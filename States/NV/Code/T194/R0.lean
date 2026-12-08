import States.NV.Code.T194.S0
import States.NV.Code.T41.S0
import States.NV.Code.T62F.S0

namespace States.NV.Code.T194.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s194.010», "2", some 1⟩, ⟨T62F.«s62F.100», "", none⟩⟩,
  ⟨⟨«s194.020», "", none⟩, ⟨«s194.010», "", none⟩⟩,
  ⟨⟨«s194.040», "", none⟩, ⟨T41.«s41.430», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T194.Refs0
