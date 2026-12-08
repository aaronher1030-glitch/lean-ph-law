import States.NV.Code.T151.S0
import States.NV.Code.T152.S0
import States.NV.Code.T155.S0

namespace States.NV.Code.T151.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s151.020», "", none⟩, ⟨T155.«s155.010», "", none⟩⟩,
  ⟨⟨«s151.040», "1", some 0⟩, ⟨«s151.040», "3", some 2⟩⟩,
  ⟨⟨«s151.040», "2", some 1⟩, ⟨«s151.040», "3", some 2⟩⟩,
  ⟨⟨«s151.040», "3", some 2⟩, ⟨«s151.040», "2", some 1⟩⟩,
  ⟨⟨«s151.050», "1", some 0⟩, ⟨«s151.040», "", none⟩⟩,
  ⟨⟨«s151.090», "1", some 0⟩, ⟨T155.«s155.010», "", none⟩⟩,
  ⟨⟨«s151.095», "1", some 0⟩, ⟨«s151.095», "2", some 3⟩⟩,
  ⟨⟨«s151.160», "", none⟩, ⟨T152.«s152.050», "", none⟩⟩,
  ⟨⟨«s151.240», "1", some 0⟩, ⟨«s151.240», "2", some 3⟩⟩,
  ⟨⟨«s151.250», "", none⟩, ⟨«s151.240», "", none⟩⟩,
  ⟨⟨«s151.250», "", none⟩, ⟨T155.«s155.010», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T151.Refs0
