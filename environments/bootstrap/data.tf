# Pull request plans run as GitHubActionsPlanRole in the management account, and each
# member account gets a read-only role it can assume (see the account-bootstrap module).
data "aws_caller_identity" "management" {
  provider = aws.default
}
