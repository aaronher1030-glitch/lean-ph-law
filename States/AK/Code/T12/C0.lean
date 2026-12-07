import States.AK.Code.T12.S0
import States.AK.Code.T12.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.AK.Code.T12.Coarse0
open UsLaw States.AK.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s12.36.200», "i/2/D", some 25⟩, ⟨«s12.36.200», "", none⟩⟩,
  ⟨⟨«s12.55.101», "b", some 4⟩, ⟨«s12.55.101», "", none⟩⟩,
  ⟨⟨«s12.55.125», "m", some 88⟩, ⟨«s12.55.125», "", none⟩⟩,
  ⟨⟨«s12.55.125», "p", some 91⟩, ⟨«s12.55.125», "", none⟩⟩,
  ⟨⟨«s12.55.155», "f/1", some 82⟩, ⟨«s12.55.155», "", none⟩⟩,
  ⟨⟨«s12.65.025», "c", some 6⟩, ⟨«s12.65.025», "", none⟩⟩,
  ⟨⟨«s12.65.025», "c/2", some 8⟩, ⟨«s12.65.025», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.AK.Code.T12.Coarse0
