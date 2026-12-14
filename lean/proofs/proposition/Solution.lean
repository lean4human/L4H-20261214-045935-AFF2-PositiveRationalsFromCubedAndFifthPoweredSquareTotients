-- trureturing-ref: 151c0ee11f92f0a002d8dd280aaff9240d1232ab
import Target
import D5.S3.Arith.Factorization.ZhangTotientQuotient

theorem wishpool_solution :
    ∀ q : ℚ, 0 < q →
      ∃ m n : ℕ, 0 < m ∧ 0 < n ∧
        q = (Nat.totient (m ^ 2) : ℚ) ^ 3 / (Nat.totient (n ^ 2) : ℚ) ^ 5 :=
  D5.S3.Arith.Factorization.ZhangTotientQuotient.result
