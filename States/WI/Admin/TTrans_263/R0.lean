import States.WI.Admin.TTrans_250.S0
import States.WI.Admin.TTrans_251.S0
import States.WI.Admin.TTrans_263.S0
import States.WI.Code.T340.S0
import States.WI.Code.T348.S0

namespace States.WI.Admin.TTrans_263.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTrans_263.01», "", none⟩, ⟨States.WI.Code.T348.«s348.27», "15", some 95⟩⟩,
  ⟨⟨«sTrans_263.02», "", none⟩, ⟨States.WI.Code.T340.«s340.01», "", none⟩⟩,
  ⟨⟨«sTrans_263.02», "", none⟩, ⟨States.WI.Code.T348.«s348.01», "2", some 1⟩⟩,
  ⟨⟨«sTrans_263.02», "", none⟩, ⟨TTrans_250.«sTrans_250.02», "", none⟩⟩,
  ⟨⟨«sTrans_263.02», "2", some 1⟩, ⟨States.WI.Code.T348.«s348.27», "15", some 95⟩⟩,
  ⟨⟨«sTrans_263.04», "8", some 7⟩, ⟨«sTrans_263.06», "4", some 3⟩⟩,
  ⟨⟨«sTrans_263.05», "1", some 0⟩, ⟨States.WI.Code.T348.«s348.25», "", none⟩⟩,
  ⟨⟨«sTrans_263.05», "1", some 0⟩, ⟨States.WI.Code.T348.«s348.27», "15", some 95⟩⟩,
  ⟨⟨«sTrans_263.05», "2", some 1⟩, ⟨States.WI.Code.T348.«s348.27», "15", some 95⟩⟩,
  ⟨⟨«sTrans_263.05», "5", some 4⟩, ⟨States.WI.Code.T348.«s348.15», "3/c", some 7⟩⟩,
  ⟨⟨«sTrans_263.05», "6", some 5⟩, ⟨TTrans_251.«sTrans_251.06», "", none⟩⟩,
  ⟨⟨«sTrans_263.06», "12", some 11⟩, ⟨«sTrans_263.08», "", none⟩⟩,
  ⟨⟨«sTrans_263.06», "19", some 21⟩, ⟨States.WI.Code.T348.«s348.27», "15/b", some 97⟩⟩,
  ⟨⟨«sTrans_263.065», "2", some 1⟩, ⟨«sTrans_263.065», "1", some 0⟩⟩,
  ⟨⟨«sTrans_263.08», "4", some 6⟩, ⟨«sTrans_263.08», "5", some 9⟩⟩,
  ⟨⟨«sTrans_263.08», "4/b", some 8⟩, ⟨«sTrans_263.08», "4/a", some 7⟩⟩,
  ⟨⟨«sTrans_263.08», "5", some 9⟩, ⟨«sTrans_263.08», "4", some 6⟩⟩,
  ⟨⟨«sTrans_263.08», "6", some 10⟩, ⟨«sTrans_263.08», "4", some 6⟩⟩,
  ⟨⟨«sTrans_263.09», "1", some 0⟩, ⟨States.WI.Code.T348.«s348.25», "7", some 10⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTrans_263.Refs0
