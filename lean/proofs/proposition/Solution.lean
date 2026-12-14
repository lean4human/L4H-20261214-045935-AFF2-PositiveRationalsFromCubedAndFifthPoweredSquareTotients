-- trureturing-ref: 151c0ee11f92f0a002d8dd280aaff9240d1232ab
import Target
import D5.S3.Arith.Factorization.ZhangTotientQuotient

theorem wishpool_solution : wishpool_target_prop := by
  intro q hq
  exact D5.S3.Arith.Factorization.ZhangTotientQuotient.result q hq
