components {
  id: "pointer"
  component: "/main/pointer.script"
}
embedded_components {
  id: "sprite"
  type: "sprite"
  data: "default_animation: \"pointer\"\n"
  "material: \"/builtins/materials/sprite.material\"\n"
  "textures {\n"
  "  sampler: \"texture_sampler\"\n"
  "  texture: \"/main/main.atlas\"\n"
  "}\n"
  ""
  position {
    x: 12.0
    y: 12.0
  }
}
