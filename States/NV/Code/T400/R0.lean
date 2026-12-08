import States.NV.Code.T232.S0
import States.NV.Code.T400.S0

namespace States.NV.Code.T400.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s400.010», "", none⟩, ⟨«s400.014», "", none⟩⟩,
  ⟨⟨«s400.010», "", none⟩, ⟨«s400.020», "", none⟩⟩,
  ⟨⟨«s400.014», "", none⟩, ⟨«s400.027», "", none⟩⟩,
  ⟨⟨«s400.027», "1", some 0⟩, ⟨T232.«s232.975», "", none⟩⟩,
  ⟨⟨«s400.037», "2", some 8⟩, ⟨T232.«s232.975», "", none⟩⟩,
  ⟨⟨«s400.045», "2", some 1⟩, ⟨«s400.045», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T400.Refs0
