import States.TX.Code.Tsd_6_1.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.TX.Code.Tsd_6_1.Coarse0
open UsLaw States.TX.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s7201.104», "b", some 1⟩, ⟨«s7201.104», "", none⟩⟩,
  ⟨⟨«s7803.106», "b", some 0⟩, ⟨«s7803.106», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.TX.Code.Tsd_6_1.Coarse0
