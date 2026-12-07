import States.WI.Admin.TTrans_215.S0
import States.WI.Code.T84.S0

namespace States.WI.Admin.TTrans_215.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTrans_215.01», "", none⟩, ⟨States.WI.Code.T84.«s84.11», "", none⟩⟩,
  ⟨⟨«sTrans_215.03», "1/b", some 2⟩, ⟨«sTrans_215.07», "2/b", some 8⟩⟩,
  ⟨⟨«sTrans_215.05», "", none⟩, ⟨States.WI.Code.T84.«s84.11», "2", some 6⟩⟩,
  ⟨⟨«sTrans_215.06», "", none⟩, ⟨States.WI.Code.T84.«s84.11», "3", some 7⟩⟩,
  ⟨⟨«sTrans_215.07», "1", some 0⟩, ⟨«sTrans_215.06», "", none⟩⟩,
  ⟨⟨«sTrans_215.07», "1", some 0⟩, ⟨States.WI.Code.T84.«s84.11», "4", some 8⟩⟩,
  ⟨⟨«sTrans_215.07», "2/d", some 12⟩, ⟨States.WI.Code.T84.«s84.11», "5m", some 9⟩⟩,
  ⟨⟨«sTrans_215.08», "", none⟩, ⟨States.WI.Code.T84.«s84.11», "5m", some 9⟩⟩,
  ⟨⟨«sTrans_215.09», "", none⟩, ⟨States.WI.Code.T84.«s84.11», "6", some 18⟩⟩,
  ⟨⟨«sTrans_215.10», "", none⟩, ⟨States.WI.Code.T84.«s84.11», "7m", some 20⟩⟩,
  ⟨⟨«sTrans_215.11», "", none⟩, ⟨States.WI.Code.T84.«s84.11», "8", some 21⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTrans_215.Refs0
