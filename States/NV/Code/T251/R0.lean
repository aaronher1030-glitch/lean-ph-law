import States.NV.Code.T244.S0
import States.NV.Code.T245.S0
import States.NV.Code.T251.S0

namespace States.NV.Code.T251.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s251.010», "1", some 0⟩, ⟨T244.«s244.1507», "", none⟩⟩,
  ⟨⟨«s251.010», "2", some 1⟩, ⟨T245.«s245.040», "", none⟩⟩,
  ⟨⟨«s251.040», "1", some 0⟩, ⟨«s251.030», "", none⟩⟩,
  ⟨⟨«s251.170», "6", some 9⟩, ⟨T245.«s245.040», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T251.Refs0
