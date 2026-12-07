import States.WI.Admin.TTrans_118.S0
import States.WI.Code.T340.S0
import States.WI.Code.T343.S0

namespace States.WI.Admin.TTrans_118.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTrans_118.02», "", none⟩, ⟨States.WI.Code.T340.«s340.01», "", none⟩⟩,
  ⟨⟨«sTrans_118.02», "", none⟩, ⟨States.WI.Code.T343.«s343.01», "", none⟩⟩,
  ⟨⟨«sTrans_118.02», "", none⟩, ⟨States.WI.Code.T343.«s343.25», "1", some 0⟩⟩,
  ⟨⟨«sTrans_118.03», "", none⟩, ⟨«sTrans_118.08», "", none⟩⟩,
  ⟨⟨«sTrans_118.07», "1", some 0⟩, ⟨«sTrans_118.06», "2/a", some 2⟩⟩,
  ⟨⟨«sTrans_118.13», "1", some 0⟩, ⟨States.WI.Code.T343.«s343.245», "2", some 3⟩⟩,
  ⟨⟨«sTrans_118.13», "2", some 1⟩, ⟨States.WI.Code.T343.«s343.245», "3", some 12⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTrans_118.Refs0
