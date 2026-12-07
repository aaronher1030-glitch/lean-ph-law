import States.UT.Admin.TR765.S0
import States.UT.Code.T53H.S0
import States.UT.Code.T68.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.UT.Admin.TR765.Coarse0
open UsLaw States.UT.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«sR765-611-6», "1/b", some 2⟩, ⟨States.UT.Code.T68.«s68-3-12.5», "", none⟩⟩,
  ⟨⟨«sR765-611-7», "1/b", some 2⟩, ⟨States.UT.Code.T68.«s68-3-12.5», "", none⟩⟩,
  ⟨⟨«sR765-612-3», "3", some 2⟩, ⟨States.UT.Code.T53H.«s53H-1-102», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.UT.Admin.TR765.Coarse0
