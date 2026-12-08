import States.NV.Code.T308.S0
import States.NV.Code.T318.S0

namespace States.NV.Code.T308.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s308.030», "2", some 5⟩, ⟨«s308.070», "", none⟩⟩,
  ⟨⟨«s308.040», "2", some 1⟩, ⟨«s308.070», "", none⟩⟩,
  ⟨⟨«s308.050», "2", some 1⟩, ⟨«s308.060», "", none⟩⟩,
  ⟨⟨«s308.060», "2", some 8⟩, ⟨«s308.060», "1", some 0⟩⟩,
  ⟨⟨«s308.080», "1", some 0⟩, ⟨T318.«s318.050», "", none⟩⟩,
  ⟨⟨«s308.080», "1", some 0⟩, ⟨«s308.070», "2", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T308.Refs0
