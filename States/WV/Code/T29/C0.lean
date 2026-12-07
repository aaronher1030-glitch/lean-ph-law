import States.WV.Code.T29.S0
import States.WV.Code.T29.S1
import States.WV.Code.T29.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WV.Code.T29.Coarse0
open UsLaw States.WV.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s29-1F-5», "", none⟩, ⟨«s29-1F-5», "", none⟩⟩,
  ⟨⟨«s29-6-10», "a/8", some 10⟩, ⟨«s29-6-10», "", none⟩⟩,
  ⟨⟨«s29-12B-6», "f", some 5⟩, ⟨«s29-12B-3», "", none⟩⟩,
  ⟨⟨«s29-22A-10b», "a/3/B", some 7⟩, ⟨«s29-22A-10b», "", none⟩⟩,
  ⟨⟨«s29-22A-10e», "f/1", some 6⟩, ⟨«s29-22A-10b», "", none⟩⟩,
  ⟨⟨«s29-22B-1101», "c/2", some 3⟩, ⟨«s29-22B-1101», "", none⟩⟩,
  ⟨⟨«s29-22C-27a», "a", some 0⟩, ⟨«s29-22C-27a», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WV.Code.T29.Coarse0
