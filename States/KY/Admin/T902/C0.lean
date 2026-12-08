import States.KY.Admin.T902.S0
import States.KY.Admin.T902.S1
import States.KY.Admin.T902.S2
import States.KY.Code.T218A.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.KY.Admin.T902.Coarse0
open UsLaw States.KY.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s10:085», "S6/2", some 319⟩, ⟨«s10:085», "", none⟩⟩,
  ⟨⟨«s10:085», "S7/5/f/1", some 634⟩, ⟨«s10:085», "", none⟩⟩,
  ⟨⟨«s20:018», "S1/6/c/2", some 18⟩, ⟨«s20:018», "", none⟩⟩,
  ⟨⟨«s20:036», "S4/10/d/5", some 98⟩, ⟨«s20:036», "", none⟩⟩,
  ⟨⟨«s20:048», "S2/10/f/5", some 107⟩, ⟨«s20:048», "", none⟩⟩,
  ⟨⟨«s20:086», "S3/12/f/5", some 168⟩, ⟨«s20:086», "", none⟩⟩,
  ⟨⟨«s55:130», "S4/1/c", some 51⟩, ⟨States.KY.Code.T218A.«s218A.182», "", none⟩⟩,
  ⟨⟨«s100:180», "S4/2/d/1", some 31⟩, ⟨«s100:180», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.KY.Admin.T902.Coarse0
