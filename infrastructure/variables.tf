# The website's domain. A public Route53 hosted zone with this name must exist.
variable "domain_name" {
  description = "Domain name of the resume website"
  type        = string
  default     = "konstantinos.work"
}
