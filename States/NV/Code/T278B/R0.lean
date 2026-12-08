import States.NV.Code.T278.S0
import States.NV.Code.T278B.S0

namespace States.NV.Code.T278B.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s278B.010», "", none⟩, ⟨«s278B.020», "", none⟩⟩,
  ⟨⟨«s278B.050», "", none⟩, ⟨T278.«s278.710», "", none⟩⟩,
  ⟨⟨«s278B.130», "", none⟩, ⟨T278.«s278.220», "", none⟩⟩,
  ⟨⟨«s278B.160», "1", some 0⟩, ⟨«s278B.220», "", none⟩⟩,
  ⟨⟨«s278B.225», "2", some 3⟩, ⟨«s278B.225», "1", some 0⟩⟩,
  ⟨⟨«s278B.230», "1", some 0⟩, ⟨«s278B.225», "", none⟩⟩,
  ⟨⟨«s278B.230», "1", some 0⟩, ⟨«s278B.170», "3", some 2⟩⟩,
  ⟨⟨«s278B.230», "1", some 0⟩, ⟨«s278B.170», "6", some 5⟩⟩,
  ⟨⟨«s278B.230», "2", some 1⟩, ⟨«s278B.225», "", none⟩⟩,
  ⟨⟨«s278B.230», "2", some 1⟩, ⟨«s278B.170», "7", some 6⟩⟩,
  ⟨⟨«s278B.240», "3/a", some 3⟩, ⟨T278.«s278.4983», "", none⟩⟩,
  ⟨⟨«s278B.240», "3/b", some 4⟩, ⟨T278.«s278.4979», "", none⟩⟩,
  ⟨⟨«s278B.280», "6", some 5⟩, ⟨«s278B.220», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T278B.Refs0
