import States.WI.Admin.TTrans_312.S0
import States.WI.Code.T110.S0
import States.WI.Code.T340.S0
import States.WI.Code.T348.S0
import States.WI.Code.T84.S0
import States.WI.Code.T85.S0
import States.WI.Code.T990.S0

namespace States.WI.Admin.TTrans_312.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTrans_312.01», "1", some 0⟩, ⟨States.WI.Code.T84.«s84.02», "4/c", some 8⟩⟩,
  ⟨⟨«sTrans_312.01», "1", some 0⟩, ⟨States.WI.Code.T85.«s85.16», "1", some 0⟩⟩,
  ⟨⟨«sTrans_312.02», "", none⟩, ⟨States.WI.Code.T340.«s340.01», "", none⟩⟩,
  ⟨⟨«sTrans_312.02», "", none⟩, ⟨States.WI.Code.T348.«s348.01», "", none⟩⟩,
  ⟨⟨«sTrans_312.02», "", none⟩, ⟨States.WI.Code.T990.«s990.01», "", none⟩⟩,
  ⟨⟨«sTrans_312.02», "2", some 1⟩, ⟨States.WI.Code.T348.«s348.01», "2/b", some 10⟩⟩,
  ⟨⟨«sTrans_312.02», "4", some 3⟩, ⟨States.WI.Code.T84.«s84.01», "21", some 38⟩⟩,
  ⟨⟨«sTrans_312.03», "1", some 0⟩, ⟨States.WI.Code.T84.«s84.01», "21", some 38⟩⟩,
  ⟨⟨«sTrans_312.03», "1", some 0⟩, ⟨States.WI.Code.T110.«s110.07», "1/a/3", some 4⟩⟩,
  ⟨⟨«sTrans_312.04», "3", some 2⟩, ⟨States.WI.Code.T348.«s348.21», "2/a", some 1⟩⟩,
  ⟨⟨«sTrans_312.05», "", none⟩, ⟨«sTrans_312.04», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTrans_312.Refs0
