import States.KY.Code.T15.S0
import States.KY.Code.T421.S0
import States.KY.Code.T524.S0
import States.KY.Code.T64.S0
import States.KY.Code.T67C.S0
import States.KY.Code.T69.S0

namespace States.KY.Code.T69.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s69.010», "1", some 0⟩, ⟨«s69.010», "2", some 1⟩⟩,
  ⟨⟨«s69.210», "1", some 0⟩, ⟨T67C.«s67C.115», "", none⟩⟩,
  ⟨⟨«s69.210», "2/b", some 3⟩, ⟨«s69.210», "2/a", some 2⟩⟩,
  ⟨⟨«s69.210», "3", some 4⟩, ⟨T67C.«s67C.115», "", none⟩⟩,
  ⟨⟨«s69.210», "4", some 5⟩, ⟨«s69.010», "2", some 1⟩⟩,
  ⟨⟨«s69.210», "4", some 5⟩, ⟨«s69.210», "1", some 0⟩⟩,
  ⟨⟨«s69.210», "4", some 5⟩, ⟨«s69.210», "2", some 1⟩⟩,
  ⟨⟨«s69.350», "1", some 0⟩, ⟨T421.«s421.500», "", none⟩⟩,
  ⟨⟨«s69.350», "3", some 4⟩, ⟨T421.«s421.500», "", none⟩⟩,
  ⟨⟨«s69.350», "3", some 4⟩, ⟨T524.«s524.130», "", none⟩⟩,
  ⟨⟨«s69.360», "2", some 1⟩, ⟨T15.«s15.380», "", none⟩⟩,
  ⟨⟨«s69.370», "2", some 1⟩, ⟨T64.«s64.830», "", none⟩⟩,
  ⟨⟨«s69.370», "2/b", some 3⟩, ⟨«s69.370», "2/a", some 2⟩⟩,
  ⟨⟨«s69.370», "3", some 4⟩, ⟨T64.«s64.830», "", none⟩⟩,
  ⟨⟨«s69.990», "", none⟩, ⟨«s69.040», "", none⟩⟩,
  ⟨⟨«s69.990», "", none⟩, ⟨«s69.240», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T69.Refs0
