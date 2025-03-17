module ReactHelper
  def mount_react_component(component_name, props = {})
    tag.div(
      "",
      id: component_name,
      data: { props: props.to_json }
    )
  end
end
