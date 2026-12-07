import States.WI.Admin.TTrans_276.S0
import States.WI.Code.T348.S0
import States.WI.Code.T84.S0

namespace States.WI.Admin.TTrans_276.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTrans_276.01», "1", some 0⟩, ⟨States.WI.Code.T348.«s348.07», "", none⟩⟩,
  ⟨⟨«sTrans_276.01», "1", some 0⟩, ⟨States.WI.Code.T348.«s348.08», "", none⟩⟩,
  ⟨⟨«sTrans_276.02», "2/cm", some 6⟩, ⟨States.WI.Code.T348.«s348.07», "4", some 31⟩⟩,
  ⟨⟨«sTrans_276.02», "2/cm", some 6⟩, ⟨«sTrans_276.07», "", none⟩⟩,
  ⟨⟨«sTrans_276.02», "2/fm", some 11⟩, ⟨States.WI.Code.T348.«s348.07», "4m", some 32⟩⟩,
  ⟨⟨«sTrans_276.02», "2/fm", some 11⟩, ⟨«sTrans_276.065», "", none⟩⟩,
  ⟨⟨«sTrans_276.02», "2/fm", some 11⟩, ⟨States.WI.Code.T348.«s348.07», "1", some 0⟩⟩,
  ⟨⟨«sTrans_276.04», "", none⟩, ⟨States.WI.Code.T348.«s348.05», "", none⟩⟩,
  ⟨⟨«sTrans_276.05», "1", some 0⟩, ⟨States.WI.Code.T348.«s348.07», "2/g", some 9⟩⟩,
  ⟨⟨«sTrans_276.065», "", none⟩, ⟨States.WI.Code.T348.«s348.07», "4m", some 32⟩⟩,
  ⟨⟨«sTrans_276.065», "", none⟩, ⟨States.WI.Code.T348.«s348.07», "2/fs", some 8⟩⟩,
  ⟨⟨«sTrans_276.07», "", none⟩, ⟨States.WI.Code.T348.«s348.07», "2/f", some 6⟩⟩,
  ⟨⟨«sTrans_276.07», "", none⟩, ⟨States.WI.Code.T348.«s348.08», "1/e", some 14⟩⟩,
  ⟨⟨«sTrans_276.07», "", none⟩, ⟨States.WI.Code.T348.«s348.07», "4", some 31⟩⟩,
  ⟨⟨«sTrans_276.08», "", none⟩, ⟨«sTrans_276.07», "", none⟩⟩,
  ⟨⟨«sTrans_276.08», "", none⟩, ⟨States.WI.Code.T84.«s84.02», "10/b", some 49⟩⟩,
  ⟨⟨«sTrans_276.08», "", none⟩, ⟨States.WI.Code.T348.«s348.07», "2/f", some 6⟩⟩,
  ⟨⟨«sTrans_276.09», "1", some 0⟩, ⟨States.WI.Code.T348.«s348.07», "4", some 31⟩⟩,
  ⟨⟨«sTrans_276.09», "1", some 0⟩, ⟨States.WI.Code.T348.«s348.07», "2/f", some 6⟩⟩,
  ⟨⟨«sTrans_276.10», "1", some 0⟩, ⟨«sTrans_276.10», "2", some 1⟩⟩,
  ⟨⟨«sTrans_276.10», "2/b", some 3⟩, ⟨States.WI.Code.T348.«s348.15», "3/b", some 3⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTrans_276.Refs0
