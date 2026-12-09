variable "name" {
  description = "Name of the queue"
  type        = string
}

variable "message_retention_seconds" {
  description = "How long a message is kept, in seconds"
  type        = number
  default     = 345600
}
