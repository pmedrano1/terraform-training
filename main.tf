// Get all
data "akamai_groups" "my_groups" {
}

output "my_groups" {
  value = data.akamai_groups.my_groups
}


// Get by name
data "akamai_group" "my_named_group" {
    group_name = "Paul M"
    contract_id = "ctr_1-1NC95D"
}

output "my_named_group" {
  value = data.akamai_group.my_named_group
}

// Get all PM configs
data "akamai_properties" "my_properties" {
    group_id    = "73672"
    contract_id = "ctr_1-1NC95D"
}

output "my_properties" {
  value = data.akamai_properties.my_properties
}

//Get single PM config by name
data "akamai_property" "my_single_property" {
    name = "pmedrano-poc-usc-stream"
}

output "my_single_property" {
  value = data.akamai_property.my_single_property
}