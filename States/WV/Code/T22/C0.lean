import States.WV.Code.T22.S0
import States.WV.Code.T22.S1
import States.WV.Code.T29.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WV.Code.T22.Coarse0
open UsLaw States.WV.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s22-1-10», "b", some 1⟩, ⟨T29.«s29-6-10», "", none⟩⟩,
  ⟨⟨«s22-2-4», "b/2/A", some 10⟩, ⟨«s22-2-4», "", none⟩⟩,
  ⟨⟨«s22-2-4», "c", some 21⟩, ⟨«s22-2-4», "", none⟩⟩,
  ⟨⟨«s22-3-13», "b/10", some 11⟩, ⟨«s22-3-13», "", none⟩⟩,
  ⟨⟨«s22-3-13», "c/2", some 44⟩, ⟨«s22-3-13», "", none⟩⟩,
  ⟨⟨«s22-4-13», "a/4", some 6⟩, ⟨«s22-4-13», "", none⟩⟩,
  ⟨⟨«s22-15A-26», "b/2", some 5⟩, ⟨«s22-15A-26», "", none⟩⟩,
  ⟨⟨«s22-18-16», "d", some 9⟩, ⟨«s22-18-16», "", none⟩⟩,
  ⟨⟨«s22-30-3», "1/O", some 15⟩, ⟨«s22-30-3», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WV.Code.T22.Coarse0
