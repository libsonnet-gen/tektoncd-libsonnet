{
  local d = (import 'doc-util/main.libsonnet'),
  '#':: d.pkg(name='v1beta1', url='', help=''),
  customRun: (import 'customRun.libsonnet'),
  pipeline: (import 'pipeline.libsonnet'),
  pipelineRun: (import 'pipelineRun.libsonnet'),
  stepAction: (import 'stepAction.libsonnet'),
  task: (import 'task.libsonnet'),
  taskRun: (import 'taskRun.libsonnet'),
}
