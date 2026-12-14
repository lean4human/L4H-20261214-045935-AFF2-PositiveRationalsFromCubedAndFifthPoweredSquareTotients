-- trureturing-ref: 1cb3afc6e7375e5f00b5f63c0b63e4107d7b826e
import Target
import D5.S3.Arith.Factorization.ZhangTotientQuotient

theorem wishpool_solution : wishpool_target_prop := by
  intro q hq
  exact D5.S3.Arith.Factorization.ZhangTotientQuotient.result q hq
