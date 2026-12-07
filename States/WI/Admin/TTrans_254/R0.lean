import States.WI.Admin.TTrans_250.S0
import States.WI.Admin.TTrans_254.S0
import States.WI.Code.T340.S0
import States.WI.Code.T348.S0
import States.WI.Code.T59.S0

namespace States.WI.Admin.TTrans_254.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTrans_254.01», "", none⟩, ⟨States.WI.Code.T348.«s348.26», "2", some 2⟩⟩,
  ⟨⟨«sTrans_254.02», "1", some 0⟩, ⟨States.WI.Code.T340.«s340.01», "", none⟩⟩,
  ⟨⟨«sTrans_254.02», "1", some 0⟩, ⟨States.WI.Code.T348.«s348.01», "2", some 1⟩⟩,
  ⟨⟨«sTrans_254.02», "1", some 0⟩, ⟨TTrans_250.«sTrans_250.02», "", none⟩⟩,
  ⟨⟨«sTrans_254.02», "2/b", some 3⟩, ⟨States.WI.Code.T348.«s348.26», "2", some 2⟩⟩,
  ⟨⟨«sTrans_254.03», "1", some 0⟩, ⟨States.WI.Code.T348.«s348.26», "", none⟩⟩,
  ⟨⟨«sTrans_254.04», "6", some 5⟩, ⟨«sTrans_254.04», "7", some 6⟩⟩,
  ⟨⟨«sTrans_254.05», "1", some 0⟩, ⟨States.WI.Code.T348.«s348.25», "", none⟩⟩,
  ⟨⟨«sTrans_254.08», "5", some 4⟩, ⟨«sTrans_254.08», "4", some 3⟩⟩,
  ⟨⟨«sTrans_254.11», "3", some 6⟩, ⟨«sTrans_254.11», "2", some 1⟩⟩,
  ⟨⟨«sTrans_254.11», "4", some 11⟩, ⟨«sTrans_254.11», "2", some 1⟩⟩,
  ⟨⟨«sTrans_254.11», "4", some 11⟩, ⟨States.WI.Code.T59.«s59.84», "", none⟩⟩,
  ⟨⟨«sTrans_254.11», "4a", some 17⟩, ⟨«sTrans_254.11», "4", some 11⟩⟩,
  ⟨⟨«sTrans_254.11», "5", some 18⟩, ⟨«sTrans_254.11», "1", some 0⟩⟩,
  ⟨⟨«sTrans_254.12», "2", some 1⟩, ⟨States.WI.Code.T59.«s59.84», "", none⟩⟩,
  ⟨⟨«sTrans_254.14», "2", some 3⟩, ⟨«sTrans_254.14», "7", some 10⟩⟩,
  ⟨⟨«sTrans_254.14», "5", some 6⟩, ⟨«sTrans_254.14», "6", some 7⟩⟩,
  ⟨⟨«sTrans_254.14», "6/b", some 9⟩, ⟨«sTrans_254.14», "6/a", some 8⟩⟩,
  ⟨⟨«sTrans_254.14», "7", some 10⟩, ⟨«sTrans_254.14», "6", some 7⟩⟩,
  ⟨⟨«sTrans_254.17», "1", some 0⟩, ⟨States.WI.Code.T348.«s348.25», "7", some 10⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTrans_254.Refs0
