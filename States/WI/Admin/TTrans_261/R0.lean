import States.WI.Admin.TTrans_250.S0
import States.WI.Admin.TTrans_261.S0
import States.WI.Code.T340.S0
import States.WI.Code.T348.S0
import States.WI.Code.T59.S0

namespace States.WI.Admin.TTrans_261.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTrans_261.01», "", none⟩, ⟨States.WI.Code.T348.«s348.27», "7", some 17⟩⟩,
  ⟨⟨«sTrans_261.02», "1", some 0⟩, ⟨States.WI.Code.T340.«s340.01», "", none⟩⟩,
  ⟨⟨«sTrans_261.02», "1", some 0⟩, ⟨States.WI.Code.T348.«s348.01», "2", some 1⟩⟩,
  ⟨⟨«sTrans_261.02», "1", some 0⟩, ⟨TTrans_250.«sTrans_250.02», "", none⟩⟩,
  ⟨⟨«sTrans_261.02», "2/b", some 3⟩, ⟨States.WI.Code.T348.«s348.27», "7", some 17⟩⟩,
  ⟨⟨«sTrans_261.03», "1", some 0⟩, ⟨States.WI.Code.T348.«s348.27», "", none⟩⟩,
  ⟨⟨«sTrans_261.05», "1", some 0⟩, ⟨States.WI.Code.T348.«s348.25», "", none⟩⟩,
  ⟨⟨«sTrans_261.11», "2", some 5⟩, ⟨«sTrans_261.11», "1", some 0⟩⟩,
  ⟨⟨«sTrans_261.11», "3", some 8⟩, ⟨«sTrans_261.11», "1", some 0⟩⟩,
  ⟨⟨«sTrans_261.11», "3", some 8⟩, ⟨States.WI.Code.T59.«s59.84», "", none⟩⟩,
  ⟨⟨«sTrans_261.11», "3a", some 11⟩, ⟨«sTrans_261.11», "3", some 8⟩⟩,
  ⟨⟨«sTrans_261.11», "4", some 12⟩, ⟨«sTrans_261.11», "1", some 0⟩⟩,
  ⟨⟨«sTrans_261.12», "1", some 0⟩, ⟨States.WI.Code.T59.«s59.84», "", none⟩⟩,
  ⟨⟨«sTrans_261.14», "2", some 3⟩, ⟨«sTrans_261.14», "7", some 10⟩⟩,
  ⟨⟨«sTrans_261.14», "5", some 6⟩, ⟨«sTrans_261.14», "6", some 7⟩⟩,
  ⟨⟨«sTrans_261.14», "6/b", some 9⟩, ⟨«sTrans_261.14», "6/a", some 8⟩⟩,
  ⟨⟨«sTrans_261.14», "7", some 10⟩, ⟨«sTrans_261.14», "6", some 7⟩⟩,
  ⟨⟨«sTrans_261.155», "2", some 5⟩, ⟨«sTrans_261.155», "1", some 0⟩⟩,
  ⟨⟨«sTrans_261.155», "8", some 11⟩, ⟨«sTrans_261.10», "2", some 10⟩⟩,
  ⟨⟨«sTrans_261.155», "9", some 12⟩, ⟨«sTrans_261.14», "6/b", some 9⟩⟩,
  ⟨⟨«sTrans_261.16», "1", some 0⟩, ⟨States.WI.Code.T348.«s348.25», "7", some 10⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTrans_261.Refs0
