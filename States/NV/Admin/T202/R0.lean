import States.NV.Admin.T202.S0
import States.NV.Code.T202.S0

namespace States.NV.Admin.T202.Refs0
open UsLaw States.NV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s202.010», "", none⟩, ⟨«s202.020», "", none⟩⟩,
  ⟨⟨«s202.010», "1", some 0⟩, ⟨States.NV.Code.T202.«s202.3653», "1", some 0⟩⟩,
  ⟨⟨«s202.010», "2", some 1⟩, ⟨States.NV.Code.T202.«s202.3653», "4", some 3⟩⟩,
  ⟨⟨«s202.010», "", none⟩, ⟨States.NV.Code.T202.«s202.369», "", none⟩⟩,
  ⟨⟨«s202.020», "1", some 0⟩, ⟨States.NV.Code.T202.«s202.366», "", none⟩⟩,
  ⟨⟨«s202.020», "1", some 0⟩, ⟨States.NV.Code.T202.«s202.3657», "", none⟩⟩,
  ⟨⟨«s202.020», "1", some 0⟩, ⟨States.NV.Code.T202.«s202.3677», "", none⟩⟩,
  ⟨⟨«s202.020», "1", some 0⟩, ⟨«s202.020», "_1/2", some 3⟩⟩,
  ⟨⟨«s202.020», "", none⟩, ⟨States.NV.Code.T202.«s202.369», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Admin.T202.Refs0
