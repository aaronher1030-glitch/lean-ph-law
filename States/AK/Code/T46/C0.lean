import States.AK.Code.T46.S0
import States.AK.Code.T46.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.AK.Code.T46.Coarse0
open UsLaw States.AK.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s46.03.758», "h/2", some 22⟩, ⟨«s46.03.758», "", none⟩⟩,
  ⟨⟨«s46.03.758», "j", some 26⟩, ⟨«s46.03.758», "", none⟩⟩,
  ⟨⟨«s46.03.822», "d", some 22⟩, ⟨«s46.03.822», "", none⟩⟩,
  ⟨⟨«s46.04.035», "b", some 5⟩, ⟨«s46.04.035», "", none⟩⟩,
  ⟨⟨«s46.04.040», "h/2", some 27⟩, ⟨«s46.04.040», "", none⟩⟩,
  ⟨⟨«s46.08.020», "b", some 8⟩, ⟨«s46.08.020», "", none⟩⟩,
  ⟨⟨«s46.08.040», "c", some 32⟩, ⟨«s46.08.040», "", none⟩⟩,
  ⟨⟨«s46.15.165», "e", some 11⟩, ⟨«s46.15.165», "", none⟩⟩,
  ⟨⟨«s46.15.165», "k", some 21⟩, ⟨«s46.15.165», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.AK.Code.T46.Coarse0
