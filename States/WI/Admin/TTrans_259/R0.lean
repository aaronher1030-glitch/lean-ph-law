import States.WI.Admin.TTrans_250.S0
import States.WI.Admin.TTrans_259.S0
import States.WI.Code.T340.S0
import States.WI.Code.T348.S0

namespace States.WI.Admin.TTrans_259.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTrans_259.01», "", none⟩, ⟨States.WI.Code.T348.«s348.27», "9m", some 46⟩⟩,
  ⟨⟨«sTrans_259.02», "1", some 0⟩, ⟨States.WI.Code.T340.«s340.01», "", none⟩⟩,
  ⟨⟨«sTrans_259.02», "1", some 0⟩, ⟨States.WI.Code.T348.«s348.01», "2", some 1⟩⟩,
  ⟨⟨«sTrans_259.02», "1", some 0⟩, ⟨TTrans_250.«sTrans_250.02», "", none⟩⟩,
  ⟨⟨«sTrans_259.02», "2/c", some 4⟩, ⟨States.WI.Code.T348.«s348.27», "9m", some 46⟩⟩,
  ⟨⟨«sTrans_259.03», "1", some 0⟩, ⟨States.WI.Code.T348.«s348.27», "", none⟩⟩,
  ⟨⟨«sTrans_259.04», "1", some 0⟩, ⟨States.WI.Code.T348.«s348.25», "", none⟩⟩,
  ⟨⟨«sTrans_259.04», "3", some 2⟩, ⟨States.WI.Code.T348.«s348.01», "2/bt", some 16⟩⟩,
  ⟨⟨«sTrans_259.04», "5", some 4⟩, ⟨States.WI.Code.T348.«s348.27», "9m/a/2", some 49⟩⟩,
  ⟨⟨«sTrans_259.12», "2", some 3⟩, ⟨«sTrans_259.12», "7", some 8⟩⟩,
  ⟨⟨«sTrans_259.12», "5", some 6⟩, ⟨«sTrans_259.12», "6", some 7⟩⟩,
  ⟨⟨«sTrans_259.12», "7", some 8⟩, ⟨«sTrans_259.12», "6", some 7⟩⟩,
  ⟨⟨«sTrans_259.14», "1", some 0⟩, ⟨States.WI.Code.T348.«s348.25», "7", some 10⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTrans_259.Refs0
