import States.NV.Code.T628.S0
import States.NV.Code.T628A.S0
import States.NV.Code.T90.S0

namespace States.NV.Code.T628A.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s628A.010», "3/b", some 4⟩, ⟨T628.«s628.190», "", none⟩⟩,
  ⟨⟨«s628A.030», "1", some 0⟩, ⟨«s628A.030», "2", some 1⟩⟩,
  ⟨⟨«s628A.040», "1", some 0⟩, ⟨«s628A.040», "2", some 1⟩⟩,
  ⟨⟨«s628A.040», "2", some 1⟩, ⟨«s628A.040», "1", some 0⟩⟩,
  ⟨⟨«s628A.040», "2/a", some 2⟩, ⟨T90.«s90.310», "", none⟩⟩,
  ⟨⟨«s628A.040», "2/a", some 2⟩, ⟨T90.«s90.320», "", none⟩⟩,
  ⟨⟨«s628A.040», "2/b", some 3⟩, ⟨T90.«s90.330», "", none⟩⟩,
  ⟨⟨«s628A.040», "2/b", some 3⟩, ⟨T90.«s90.340», "", none⟩⟩,
  ⟨⟨«s628A.040», "2/b", some 3⟩, ⟨T90.«s90.345», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T628A.Refs0
