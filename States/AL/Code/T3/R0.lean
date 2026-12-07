import States.AL.Code.T13A.S0
import States.AL.Code.T22.S3
import States.AL.Code.T3.S0
import States.AL.Code.T34.S4
import States.AL.Code.T36.S1
import States.AL.Code.T6.S0

namespace States.AL.Code.T3.Refs0
open UsLaw States.AL.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s3-1-19», "", none⟩, ⟨«s3-1-17», "", none⟩⟩,
  ⟨⟨«s3-1-19», "", none⟩, ⟨«s3-1-18», "", none⟩⟩,
  ⟨⟨«s3-1-29», "a/3", some 3⟩, ⟨«s3-1-29», "a/1", some 1⟩⟩,
  ⟨⟨«s3-1-29», "a/3", some 3⟩, ⟨«s3-1-29», "a/2", some 2⟩⟩,
  ⟨⟨«s3-1-29», "c", some 7⟩, ⟨«s3-1-29», "a", some 0⟩⟩,
  ⟨⟨«s3-1-29», "d", some 8⟩, ⟨«s3-1-29», "c", some 7⟩⟩,
  ⟨⟨«s3-1-29», "f", some 10⟩, ⟨«s3-1-29», "c", some 7⟩⟩,
  ⟨⟨«s3-1-29», "g/2", some 13⟩, ⟨«s3-1-29», "g/1", some 12⟩⟩,
  ⟨⟨«s3-1-29», "h", some 18⟩, ⟨«s3-1-29», "a", some 0⟩⟩,
  ⟨⟨«s3-1-29», "h", some 18⟩, ⟨«s3-1-29», "b", some 6⟩⟩,
  ⟨⟨«s3-1-29», "i/1", some 20⟩, ⟨«s3-1-29», "g", some 11⟩⟩,
  ⟨⟨«s3-2-1», "", none⟩, ⟨«s3-2-2», "", none⟩⟩,
  ⟨⟨«s3-2-3», "", none⟩, ⟨«s3-2-2», "", none⟩⟩,
  ⟨⟨«s3-2-4», "a", some 0⟩, ⟨«s3-2-2», "", none⟩⟩,
  ⟨⟨«s3-2-4», "b", some 1⟩, ⟨«s3-2-4», "c", some 2⟩⟩,
  ⟨⟨«s3-2-21», "a", some 0⟩, ⟨«s3-2-20», "", none⟩⟩,
  ⟨⟨«s3-2-21», "b", some 1⟩, ⟨«s3-2-21», "a", some 0⟩⟩,
  ⟨⟨«s3-2-22», "", none⟩, ⟨«s3-2-20», "", none⟩⟩,
  ⟨⟨«s3-5-2», "a", some 0⟩, ⟨«s3-5-1», "", none⟩⟩,
  ⟨⟨«s3-5-2», "e", some 4⟩, ⟨«s3-5-2», "a", some 0⟩⟩,
  ⟨⟨«s3-5-2», "e", some 4⟩, ⟨«s3-5-2», "d", some 3⟩⟩,
  ⟨⟨«s3-5-6», "", none⟩, ⟨«s3-5-8», "", none⟩⟩,
  ⟨⟨«s3-5-12», "a", some 0⟩, ⟨«s3-5-5», "", none⟩⟩,
  ⟨⟨«s3-6A-3», "4", some 3⟩, ⟨T13A.«s13A-11-260», "", none⟩⟩,
  ⟨⟨«s3-6A-3», "8", some 7⟩, ⟨T13A.«s13A-1-2», "12", some 15⟩⟩,
  ⟨⟨«s3-6A-3», "10", some 15⟩, ⟨T13A.«s13A-1-2», "", none⟩⟩,
  ⟨⟨«s3-6A-4», "b", some 3⟩, ⟨«s3-6A-4», "a", some 0⟩⟩,
  ⟨⟨«s3-6A-4», "c/1/b", some 7⟩, ⟨«s3-7A-7», "", none⟩⟩,
  ⟨⟨«s3-6A-4», "h/2/f/2", some 23⟩, ⟨«s3-6A-4», "h/1", some 15⟩⟩,
  ⟨⟨«s3-6A-4», "h/2/h", some 25⟩, ⟨«s3-6A-3», "", none⟩⟩,
  ⟨⟨«s3-6A-5», "e", some 4⟩, ⟨«s3-6A-5», "a", some 0⟩⟩,
  ⟨⟨«s3-6A-5», "e", some 4⟩, ⟨«s3-6A-5», "b", some 1⟩⟩,
  ⟨⟨«s3-6A-5», "e", some 4⟩, ⟨«s3-6A-5», "c", some 2⟩⟩,
  ⟨⟨«s3-6A-5», "e", some 4⟩, ⟨«s3-6A-5», "d", some 3⟩⟩,
  ⟨⟨«s3-6A-5», "f/1", some 6⟩, ⟨«s3-6A-3», "", none⟩⟩,
  ⟨⟨«s3-6A-5», "f/2", some 7⟩, ⟨«s3-6A-5», "f/1", some 6⟩⟩,
  ⟨⟨«s3-6A-7», "a", some 0⟩, ⟨«s3-7A-1», "", none⟩⟩,
  ⟨⟨«s3-6B-2», "a/1/f", some 7⟩, ⟨«s3-6B-3», "", none⟩⟩,
  ⟨⟨«s3-6B-2», "b/2", some 13⟩, ⟨«s3-6B-3», "", none⟩⟩,
  ⟨⟨«s3-6B-2», "c", some 15⟩, ⟨«s3-6B-2», "a", some 0⟩⟩,
  ⟨⟨«s3-6B-2», "c", some 15⟩, ⟨«s3-6B-2», "b", some 11⟩⟩,
  ⟨⟨«s3-6B-5», "c", some 4⟩, ⟨T13A.«s13A-11-244», "", none⟩⟩,
  ⟨⟨«s3-6B-5», "c", some 4⟩, ⟨T13A.«s13A-11-245», "", none⟩⟩,
  ⟨⟨«s3-7A-1», "6", some 5⟩, ⟨T22.«s22-3-2», "", none⟩⟩,
  ⟨⟨«s3-7A-1», "12", some 11⟩, ⟨T34.«s34-29-61», "", none⟩⟩,
  ⟨⟨«s3-7A-2», "c/2", some 4⟩, ⟨«s3-7A-2», "c/1", some 3⟩⟩,
  ⟨⟨«s3-7A-5», "", none⟩, ⟨«s3-7A-2», "", none⟩⟩,
  ⟨⟨«s3-7A-8», "", none⟩, ⟨«s3-7A-7», "", none⟩⟩,
  ⟨⟨«s3-7A-8», "", none⟩, ⟨«s3-7A-6», "", none⟩⟩,
  ⟨⟨«s3-7A-9», "a", some 0⟩, ⟨«s3-7A-1», "", none⟩⟩,
  ⟨⟨«s3-7A-9», "e", some 4⟩, ⟨«s3-7A-8», "", none⟩⟩,
  ⟨⟨«s3-7A-11», "c", some 2⟩, ⟨T36.«s36-21-50», "", none⟩⟩,
  ⟨⟨«s3-7A-12», "", none⟩, ⟨«s3-7A-6», "", none⟩⟩,
  ⟨⟨«s3-7A-16», "", none⟩, ⟨T6.«s6-5-336», "", none⟩⟩,
  ⟨⟨«s3-10-4», "a", some 0⟩, ⟨«s3-10-3», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.AL.Code.T3.Refs0
