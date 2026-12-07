import States.WI.Admin.TTrans_30.S0
import States.WI.Code.T340.S0
import States.WI.Code.T84.S0

namespace States.WI.Admin.TTrans_30.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTrans_30.01», "", none⟩, ⟨States.WI.Code.T84.«s84.065», "3/d", some 9⟩⟩,
  ⟨⟨«sTrans_30.02», "1", some 0⟩, ⟨States.WI.Code.T84.«s84.065», "2", some 1⟩⟩,
  ⟨⟨«sTrans_30.02», "4", some 3⟩, ⟨States.WI.Code.T340.«s340.01», "9", some 57⟩⟩,
  ⟨⟨«sTrans_30.02», "6", some 5⟩, ⟨States.WI.Code.T84.«s84.06», "1", some 0⟩⟩,
  ⟨⟨«sTrans_30.02», "12", some 11⟩, ⟨States.WI.Code.T340.«s340.01», "60", some 268⟩⟩,
  ⟨⟨«sTrans_30.04», "3/a", some 3⟩, ⟨«sTrans_30.01», "", none⟩⟩,
  ⟨⟨«sTrans_30.05», "1/a", some 1⟩, ⟨«sTrans_30.03», "", none⟩⟩,
  ⟨⟨«sTrans_30.05», "1/d", some 4⟩, ⟨«sTrans_30.09», "", none⟩⟩,
  ⟨⟨«sTrans_30.07», "", none⟩, ⟨«sTrans_30.06», "", none⟩⟩,
  ⟨⟨«sTrans_30.09», "1", some 0⟩, ⟨States.WI.Code.T84.«s84.065», "3/d", some 9⟩⟩,
  ⟨⟨«sTrans_30.09», "2", some 1⟩, ⟨«sTrans_30.08», "", none⟩⟩,
  ⟨⟨«sTrans_30.09», "2", some 1⟩, ⟨States.WI.Code.T84.«s84.065», "3/d", some 9⟩⟩,
  ⟨⟨«sTrans_30.09», "3", some 2⟩, ⟨States.WI.Code.T84.«s84.065», "3/d", some 9⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTrans_30.Refs0
