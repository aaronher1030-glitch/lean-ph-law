import States.MN.Code.T352.S0
import States.MN.Code.T352F.S0
import States.MN.Code.T356.S0

namespace States.MN.Code.T352F.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s352F.02», "2", some 1⟩, ⟨T352.«s352.01», "11", some 86⟩⟩,
  ⟨⟨«s352F.02», "8", some 10⟩, ⟨T352.«s352.01», "16", some 122⟩⟩,
  ⟨⟨«s352F.03», "", none⟩, ⟨T352.«s352.115», "", none⟩⟩,
  ⟨⟨«s352F.04», "1", some 0⟩, ⟨T352.«s352.04», "1", some 0⟩⟩,
  ⟨⟨«s352F.04», "2/1", some 2⟩, ⟨T356.«s356.30», "3", some 45⟩⟩,
  ⟨⟨«s352F.04», "3/a", some 5⟩, ⟨T356.«s356.30», "3", some 45⟩⟩,
  ⟨⟨«s352F.04», "3/a/1", some 6⟩, ⟨«s352F.02», "3", some 2⟩⟩,
  ⟨⟨«s352F.04», "3/a/2", some 7⟩, ⟨T356.«s356.30», "", none⟩⟩,
  ⟨⟨«s352F.04», "2", some 1⟩, ⟨«s352F.04», "1", some 0⟩⟩,
  ⟨⟨«s352F.04», "3/a/1", some 6⟩, ⟨«s352F.04», "1", some 0⟩⟩,
  ⟨⟨«s352F.05», "", none⟩, ⟨T352.«s352.116», "1/a", some 1⟩⟩,
  ⟨⟨«s352F.05», "", none⟩, ⟨T352.«s352.22», "2", some 1⟩⟩,
  ⟨⟨«s352F.05», "", none⟩, ⟨T352.«s352.115», "7", some 17⟩⟩,
  ⟨⟨«s352F.05», "", none⟩, ⟨T352.«s352.116», "1/b", some 2⟩⟩,
  ⟨⟨«s352F.051», "1", some 0⟩, ⟨T352.«s352.01», "17", some 123⟩⟩,
  ⟨⟨«s352F.051», "1", some 0⟩, ⟨T352.«s352.113», "1", some 0⟩⟩,
  ⟨⟨«s352F.051», "2", some 1⟩, ⟨T352.«s352.113», "3", some 10⟩⟩,
  ⟨⟨«s352F.051», "3", some 2⟩, ⟨T352.«s352.113», "", none⟩⟩,
  ⟨⟨«s352F.051», "2", some 1⟩, ⟨«s352F.051», "1", some 0⟩⟩,
  ⟨⟨«s352F.051», "3", some 2⟩, ⟨«s352F.051», "1", some 0⟩⟩,
  ⟨⟨«s352F.052», "", none⟩, ⟨T352.«s352.12», "", none⟩⟩,
  ⟨⟨«s352F.07», "", none⟩, ⟨T352.«s352.22», "2", some 1⟩⟩,
  ⟨⟨«s352F.07», "", none⟩, ⟨T356.«s356.30», "3", some 45⟩⟩,
  ⟨⟨«s352F.07», "", none⟩, ⟨T356.«s356.30», "2", some 43⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T352F.Refs0
