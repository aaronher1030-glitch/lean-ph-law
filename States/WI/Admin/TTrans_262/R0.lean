import States.WI.Admin.TTrans_250.S0
import States.WI.Admin.TTrans_262.S0
import States.WI.Code.T340.S0
import States.WI.Code.T348.S0
import States.WI.Code.T59.S0

namespace States.WI.Admin.TTrans_262.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTrans_262.01», "", none⟩, ⟨States.WI.Code.T348.«s348.26», "6", some 18⟩⟩,
  ⟨⟨«sTrans_262.02», "1", some 0⟩, ⟨States.WI.Code.T340.«s340.01», "", none⟩⟩,
  ⟨⟨«sTrans_262.02», "1", some 0⟩, ⟨States.WI.Code.T348.«s348.01», "2", some 1⟩⟩,
  ⟨⟨«sTrans_262.02», "1", some 0⟩, ⟨TTrans_250.«sTrans_250.02», "", none⟩⟩,
  ⟨⟨«sTrans_262.02», "2/c", some 4⟩, ⟨States.WI.Code.T348.«s348.26», "6", some 18⟩⟩,
  ⟨⟨«sTrans_262.03», "1", some 0⟩, ⟨States.WI.Code.T348.«s348.26», "", none⟩⟩,
  ⟨⟨«sTrans_262.10», "2", some 5⟩, ⟨«sTrans_262.10», "1", some 0⟩⟩,
  ⟨⟨«sTrans_262.10», "3", some 8⟩, ⟨«sTrans_262.10», "1", some 0⟩⟩,
  ⟨⟨«sTrans_262.10», "3", some 8⟩, ⟨States.WI.Code.T59.«s59.84», "", none⟩⟩,
  ⟨⟨«sTrans_262.10», "3a", some 11⟩, ⟨«sTrans_262.10», "3", some 8⟩⟩,
  ⟨⟨«sTrans_262.10», "4", some 12⟩, ⟨«sTrans_262.10», "1", some 0⟩⟩,
  ⟨⟨«sTrans_262.12», "5", some 6⟩, ⟨«sTrans_262.12», "6", some 7⟩⟩,
  ⟨⟨«sTrans_262.12», "6/b", some 9⟩, ⟨«sTrans_262.12», "6/a", some 8⟩⟩,
  ⟨⟨«sTrans_262.14», "1", some 0⟩, ⟨States.WI.Code.T348.«s348.25», "7", some 10⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTrans_262.Refs0
