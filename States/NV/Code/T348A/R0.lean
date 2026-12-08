import States.NV.Code.T319.S0
import States.NV.Code.T348A.S0

namespace States.NV.Code.T348A.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s348A.010», "1", some 0⟩, ⟨«s348A.050», "", none⟩⟩,
  ⟨⟨«s348A.020», "1", some 0⟩, ⟨«s348A.040», "", none⟩⟩,
  ⟨⟨«s348A.020», "2", some 1⟩, ⟨«s348A.040», "", none⟩⟩,
  ⟨⟨«s348A.060», "1", some 0⟩, ⟨T319.«s319.174», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T348A.Refs0
