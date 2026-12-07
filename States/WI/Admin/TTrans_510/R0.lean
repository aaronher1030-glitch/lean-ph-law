import States.WI.Admin.TTrans_510.S0
import States.WI.Code.T84.S0

namespace States.WI.Admin.TTrans_510.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTrans_510.01», "1", some 0⟩, ⟨States.WI.Code.T84.«s84.185», "4", some 45⟩⟩,
  ⟨⟨«sTrans_510.02», "", none⟩, ⟨States.WI.Code.T84.«s84.185», "", none⟩⟩,
  ⟨⟨«sTrans_510.03», "3/a", some 3⟩, ⟨States.WI.Code.T84.«s84.185», "", none⟩⟩,
  ⟨⟨«sTrans_510.04», "1", some 0⟩, ⟨«sTrans_510.04», "2", some 5⟩⟩,
  ⟨⟨«sTrans_510.04», "1/c", some 3⟩, ⟨States.WI.Code.T84.«s84.185», "1/am", some 2⟩⟩,
  ⟨⟨«sTrans_510.04», "2/b", some 7⟩, ⟨«sTrans_510.04», "2/a", some 6⟩⟩,
  ⟨⟨«sTrans_510.04», "2/c", some 8⟩, ⟨States.WI.Code.T84.«s84.185», "1/d/2", some 10⟩⟩,
  ⟨⟨«sTrans_510.04», "2/f", some 11⟩, ⟨«sTrans_510.09», "3/e/1", some 12⟩⟩,
  ⟨⟨«sTrans_510.05», "", none⟩, ⟨States.WI.Code.T84.«s84.185», "2/b", some 16⟩⟩,
  ⟨⟨«sTrans_510.07», "2", some 1⟩, ⟨States.WI.Code.T84.«s84.185», "2/b", some 16⟩⟩,
  ⟨⟨«sTrans_510.08», "3", some 8⟩, ⟨«sTrans_510.08», "1", some 0⟩⟩,
  ⟨⟨«sTrans_510.09», "1", some 0⟩, ⟨«sTrans_510.09», "2", some 1⟩⟩,
  ⟨⟨«sTrans_510.09», "1", some 0⟩, ⟨«sTrans_510.09», "3", some 6⟩⟩,
  ⟨⟨«sTrans_510.09», "3/e/1", some 12⟩, ⟨«sTrans_510.09», "3/e/2", some 13⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTrans_510.Refs0
