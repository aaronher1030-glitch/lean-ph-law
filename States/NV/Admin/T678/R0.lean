import States.NV.Admin.T658.S0
import States.NV.Admin.T678.S0
import States.NV.Code.T205.S0

namespace States.NV.Admin.T678.Refs0
open UsLaw States.NV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s678.002», "", none⟩, ⟨«s678.004», "", none⟩⟩,
  ⟨⟨«s678.002», "", none⟩, ⟨«s678.006», "", none⟩⟩,
  ⟨⟨«s678.010», "1/b", some 2⟩, ⟨«s678.010», "1/a", some 1⟩⟩,
  ⟨⟨«s678.020», "3", some 2⟩, ⟨«s678.020», "2", some 1⟩⟩,
  ⟨⟨«s678.050», "2", some 1⟩, ⟨«s678.050», "1", some 0⟩⟩,
  ⟨⟨«s678.050», "3", some 2⟩, ⟨States.NV.Code.T205.«s205.134», "1", some 0⟩⟩,
  ⟨⟨«s678.155», "1", some 0⟩, ⟨T658.«s658.030», "", none⟩⟩,
  ⟨⟨«s678.170», "", none⟩, ⟨«s678.180», "1", some 0⟩⟩,
  ⟨⟨«s678.180», "2", some 10⟩, ⟨«s678.180», "1", some 0⟩⟩,
  ⟨⟨«s678.210», "2/c/2", some 6⟩, ⟨«s678.110», "", none⟩⟩,
  ⟨⟨«s678.210», "2/c/7", some 11⟩, ⟨«s678.210», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Admin.T678.Refs0
