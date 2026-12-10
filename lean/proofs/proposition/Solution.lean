-- trureturing-ref: b253d330cf4d798996da941c53ba792e34f46e40
import Target
import D5.S3.Combinatorics.SpectralGraph.ReverseLevelOrderTreeLabeling

theorem wishpool_solution : wishpool_target_prop := by
  intro n g _ _ hTree r l _ hOrder i hi
  exact D5.S3.Combinatorics.SpectralGraph.ReverseLevelOrderTreeLabeling.result n g hTree r l hOrder i hi
