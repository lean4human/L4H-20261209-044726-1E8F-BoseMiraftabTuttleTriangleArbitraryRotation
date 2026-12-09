-- trureturing-ref: 837f9c718ae0607cf45876459311ba4677717d22
import Target
import D5.S3.Geometry.Polygons.TrianglePairContainment

theorem wishpool_solution : wishpool_target_prop :=
  fun _ _ _ hnc n hn =>
    D5.S3.Geometry.Polygons.TrianglePairContainment.exists_generalPosition_exact_pair_intersections
      hnc n hn
