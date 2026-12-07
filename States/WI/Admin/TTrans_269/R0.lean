import States.WI.Admin.TTrans_250.S0
import States.WI.Admin.TTrans_269.S0
import States.WI.Code.T340.S0
import States.WI.Code.T348.S0
import States.WI.Code.T60.S0

namespace States.WI.Admin.TTrans_269.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTrans_269.01», "", none⟩, ⟨States.WI.Code.T348.«s348.27», "12", some 72⟩⟩,
  ⟨⟨«sTrans_269.01», "", none⟩, ⟨States.WI.Code.T348.«s348.27», "9r", some 59⟩⟩,
  ⟨⟨«sTrans_269.02», "1", some 0⟩, ⟨States.WI.Code.T340.«s340.01», "", none⟩⟩,
  ⟨⟨«sTrans_269.02», "1", some 0⟩, ⟨States.WI.Code.T348.«s348.01», "2", some 1⟩⟩,
  ⟨⟨«sTrans_269.02», "1", some 0⟩, ⟨TTrans_250.«sTrans_250.02», "", none⟩⟩,
  ⟨⟨«sTrans_269.02», "2/c", some 4⟩, ⟨States.WI.Code.T348.«s348.27», "9r", some 59⟩⟩,
  ⟨⟨«sTrans_269.03», "1", some 0⟩, ⟨States.WI.Code.T348.«s348.27», "", none⟩⟩,
  ⟨⟨«sTrans_269.05», "1", some 0⟩, ⟨States.WI.Code.T348.«s348.25», "", none⟩⟩,
  ⟨⟨«sTrans_269.06», "4", some 3⟩, ⟨States.WI.Code.T60.«s60.54», "", none⟩⟩,
  ⟨⟨«sTrans_269.10», "3", some 6⟩, ⟨«sTrans_269.10», "1", some 0⟩⟩,
  ⟨⟨«sTrans_269.11», "2", some 1⟩, ⟨«sTrans_269.11», "2a", some 2⟩⟩,
  ⟨⟨«sTrans_269.11», "2a", some 2⟩, ⟨«sTrans_269.11», "2", some 1⟩⟩,
  ⟨⟨«sTrans_269.13», "2", some 3⟩, ⟨«sTrans_269.13», "7", some 8⟩⟩,
  ⟨⟨«sTrans_269.13», "5", some 6⟩, ⟨«sTrans_269.13», "6", some 7⟩⟩,
  ⟨⟨«sTrans_269.13», "7", some 8⟩, ⟨«sTrans_269.13», "6", some 7⟩⟩,
  ⟨⟨«sTrans_269.15», "1", some 0⟩, ⟨States.WI.Code.T348.«s348.25», "7", some 10⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTrans_269.Refs0
