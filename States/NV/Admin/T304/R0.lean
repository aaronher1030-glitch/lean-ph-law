import States.NV.Admin.T304.S0
import States.NV.Code.T304.S0

namespace States.NV.Admin.T304.Refs0
open UsLaw States.NV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s304.010», "", none⟩, ⟨States.NV.Code.T304.«s304.250», "", none⟩⟩,
  ⟨⟨«s304.020», "1/a", some 1⟩, ⟨States.NV.Code.T304.«s304.230», "1", some 0⟩⟩,
  ⟨⟨«s304.020», "1/b", some 2⟩, ⟨States.NV.Code.T304.«s304.230», "1", some 0⟩⟩,
  ⟨⟨«s304.020», "2", some 3⟩, ⟨«s304.020», "1", some 0⟩⟩,
  ⟨⟨«s304.020», "", none⟩, ⟨States.NV.Code.T304.«s304.250», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Admin.T304.Refs0
