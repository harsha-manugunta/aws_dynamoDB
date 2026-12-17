variable "billing_mode" {
  description = "billing for dynamodb"
  type        = string
  default     = "PAY_PER_REQUEST"


}
variable "hash_key" {
  description = "hash_key for dynamodb"
  type        = string
  default     = "userid"

}