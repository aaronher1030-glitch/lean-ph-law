import States.WI.Admin.TTrans_315.S0
import States.WI.Code.T340.S0
import States.WI.Code.T347.S0

namespace States.WI.Admin.TTrans_315.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTrans_315.01», "1", some 0⟩, ⟨States.WI.Code.T347.«s347.48», "2m/e", some 11⟩⟩,
  ⟨⟨«sTrans_315.01», "2", some 1⟩, ⟨States.WI.Code.T347.«s347.48», "", none⟩⟩,
  ⟨⟨«sTrans_315.03», "1", some 0⟩, ⟨States.WI.Code.T347.«s347.48», "2m", some 4⟩⟩,
  ⟨⟨«sTrans_315.03», "1/b", some 2⟩, ⟨«sTrans_315.03», "1/a", some 1⟩⟩,
  ⟨⟨«sTrans_315.03», "1/c", some 3⟩, ⟨«sTrans_315.03», "1/a", some 1⟩⟩,
  ⟨⟨«sTrans_315.03», "1/d", some 4⟩, ⟨«sTrans_315.03», "1/a", some 1⟩⟩,
  ⟨⟨«sTrans_315.03», "2", some 5⟩, ⟨States.WI.Code.T340.«s340.01», "3", some 18⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTrans_315.Refs0
