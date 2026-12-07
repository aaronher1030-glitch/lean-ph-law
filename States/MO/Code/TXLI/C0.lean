import States.MO.Code.TXLI.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MO.Code.TXLI.Coarse0
open UsLaw States.MO.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s700.111», "1/2/b", some 15⟩, ⟨«s700.111», "", none⟩⟩,
  ⟨⟨«s700.111», "2/3/b", some 36⟩, ⟨«s700.111», "", none⟩⟩,
  ⟨⟨«s700.111», "3/2/b", some 56⟩, ⟨«s700.111», "", none⟩⟩,
  ⟨⟨«s700.350», "6/4", some 11⟩, ⟨«s700.350», "", none⟩⟩,
  ⟨⟨«s700.360», "1/4", some 4⟩, ⟨«s700.360», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MO.Code.TXLI.Coarse0
