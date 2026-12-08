import States.NV.Code.T153.S0
import States.NV.Code.T155.S0
import States.NV.Code.T164.S0

namespace States.NV.Code.T153.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s153.020», "2", some 1⟩, ⟨T155.«s155.010», "", none⟩⟩,
  ⟨⟨«s153.020», "2", some 1⟩, ⟨«s153.020», "1", some 0⟩⟩,
  ⟨⟨«s153.020», "3", some 2⟩, ⟨T164.«s164.010», "", none⟩⟩,
  ⟨⟨«s153.031», "2", some 19⟩, ⟨T155.«s155.010», "", none⟩⟩,
  ⟨⟨«s153.041», "", none⟩, ⟨«s153.020», "", none⟩⟩,
  ⟨⟨«s153.041», "", none⟩, ⟨T164.«s164.010», "", none⟩⟩,
  ⟨⟨«s153.060», "", none⟩, ⟨T155.«s155.010», "", none⟩⟩,
  ⟨⟨«s153.070», "", none⟩, ⟨«s153.020», "", none⟩⟩,
  ⟨⟨«s153.070», "", none⟩, ⟨T164.«s164.010», "", none⟩⟩,
  ⟨⟨«s153.090», "1", some 0⟩, ⟨«s153.020», "", none⟩⟩,
  ⟨⟨«s153.090», "1", some 0⟩, ⟨T155.«s155.010», "", none⟩⟩,
  ⟨⟨«s153.090», "2", some 1⟩, ⟨T164.«s164.010», "", none⟩⟩,
  ⟨⟨«s153.090», "2", some 1⟩, ⟨T164.«s164.030», "", none⟩⟩,
  ⟨⟨«s153.100», "2", some 1⟩, ⟨T155.«s155.010», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T153.Refs0
