import States.WI.Admin.TTrans_250.S0
import States.WI.Admin.TTrans_252.S0
import States.WI.Code.T340.S0
import States.WI.Code.T348.S0

namespace States.WI.Admin.TTrans_252.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTrans_252.01», "1", some 0⟩, ⟨States.WI.Code.T348.«s348.25», "3", some 4⟩⟩,
  ⟨⟨«sTrans_252.01», "2", some 1⟩, ⟨States.WI.Code.T348.«s348.25», "3", some 4⟩⟩,
  ⟨⟨«sTrans_252.01», "3", some 2⟩, ⟨States.WI.Code.T348.«s348.25», "", none⟩⟩,
  ⟨⟨«sTrans_252.02», "", none⟩, ⟨States.WI.Code.T340.«s340.01», "", none⟩⟩,
  ⟨⟨«sTrans_252.02», "", none⟩, ⟨States.WI.Code.T348.«s348.01», "2", some 1⟩⟩,
  ⟨⟨«sTrans_252.02», "", none⟩, ⟨TTrans_250.«sTrans_250.02», "", none⟩⟩,
  ⟨⟨«sTrans_252.04», "4", some 5⟩, ⟨«sTrans_252.05», "3", some 2⟩⟩,
  ⟨⟨«sTrans_252.04», "7", some 8⟩, ⟨«sTrans_252.04», "5", some 6⟩⟩,
  ⟨⟨«sTrans_252.04», "7", some 8⟩, ⟨«sTrans_252.04», "6", some 7⟩⟩,
  ⟨⟨«sTrans_252.06», "1", some 0⟩, ⟨«sTrans_252.05», "1", some 0⟩⟩,
  ⟨⟨«sTrans_252.06», "1", some 0⟩, ⟨«sTrans_252.05», "3", some 2⟩⟩,
  ⟨⟨«sTrans_252.06», "2", some 1⟩, ⟨«sTrans_252.04», "2", some 1⟩⟩,
  ⟨⟨«sTrans_252.06», "2", some 1⟩, ⟨«sTrans_252.04», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTrans_252.Refs0
