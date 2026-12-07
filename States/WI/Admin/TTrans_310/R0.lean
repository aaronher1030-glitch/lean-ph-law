import States.WI.Admin.TTrans_310.S0
import States.WI.Code.T227.S0
import States.WI.Code.T340.S0
import States.WI.Code.T347.S0

namespace States.WI.Admin.TTrans_310.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTrans_310.01», "1", some 0⟩, ⟨States.WI.Code.T347.«s347.48», "4", some 20⟩⟩,
  ⟨⟨«sTrans_310.02», "", none⟩, ⟨States.WI.Code.T340.«s340.01», "", none⟩⟩,
  ⟨⟨«sTrans_310.03», "", none⟩, ⟨States.WI.Code.T227.«s227.21», "", none⟩⟩,
  ⟨⟨«sTrans_310.04», "1", some 0⟩, ⟨States.WI.Code.T347.«s347.48», "2m/c", some 7⟩⟩,
  ⟨⟨«sTrans_310.04», "2", some 1⟩, ⟨States.WI.Code.T347.«s347.48», "2m/c", some 7⟩⟩,
  ⟨⟨«sTrans_310.05», "1/b", some 2⟩, ⟨«sTrans_310.05», "1/a", some 1⟩⟩,
  ⟨⟨«sTrans_310.05», "1/c", some 3⟩, ⟨«sTrans_310.05», "1/a", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTrans_310.Refs0
