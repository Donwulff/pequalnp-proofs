import PEqualNP.Defs

theorem PEqualNP.Outside.L_meta_150305 : (PEqualNP.MetaComplexity.HasCircuitSize 6 (fun x : Fin 6 → Bool => (4284481375 : ℕ).testBit (PEqualNP.MetaComplexity.tableIndex x)) 5) := by
  exact ⟨⟨[⟨.not, [3]⟩, ⟨.and, [2, 6]⟩, ⟨.and, [7, 0]⟩, ⟨.or, [5, 8]⟩, ⟨.not, [9]⟩], 10⟩, by simp [PEqualNP.MetaComplexity.FanInTwo], by decide, by decide +kernel⟩
