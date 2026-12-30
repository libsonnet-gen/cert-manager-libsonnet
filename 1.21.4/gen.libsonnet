{
  local d = (import 'doc-util/main.libsonnet'),
  '#':: d.pkg(name='cert-manager', url='1.21.4/main.libsonnet', help='cert-manager jsonnet library'),
  acme:: (import '_gen/acme/main.libsonnet'),
  nogroup:: (import '_gen/nogroup/main.libsonnet'),
}
