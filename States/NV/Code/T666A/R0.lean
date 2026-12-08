import States.NV.Code.T658.S0
import States.NV.Code.T666.S0
import States.NV.Code.T666A.S0

namespace States.NV.Code.T666A.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s666A.010», "", none⟩, ⟨«s666A.020», "", none⟩⟩,
  ⟨⟨«s666A.080», "1", some 0⟩, ⟨«s666A.080», "2", some 1⟩⟩,
  ⟨⟨«s666A.090», "1", some 0⟩, ⟨T666.«s666.315», "", none⟩⟩,
  ⟨⟨«s666A.090», "1/b", some 2⟩, ⟨T666.«s666.315», "", none⟩⟩,
  ⟨⟨«s666A.100», "2", some 1⟩, ⟨«s666A.100», "1", some 0⟩⟩,
  ⟨⟨«s666A.260», "1", some 0⟩, ⟨«s666A.260», "2", some 1⟩⟩,
  ⟨⟨«s666A.270», "1/d", some 4⟩, ⟨«s666A.270», "2", some 5⟩⟩,
  ⟨⟨«s666A.330», "3", some 4⟩, ⟨T658.«s658.101», "", none⟩⟩,
  ⟨⟨«s666A.360», "1", some 0⟩, ⟨«s666A.350», "", none⟩⟩,
  ⟨⟨«s666A.360», "2", some 1⟩, ⟨«s666A.360», "1", some 0⟩⟩,
  ⟨⟨«s666A.360», "3", some 2⟩, ⟨«s666A.360», "1", some 0⟩⟩,
  ⟨⟨«s666A.360», "3", some 2⟩, ⟨«s666A.360», "2", some 1⟩⟩,
  ⟨⟨«s666A.370», "1", some 0⟩, ⟨«s666A.350», "", none⟩⟩,
  ⟨⟨«s666A.370», "2", some 1⟩, ⟨«s666A.370», "1", some 0⟩⟩,
  ⟨⟨«s666A.370», "3", some 2⟩, ⟨«s666A.370», "2", some 1⟩⟩,
  ⟨⟨«s666A.370», "4", some 3⟩, ⟨«s666A.370», "1", some 0⟩⟩,
  ⟨⟨«s666A.400», "1", some 0⟩, ⟨«s666A.400», "2", some 1⟩⟩,
  ⟨⟨«s666A.400», "3", some 7⟩, ⟨T666.«s666.006», "", none⟩⟩,
  ⟨⟨«s666A.400», "3", some 7⟩, ⟨T666.«s666.008», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T666A.Refs0
