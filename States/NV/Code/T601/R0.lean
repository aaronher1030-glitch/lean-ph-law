import States.NV.Code.T600.S0
import States.NV.Code.T601.S0

namespace States.NV.Code.T601.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s601.010», "2", some 1⟩, ⟨«s601.010», "1", some 0⟩⟩,
  ⟨⟨«s601.030», "1", some 0⟩, ⟨«s601.010», "", none⟩⟩,
  ⟨⟨«s601.030», "1", some 0⟩, ⟨«s601.020», "", none⟩⟩,
  ⟨⟨«s601.030», "2", some 1⟩, ⟨«s601.010», "", none⟩⟩,
  ⟨⟨«s601.030», "2", some 1⟩, ⟨«s601.020», "", none⟩⟩,
  ⟨⟨«s601.040», "", none⟩, ⟨«s601.010», "", none⟩⟩,
  ⟨⟨«s601.040», "", none⟩, ⟨«s601.020», "", none⟩⟩,
  ⟨⟨«s601.050», "1", some 0⟩, ⟨T600.«s600.240», "", none⟩⟩,
  ⟨⟨«s601.050», "2", some 1⟩, ⟨«s601.050», "1", some 0⟩⟩,
  ⟨⟨«s601.110», "", none⟩, ⟨«s601.050», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T601.Refs0
