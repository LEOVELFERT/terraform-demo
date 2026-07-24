variable "file_name" {
  type    = string
  default = "leo.txt"
}

variable "count_filename" {
  type = list(string)
  default = [
    "vinnarasi.txt",
    "merlin.txt",
    "vincent.txt"
  ]
}
variable "file_content" {
  type    = string
  default = "Leo is the good person i have ever seen"
}

variable "pet_prefix" {
  type    = string
  default = "Mr"
}

variable "pet_separator" {
  type    = string
  default = ","
}

variable "pet_length" {
  type    = number
  default = 1
}

#List
variable "student_names" {
  type    = list(string)
  default = ["leo", "akshi", "yogesh"]
}

# Set
variable "fruit_list" {
  type    = set(string)
  default = ["banana", "orange", "jackfruit"]
}

#object
variable "student_info" {
  type = object({
    name    = string
    email   = string
    phone   = number
    address = string
    }
  )
  default = {
    name    = "leo"
    email   = "leovelbert.v@gmail.com"
    phone   = 7373089461
    address = "pudhu theru,aranthangi,614616"
  }
}

#tuple 
variable "address_list" {
  type    = tuple([string, string, number])
  default = ["aranthangi", "pudhutheru", 7373089461]
}

##forEach variable
variable "for_each_vars" {
  type    = list(string)
  default = ["joffy.txt", "sreenath.txt"]
}