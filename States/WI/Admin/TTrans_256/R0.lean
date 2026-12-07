import States.WI.Admin.TTrans_250.S0
import States.WI.Admin.TTrans_256.S0
import States.WI.Code.T340.S0
import States.WI.Code.T348.S0

namespace States.WI.Admin.TTrans_256.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTrans_256.01», "", none⟩, ⟨States.WI.Code.T348.«s348.26», "3", some 3⟩⟩,
  ⟨⟨«sTrans_256.02», "1", some 0⟩, ⟨States.WI.Code.T340.«s340.01», "", none⟩⟩,
  ⟨⟨«sTrans_256.02», "1", some 0⟩, ⟨States.WI.Code.T348.«s348.01», "2", some 1⟩⟩,
  ⟨⟨«sTrans_256.02», "1", some 0⟩, ⟨TTrans_250.«sTrans_250.02», "", none⟩⟩,
  ⟨⟨«sTrans_256.02», "2/b", some 3⟩, ⟨States.WI.Code.T348.«s348.26», "3", some 3⟩⟩,
  ⟨⟨«sTrans_256.03», "1", some 0⟩, ⟨States.WI.Code.T348.«s348.26», "", none⟩⟩,
  ⟨⟨«sTrans_256.04», "6", some 5⟩, ⟨«sTrans_256.04», "7", some 6⟩⟩,
  ⟨⟨«sTrans_256.05», "1", some 0⟩, ⟨States.WI.Code.T348.«s348.25», "", none⟩⟩,
  ⟨⟨«sTrans_256.11», "2", some 5⟩, ⟨«sTrans_256.11», "1", some 0⟩⟩,
  ⟨⟨«sTrans_256.14», "2", some 3⟩, ⟨«sTrans_256.14», "7", some 8⟩⟩,
  ⟨⟨«sTrans_256.14», "5", some 6⟩, ⟨«sTrans_256.14», "6", some 7⟩⟩,
  ⟨⟨«sTrans_256.14», "7", some 8⟩, ⟨«sTrans_256.14», "6", some 7⟩⟩,
  ⟨⟨«sTrans_256.16», "1", some 0⟩, ⟨States.WI.Code.T348.«s348.25», "7", some 10⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTrans_256.Refs0
