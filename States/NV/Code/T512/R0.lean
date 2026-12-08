import States.NV.Code.T512.S0
import States.NV.Code.T514A.S0

namespace States.NV.Code.T512.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s512.002», "", none⟩, ⟨«s512.003», "", none⟩⟩,
  ⟨⟨«s512.140», "", none⟩, ⟨T514A.«s514A.040», "", none⟩⟩,
  ⟨⟨«s512.160», "2", some 1⟩, ⟨«s512.160», "1", some 0⟩⟩,
  ⟨⟨«s512.190», "1/a", some 1⟩, ⟨«s512.190», "5", some 8⟩⟩,
  ⟨⟨«s512.190», "2/b", some 5⟩, ⟨«s512.190», "5", some 8⟩⟩,
  ⟨⟨«s512.190», "3", some 6⟩, ⟨«s512.190», "2/b", some 5⟩⟩,
  ⟨⟨«s512.190», "3", some 6⟩, ⟨«s512.190», "5", some 8⟩⟩,
  ⟨⟨«s512.195», "3", some 5⟩, ⟨«s512.190», "1", some 0⟩⟩,
  ⟨⟨«s512.210», "", none⟩, ⟨«s512.270», "", none⟩⟩,
  ⟨⟨«s512.270», "1/i", some 9⟩, ⟨«s512.190», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T512.Refs0
