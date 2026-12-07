import States.WI.Admin.TTrans_250.S0
import States.WI.Admin.TTrans_260.S0
import States.WI.Code.T340.S0
import States.WI.Code.T348.S0
import States.WI.Code.T59.S0

namespace States.WI.Admin.TTrans_260.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTrans_260.01», "", none⟩, ⟨States.WI.Code.T348.«s348.26», "4", some 4⟩⟩,
  ⟨⟨«sTrans_260.02», "1", some 0⟩, ⟨States.WI.Code.T340.«s340.01», "", none⟩⟩,
  ⟨⟨«sTrans_260.02», "1", some 0⟩, ⟨States.WI.Code.T348.«s348.01», "2", some 1⟩⟩,
  ⟨⟨«sTrans_260.02», "1", some 0⟩, ⟨TTrans_250.«sTrans_250.02», "", none⟩⟩,
  ⟨⟨«sTrans_260.02», "2/b", some 3⟩, ⟨States.WI.Code.T348.«s348.26», "4", some 4⟩⟩,
  ⟨⟨«sTrans_260.03», "1", some 0⟩, ⟨States.WI.Code.T348.«s348.26», "", none⟩⟩,
  ⟨⟨«sTrans_260.04», "6", some 5⟩, ⟨«sTrans_260.04», "7", some 6⟩⟩,
  ⟨⟨«sTrans_260.05», "1", some 0⟩, ⟨States.WI.Code.T348.«s348.25», "", none⟩⟩,
  ⟨⟨«sTrans_260.09», "4", some 3⟩, ⟨«sTrans_260.16», "", none⟩⟩,
  ⟨⟨«sTrans_260.11», "2", some 5⟩, ⟨«sTrans_260.11», "1", some 0⟩⟩,
  ⟨⟨«sTrans_260.11», "3", some 8⟩, ⟨«sTrans_260.11», "1", some 0⟩⟩,
  ⟨⟨«sTrans_260.11», "3", some 8⟩, ⟨States.WI.Code.T59.«s59.84», "", none⟩⟩,
  ⟨⟨«sTrans_260.11», "3a", some 11⟩, ⟨«sTrans_260.11», "3", some 8⟩⟩,
  ⟨⟨«sTrans_260.11», "4", some 12⟩, ⟨«sTrans_260.11», "1", some 0⟩⟩,
  ⟨⟨«sTrans_260.12», "2", some 1⟩, ⟨States.WI.Code.T59.«s59.84», "", none⟩⟩,
  ⟨⟨«sTrans_260.14», "2", some 3⟩, ⟨«sTrans_260.14», "7", some 10⟩⟩,
  ⟨⟨«sTrans_260.14», "5", some 6⟩, ⟨«sTrans_260.14», "6", some 7⟩⟩,
  ⟨⟨«sTrans_260.14», "6/b", some 9⟩, ⟨«sTrans_260.14», "6/a", some 8⟩⟩,
  ⟨⟨«sTrans_260.14», "7", some 10⟩, ⟨«sTrans_260.14», "6", some 7⟩⟩,
  ⟨⟨«sTrans_260.16», "5", some 4⟩, ⟨«sTrans_260.10», "2", some 10⟩⟩,
  ⟨⟨«sTrans_260.16», "6", some 5⟩, ⟨«sTrans_260.14», "6/b", some 9⟩⟩,
  ⟨⟨«sTrans_260.17», "1", some 0⟩, ⟨States.WI.Code.T348.«s348.25», "7", some 10⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTrans_260.Refs0
