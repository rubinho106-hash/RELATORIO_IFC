require 'sketchup.rb'
require 'extensions.rb'

module RelatorioPRO
  ext = SketchupExtension.new("Relatório Engenharia PRO", "RelatorioPRO/relatorio_pro")
  ext.description = "Quantitativo estrutural profissional"
  ext.version = "4.0"
  ext.creator = "Rubens"

  Sketchup.register_extension(ext, true)
end