# Intentionally insecure test fixture. Do not apply. Fictional names only.
resource "aws_s3_bucket" "feature_test" {
  bucket = "gha-testing-feature-scan-test"
  acl    = "public-read"
}

resource "aws_security_group" "feature_open" {
  name = "feature-open-ssh"
  ingress {
    from_port   = 22
    to_port     = 22
    protocol    = "tcp"
    cidr_blocks = ["0.0.0.0/0"]
  }
}
