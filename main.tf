data "akamai_group" "my_group" {
     group_name   = "Paul M"
     contract_id  = "1-1NC95D"
}

data "akamai_property" "paulm_property" {
     name = "paul-test-microsoft"
     group_id = "73672"
     property_id = "325858"
}