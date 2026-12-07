import States.SC.Code.T1.S0
import States.SC.Code.T33.S3
import States.SC.Code.T38.S4
import States.SC.Code.T39.S1
import States.SC.Code.T8.S0

namespace States.SC.Code.T33.Refs1
open UsLaw States.SC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s33-56-60», "A", some 0⟩, ⟨«s33-56-30», "", none⟩⟩,
  ⟨⟨«s33-56-60», "C", some 5⟩, ⟨«s33-56-60», "A", some 0⟩⟩,
  ⟨⟨«s33-56-60», "D", some 6⟩, ⟨«s33-56-50», "", none⟩⟩,
  ⟨⟨«s33-56-70», "A", some 0⟩, ⟨«s33-56-110», "", none⟩⟩,
  ⟨⟨«s33-56-70», "E", some 20⟩, ⟨«s33-56-110», "", none⟩⟩,
  ⟨⟨«s33-56-75», "A", some 0⟩, ⟨«s33-56-75», "B", some 1⟩⟩,
  ⟨⟨«s33-56-75», "C/1", some 3⟩, ⟨«s33-56-75», "A", some 0⟩⟩,
  ⟨⟨«s33-56-75», "C/2", some 4⟩, ⟨«s33-56-75», "A", some 0⟩⟩,
  ⟨⟨«s33-56-75», "C/3", some 5⟩, ⟨«s33-56-75», "A", some 0⟩⟩,
  ⟨⟨«s33-56-75», "C/4", some 6⟩, ⟨«s33-56-75», "A", some 0⟩⟩,
  ⟨⟨«s33-56-75», "C/5", some 7⟩, ⟨«s33-56-75», "A", some 0⟩⟩,
  ⟨⟨«s33-56-75», "D/2", some 10⟩, ⟨T1.«s1-23-610», "", none⟩⟩,
  ⟨⟨«s33-56-75», "E", some 11⟩, ⟨T8.«s8-13-920», "", none⟩⟩,
  ⟨⟨«s33-56-90», "C/1", some 3⟩, ⟨«s33-56-60», "", none⟩⟩,
  ⟨⟨«s33-56-110», "C", some 16⟩, ⟨«s33-56-110», "B", some 1⟩⟩,
  ⟨⟨«s33-56-110», "F", some 50⟩, ⟨«s33-56-110», "B", some 1⟩⟩,
  ⟨⟨«s33-56-120», "F", some 5⟩, ⟨«s33-56-120», "E", some 4⟩⟩,
  ⟨⟨«s33-56-120», "G", some 6⟩, ⟨T39.«s39-5-147», "", none⟩⟩,
  ⟨⟨«s33-56-140», "E", some 10⟩, ⟨T1.«s1-23-610», "", none⟩⟩,
  ⟨⟨«s33-56-140», "F", some 11⟩, ⟨«s33-56-40», "", none⟩⟩,
  ⟨⟨«s33-56-140», "F", some 11⟩, ⟨«s33-56-50», "", none⟩⟩,
  ⟨⟨«s33-56-145», "C", some 2⟩, ⟨«s33-56-110», "", none⟩⟩,
  ⟨⟨«s33-56-145», "C", some 2⟩, ⟨«s33-56-145», "A", some 0⟩⟩,
  ⟨⟨«s33-56-145», "C", some 2⟩, ⟨«s33-56-145», "B", some 1⟩⟩,
  ⟨⟨«s33-56-160», "A", some 0⟩, ⟨«s33-56-75», "", none⟩⟩,
  ⟨⟨«s33-56-160», "B", some 1⟩, ⟨«s33-56-75», "", none⟩⟩,
  ⟨⟨«s33-56-180», "B", some 1⟩, ⟨T38.«s38-77-160», "", none⟩⟩,
  ⟨⟨«s33-57-110», "6", some 5⟩, ⟨«s33-57-120», "", none⟩⟩,
  ⟨⟨«s33-57-120», "B/3", some 9⟩, ⟨«s33-57-120», "B/2", some 6⟩⟩,
  ⟨⟨«s33-57-120», "C", some 10⟩, ⟨«s33-57-120», "A", some 0⟩⟩,
  ⟨⟨«s33-57-130», "A", some 0⟩, ⟨«s33-57-120», "C", some 10⟩⟩,
  ⟨⟨«s33-57-130», "B", some 1⟩, ⟨«s33-57-120», "B/2", some 6⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.SC.Code.T33.Refs1
