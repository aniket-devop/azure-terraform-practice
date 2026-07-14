resource "azurerm_network_interface" "nic" {
  for_each            = var.vms
  name                = each.value.nic_name
  location            = each.value.location
  resource_group_name = each.value.resource_group_name

  ip_configuration {
    name                          = "internal"
    subnet_id                     = "/subscriptions/d33428cc-dcf2-4dff-bad8-fd21fb8ac822/resourceGroups/rg_bhakua/providers/Microsoft.Network/virtualNetworks/vnet-dev/subnets/frontend_subnet"
    public_ip_address_id          = "/subscriptions/d33428cc-dcf2-4dff-bad8-fd21fb8ac822/resourceGroups/rg_bhakua/providers/Microsoft.Network/publicIPAddresses/pip-frontend-vm1"
    private_ip_address_allocation = "Dynamic"
  }
}