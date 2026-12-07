import States.AK.Code.T28.S0
import States.AK.Code.T28.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.AK.Code.T28.Coarse0
open UsLaw States.AK.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s28.10.181», "d", some 5⟩, ⟨«s28.10.181», "", none⟩⟩,
  ⟨⟨«s28.15.046», "h", some 34⟩, ⟨«s28.15.046», "", none⟩⟩,
  ⟨⟨«s28.15.181», "b", some 11⟩, ⟨«s28.15.181», "", none⟩⟩,
  ⟨⟨«s28.33.140», "d", some 15⟩, ⟨«s28.33.140», "", none⟩⟩,
  ⟨⟨«s28.33.140», "e", some 18⟩, ⟨«s28.33.140», "", none⟩⟩,
  ⟨⟨«s28.33.140», "h", some 24⟩, ⟨«s28.33.140», "", none⟩⟩,
  ⟨⟨«s28.33.150», "b", some 6⟩, ⟨«s28.33.150», "", none⟩⟩,
  ⟨⟨«s28.35.030», "k", some 32⟩, ⟨«s28.35.030», "", none⟩⟩,
  ⟨⟨«s28.35.032», "o", some 35⟩, ⟨«s28.35.032», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.AK.Code.T28.Coarse0
