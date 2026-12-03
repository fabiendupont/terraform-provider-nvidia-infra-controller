data "nico_interface" "example" {
  id = "resource-uuid"
}

output "interface_name" {
  value = data.nico_interface.example.name
}
