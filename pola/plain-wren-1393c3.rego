package terraform
import input.tfplan as tfplan
import input.tfrun as tfrun
deny[msg] {
  1 == 2
  msg := "no"
}
