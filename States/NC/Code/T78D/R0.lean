import States.NC.Code.T115C.S3
import States.NC.Code.T78D.S0

namespace States.NC.Code.T78D.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s78D-1», "4", some 3⟩, ⟨«s78D-1», "13", some 23⟩⟩,
  ⟨⟨«s78D-2», "", none⟩, ⟨«s78D-3», "", none⟩⟩,
  ⟨⟨«s78D-2», "", none⟩, ⟨«s78D-4», "", none⟩⟩,
  ⟨⟨«s78D-3», "", none⟩, ⟨«s78D-2», "", none⟩⟩,
  ⟨⟨«s78D-3», "3", some 2⟩, ⟨«s78D-3», "1", some 0⟩⟩,
  ⟨⟨«s78D-3», "3", some 2⟩, ⟨«s78D-3», "2", some 1⟩⟩,
  ⟨⟨«s78D-4», "a", some 0⟩, ⟨«s78D-2», "", none⟩⟩,
  ⟨⟨«s78D-4», "a/4", some 8⟩, ⟨«s78D-3», "", none⟩⟩,
  ⟨⟨«s78D-4», "b", some 9⟩, ⟨«s78D-4», "a/2", some 2⟩⟩,
  ⟨⟨«s78D-4», "b/3", some 12⟩, ⟨«s78D-4», "a/2", some 2⟩⟩,
  ⟨⟨«s78D-4», "c", some 29⟩, ⟨«s78D-4», "b", some 9⟩⟩,
  ⟨⟨«s78D-4», "d", some 30⟩, ⟨«s78D-4», "a/2", some 2⟩⟩,
  ⟨⟨«s78D-4», "d/1", some 31⟩, ⟨«s78D-4», "c", some 29⟩⟩,
  ⟨⟨«s78D-4», "e", some 43⟩, ⟨«s78D-30», "", none⟩⟩,
  ⟨⟨«s78D-6», "4", some 3⟩, ⟨«s78D-2», "", none⟩⟩,
  ⟨⟨«s78D-6», "4", some 3⟩, ⟨«s78D-3», "", none⟩⟩,
  ⟨⟨«s78D-6», "4", some 3⟩, ⟨«s78D-4», "a/2", some 2⟩⟩,
  ⟨⟨«s78D-6», "4", some 3⟩, ⟨«s78D-4», "a/4", some 8⟩⟩,
  ⟨⟨«s78D-22», "a", some 0⟩, ⟨«s78D-21», "", none⟩⟩,
  ⟨⟨«s78D-22», "a/4", some 4⟩, ⟨T115C.«s115C-457.2», "", none⟩⟩,
  ⟨⟨«s78D-22», "a/4", some 4⟩, ⟨«s78D-22», "b", some 5⟩⟩,
  ⟨⟨«s78D-23», "a/3/d", some 12⟩, ⟨T115C.«s115C-457.2», "", none⟩⟩,
  ⟨⟨«s78D-25», "c/1", some 3⟩, ⟨«s78D-25», "c/2", some 4⟩⟩,
  ⟨⟨«s78D-25», "c/2", some 4⟩, ⟨«s78D-25», "c/1", some 3⟩⟩,
  ⟨⟨«s78D-25», "c/2/a", some 5⟩, ⟨«s78D-21», "", none⟩⟩,
  ⟨⟨«s78D-25», "c/3", some 8⟩, ⟨«s78D-26», "a", some 0⟩⟩,
  ⟨⟨«s78D-26», "b", some 1⟩, ⟨«s78D-26», "a", some 0⟩⟩,
  ⟨⟨«s78D-29», "a", some 0⟩, ⟨«s78D-2», "", none⟩⟩,
  ⟨⟨«s78D-29», "a", some 0⟩, ⟨«s78D-5», "", none⟩⟩,
  ⟨⟨«s78D-29», "a", some 0⟩, ⟨«s78D-6», "", none⟩⟩,
  ⟨⟨«s78D-29», "b", some 3⟩, ⟨«s78D-2», "", none⟩⟩,
  ⟨⟨«s78D-29», "b", some 3⟩, ⟨«s78D-5», "", none⟩⟩,
  ⟨⟨«s78D-29», "b", some 3⟩, ⟨«s78D-6», "", none⟩⟩,
  ⟨⟨«s78D-30», "d", some 3⟩, ⟨«s78D-30», "b", some 1⟩⟩,
  ⟨⟨«s78D-31», "b", some 1⟩, ⟨«s78D-31», "a", some 0⟩⟩,
  ⟨⟨«s78D-33», "", none⟩, ⟨«s78D-2», "", none⟩⟩,
  ⟨⟨«s78D-33», "", none⟩, ⟨«s78D-1», "5", some 7⟩⟩,
  ⟨⟨«s78D-33», "", none⟩, ⟨«s78D-4», "a/2", some 2⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T78D.Refs0
