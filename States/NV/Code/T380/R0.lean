import States.NV.Code.T19.S0
import States.NV.Code.T345.S0
import States.NV.Code.T380.S0

namespace States.NV.Code.T380.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s380.010», "3", some 2⟩, ⟨«s380.065», "", none⟩⟩,
  ⟨⟨«s380.010», "3", some 2⟩, ⟨«s380.110», "", none⟩⟩,
  ⟨⟨«s380.010», "3", some 2⟩, ⟨«s380.130», "", none⟩⟩,
  ⟨⟨«s380.010», "3", some 2⟩, ⟨«s380.010», "2", some 1⟩⟩,
  ⟨⟨«s380.020», "1", some 0⟩, ⟨«s380.010», "1", some 0⟩⟩,
  ⟨⟨«s380.110», "1", some 0⟩, ⟨T19.«s19.013», "", none⟩⟩,
  ⟨⟨«s380.110», "1", some 0⟩, ⟨«s380.110», "5", some 7⟩⟩,
  ⟨⟨«s380.120», "2", some 1⟩, ⟨«s380.120», "1", some 0⟩⟩,
  ⟨⟨«s380.130», "1", some 0⟩, ⟨«s380.110», "", none⟩⟩,
  ⟨⟨«s380.130», "2", some 1⟩, ⟨«s380.110», "", none⟩⟩,
  ⟨⟨«s380.130», "2", some 1⟩, ⟨«s380.130», "1", some 0⟩⟩,
  ⟨⟨«s380.170», "1", some 0⟩, ⟨T345.«s345.050», "", none⟩⟩,
  ⟨⟨«s380.190», "2", some 6⟩, ⟨«s380.110», "", none⟩⟩,
  ⟨⟨«s380.190», "3", some 7⟩, ⟨«s380.153», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T380.Refs0
