import States.TX.Code.Tgv_8.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.TX.Code.Tgv_8.Coarse0
open UsLaw States.TX.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s802.2015», "e-2/1", some 28⟩, ⟨«s802.2015», "", none⟩⟩,
  ⟨⟨«s802.2016», "e-2/1", some 28⟩, ⟨«s802.2016», "", none⟩⟩,
  ⟨⟨«s803.203», "e", some 10⟩, ⟨«s803.203», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.TX.Code.Tgv_8.Coarse0
