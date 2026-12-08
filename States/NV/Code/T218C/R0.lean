import States.NV.Code.T218C.S0
import States.NV.Code.T286.S0

namespace States.NV.Code.T218C.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s218C.020», "", none⟩, ⟨«s218C.040», "", none⟩⟩,
  ⟨⟨«s218C.020», "", none⟩, ⟨«s218C.080», "", none⟩⟩,
  ⟨⟨«s218C.110», "1", some 0⟩, ⟨«s218C.110», "2", some 1⟩⟩,
  ⟨⟨«s218C.300», "2", some 1⟩, ⟨T286.«s286.385», "", none⟩⟩,
  ⟨⟨«s218C.310», "1", some 0⟩, ⟨«s218C.310», "2", some 1⟩⟩,
  ⟨⟨«s218C.310», "1", some 0⟩, ⟨«s218C.310», "3", some 2⟩⟩,
  ⟨⟨«s218C.310», "2", some 1⟩, ⟨«s218C.340», "", none⟩⟩,
  ⟨⟨«s218C.310», "2", some 1⟩, ⟨T286.«s286.475», "", none⟩⟩,
  ⟨⟨«s218C.310», "2", some 1⟩, ⟨«s218C.310», "3", some 2⟩⟩,
  ⟨⟨«s218C.310», "3", some 2⟩, ⟨«s218C.340», "", none⟩⟩,
  ⟨⟨«s218C.320», "1", some 0⟩, ⟨«s218C.330», "", none⟩⟩,
  ⟨⟨«s218C.320», "1", some 0⟩, ⟨T286.«s286.385», "", none⟩⟩,
  ⟨⟨«s218C.320», "1", some 0⟩, ⟨«s218C.340», "", none⟩⟩,
  ⟨⟨«s218C.350», "1", some 0⟩, ⟨«s218C.350», "2", some 3⟩⟩,
  ⟨⟨«s218C.370», "", none⟩, ⟨«s218C.340», "", none⟩⟩,
  ⟨⟨«s218C.380», "1", some 0⟩, ⟨«s218C.340», "", none⟩⟩,
  ⟨⟨«s218C.380», "1", some 0⟩, ⟨«s218C.370», "", none⟩⟩,
  ⟨⟨«s218C.380», "2", some 1⟩, ⟨«s218C.370», "", none⟩⟩,
  ⟨⟨«s218C.380», "3", some 2⟩, ⟨«s218C.370», "", none⟩⟩,
  ⟨⟨«s218C.390», "", none⟩, ⟨T286.«s286.385», "", none⟩⟩,
  ⟨⟨«s218C.450», "1/b", some 2⟩, ⟨«s218C.370», "", none⟩⟩,
  ⟨⟨«s218C.450», "2", some 3⟩, ⟨«s218C.450», "1", some 0⟩⟩,
  ⟨⟨«s218C.450», "2/b", some 5⟩, ⟨«s218C.340», "", none⟩⟩,
  ⟨⟨«s218C.500», "", none⟩, ⟨«s218C.340», "", none⟩⟩,
  ⟨⟨«s218C.510», "2", some 1⟩, ⟨«s218C.510», "1", some 0⟩⟩,
  ⟨⟨«s218C.580», "1", some 0⟩, ⟨T286.«s286.671», "", none⟩⟩,
  ⟨⟨«s218C.580», "1", some 0⟩, ⟨T286.«s286.6775», "", none⟩⟩,
  ⟨⟨«s218C.580», "2", some 1⟩, ⟨«s218C.390», "1", some 0⟩⟩,
  ⟨⟨«s218C.582», "3/b", some 6⟩, ⟨«s218C.580», "", none⟩⟩,
  ⟨⟨«s218C.584», "1", some 0⟩, ⟨«s218C.582», "", none⟩⟩,
  ⟨⟨«s218C.584», "3/b", some 6⟩, ⟨«s218C.580», "", none⟩⟩,
  ⟨⟨«s218C.700», "1", some 0⟩, ⟨«s218C.700», "2", some 6⟩⟩,
  ⟨⟨«s218C.700», "1", some 0⟩, ⟨«s218C.700», "3", some 7⟩⟩,
  ⟨⟨«s218C.700», "1/e", some 5⟩, ⟨«s218C.700», "1/a", some 1⟩⟩,
  ⟨⟨«s218C.700», "2", some 6⟩, ⟨«s218C.700», "1", some 0⟩⟩,
  ⟨⟨«s218C.700», "3", some 7⟩, ⟨«s218C.700», "1", some 0⟩⟩,
  ⟨⟨«s218C.700», "3", some 7⟩, ⟨«s218C.700», "2", some 6⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T218C.Refs0
