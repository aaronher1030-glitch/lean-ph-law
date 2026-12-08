import States.NV.Code.T354.S0
import States.NV.Code.T374A.S0
import States.NV.Code.T377B.S0
import States.NV.Code.T387.S0

namespace States.NV.Code.T374A.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s374A.010», "1/a", some 1⟩, ⟨T377B.«s377B.100», "", none⟩⟩,
  ⟨⟨«s374A.010», "1/b", some 2⟩, ⟨T387.«s387.3335», "", none⟩⟩,
  ⟨⟨«s374A.010», "2", some 4⟩, ⟨«s374A.010», "1", some 0⟩⟩,
  ⟨⟨«s374A.010», "2/a", some 5⟩, ⟨T377B.«s377B.100», "", none⟩⟩,
  ⟨⟨«s374A.010», "2/b", some 6⟩, ⟨T377B.«s377B.100», "", none⟩⟩,
  ⟨⟨«s374A.010», "2/b", some 6⟩, ⟨«s374A.010», "1", some 0⟩⟩,
  ⟨⟨«s374A.020», "1", some 0⟩, ⟨«s374A.010», "", none⟩⟩,
  ⟨⟨«s374A.020», "1", some 0⟩, ⟨«s374A.010», "1", some 0⟩⟩,
  ⟨⟨«s374A.020», "2", some 1⟩, ⟨«s374A.030», "", none⟩⟩,
  ⟨⟨«s374A.020», "3", some 2⟩, ⟨«s374A.010», "", none⟩⟩,
  ⟨⟨«s374A.020», "3", some 2⟩, ⟨T354.«s354.6105», "", none⟩⟩,
  ⟨⟨«s374A.030», "3/b", some 4⟩, ⟨«s374A.030», "3/a", some 3⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T374A.Refs0
