import States.UT.Admin.TR602.S0
import States.UT.Code.T34A.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.UT.Admin.TR602.Coarse0
open UsLaw States.UT.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«sR602-5-1», "", none⟩, ⟨States.UT.Code.T34A.«s34A-2-413», "", none⟩⟩,
  ⟨⟨«sR602-5-2», "", none⟩, ⟨States.UT.Code.T34A.«s34A-2-413», "", none⟩⟩,
  ⟨⟨«sR602-5-3», "A/1", some 1⟩, ⟨States.UT.Code.T34A.«s34A-2-413», "", none⟩⟩,
  ⟨⟨«sR602-5-3», "A/5", some 5⟩, ⟨States.UT.Code.T34A.«s34A-2-413», "", none⟩⟩,
  ⟨⟨«sR602-5-3», "B/1", some 9⟩, ⟨States.UT.Code.T34A.«s34A-2-413», "", none⟩⟩,
  ⟨⟨«sR602-5-3», "B/2", some 10⟩, ⟨States.UT.Code.T34A.«s34A-2-413», "", none⟩⟩,
  ⟨⟨«sR602-5-3», "D", some 16⟩, ⟨States.UT.Code.T34A.«s34A-2-413», "", none⟩⟩,
  ⟨⟨«sR602-5-4», "A", some 0⟩, ⟨States.UT.Code.T34A.«s34A-2-413», "", none⟩⟩,
  ⟨⟨«sR602-5-4», "B", some 1⟩, ⟨States.UT.Code.T34A.«s34A-2-413», "", none⟩⟩,
  ⟨⟨«sR602-8-3», "1/c/_1", some 16⟩, ⟨«sR602-8-3», "", none⟩⟩,
  ⟨⟨«sR602-8-3», "1/c/_2", some 20⟩, ⟨«sR602-8-3», "", none⟩⟩,
  ⟨⟨«sR602-8-3», "1/c/_3", some 31⟩, ⟨«sR602-8-3», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.UT.Admin.TR602.Coarse0
