import States.NC.Code.T105.S3
import States.NC.Code.T108A.S0
import States.NC.Code.T116B.S0
import States.NC.Code.T147.S0
import States.NC.Code.T1A.S0
import States.NC.Code.T53B.S0

namespace States.NC.Code.T53B.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s53B-4», "2", some 1⟩, ⟨T105.«s105-242», "", none⟩⟩,
  ⟨⟨«s53B-4», "2", some 1⟩, ⟨T105.«s105-258», "", none⟩⟩,
  ⟨⟨«s53B-4», "5", some 4⟩, ⟨T116B.«s116B-72», "", none⟩⟩,
  ⟨⟨«s53B-4», "5", some 4⟩, ⟨T116B.«s116B-75», "", none⟩⟩,
  ⟨⟨«s53B-4», "6", some 5⟩, ⟨T147.«s147-64.6», "c/9", some 18⟩⟩,
  ⟨⟨«s53B-4», "6", some 5⟩, ⟨T147.«s147-64.7», "a", some 0⟩⟩,
  ⟨⟨«s53B-4», "11", some 10⟩, ⟨«s53B-5», "", none⟩⟩,
  ⟨⟨«s53B-4», "13", some 12⟩, ⟨T108A.«s108A-116», "", none⟩⟩,
  ⟨⟨«s53B-4», "13", some 12⟩, ⟨T116B.«s116B-72», "", none⟩⟩,
  ⟨⟨«s53B-4», "13", some 12⟩, ⟨T116B.«s116B-75», "", none⟩⟩,
  ⟨⟨«s53B-5», "", none⟩, ⟨«s53B-4», "11", some 10⟩⟩,
  ⟨⟨«s53B-5», "2", some 1⟩, ⟨T1A.«s1A-1-R4», "", none⟩⟩,
  ⟨⟨«s53B-5», "3", some 2⟩, ⟨T1A.«s1A-1-R4», "", none⟩⟩,
  ⟨⟨«s53B-6», "", none⟩, ⟨«s53B-5», "", none⟩⟩,
  ⟨⟨«s53B-8», "", none⟩, ⟨«s53B-2», "4", some 3⟩⟩,
  ⟨⟨«s53B-9», "a", some 0⟩, ⟨«s53B-4», "1", some 0⟩⟩,
  ⟨⟨«s53B-9», "a", some 0⟩, ⟨«s53B-5», "5", some 4⟩⟩,
  ⟨⟨«s53B-9», "a", some 0⟩, ⟨«s53B-4», "13", some 12⟩⟩,
  ⟨⟨«s53B-9», "b", some 1⟩, ⟨«s53B-4», "1", some 0⟩⟩,
  ⟨⟨«s53B-9», "c", some 2⟩, ⟨«s53B-5», "5", some 4⟩⟩,
  ⟨⟨«s53B-10», "b", some 4⟩, ⟨«s53B-4», "", none⟩⟩,
  ⟨⟨«s53B-10», "b", some 4⟩, ⟨«s53B-10», "a", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T53B.Refs0
