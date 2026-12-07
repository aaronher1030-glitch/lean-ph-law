import States.WI.Admin.TTrans_114.S0
import States.WI.Code.T340.S0
import States.WI.Code.T343.S0
import States.WI.Code.T345.S0

namespace States.WI.Admin.TTrans_114.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTrans_114.01», "", none⟩, ⟨States.WI.Code.T345.«s345.11», "4", some 13⟩⟩,
  ⟨⟨«sTrans_114.02», "", none⟩, ⟨States.WI.Code.T340.«s340.01», "", none⟩⟩,
  ⟨⟨«sTrans_114.02», "", none⟩, ⟨States.WI.Code.T343.«s343.01», "", none⟩⟩,
  ⟨⟨«sTrans_114.02», "1", some 0⟩, ⟨States.WI.Code.T345.«s345.11», "2", some 7⟩⟩,
  ⟨⟨«sTrans_114.03», "", none⟩, ⟨States.WI.Code.T345.«s345.11», "", none⟩⟩,
  ⟨⟨«sTrans_114.07», "2", some 1⟩, ⟨«sTrans_114.06», "", none⟩⟩,
  ⟨⟨«sTrans_114.07», "3", some 2⟩, ⟨States.WI.Code.T345.«s345.11», "2", some 7⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTrans_114.Refs0
