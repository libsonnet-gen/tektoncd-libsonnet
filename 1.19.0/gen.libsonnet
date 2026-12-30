{
  local d = (import 'doc-util/main.libsonnet'),
  '#':: d.pkg(name='tektoncd', url='1.19.0/main.libsonnet', help='tektoncd jsonnet library'),
  resolution:: (import '_gen/resolution/main.libsonnet'),
  tekton:: (import '_gen/tekton/main.libsonnet'),
}
