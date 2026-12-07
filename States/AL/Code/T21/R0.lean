import States.AL.Code.T1.S0
import States.AL.Code.T16.S0
import States.AL.Code.T16.S3
import States.AL.Code.T16.S4
import States.AL.Code.T21.S0
import States.AL.Code.T41.S2

namespace States.AL.Code.T21.Refs0
open UsLaw States.AL.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s21-1-8», "b", some 1⟩, ⟨«s21-1-14», "", none⟩⟩,
  ⟨⟨«s21-1-12», "", none⟩, ⟨«s21-1-11», "", none⟩⟩,
  ⟨⟨«s21-1-12», "", none⟩, ⟨T16.«s16-13-193», "", none⟩⟩,
  ⟨⟨«s21-1-13», "", none⟩, ⟨«s21-1-10», "", none⟩⟩,
  ⟨⟨«s21-1-13», "", none⟩, ⟨T16.«s16-28-12», "", none⟩⟩,
  ⟨⟨«s21-1-18», "", none⟩, ⟨T41.«s41-16-50», "", none⟩⟩,
  ⟨⟨«s21-1-24», "", none⟩, ⟨T16.«s16-36-65», "c", some 2⟩⟩,
  ⟨⟨«s21-1-25», "", none⟩, ⟨«s21-1-24», "", none⟩⟩,
  ⟨⟨«s21-1-40», "1", some 0⟩, ⟨T1.«s1-1-3», "", none⟩⟩,
  ⟨⟨«s21-1-41», "h", some 7⟩, ⟨«s21-1-41», "g", some 6⟩⟩,
  ⟨⟨«s21-1-61», "", none⟩, ⟨«s21-1-60», "", none⟩⟩,
  ⟨⟨«s21-2-1», "", none⟩, ⟨«s21-1-15», "", none⟩⟩,
  ⟨⟨«s21-2-2», "", none⟩, ⟨«s21-2-3», "", none⟩⟩,
  ⟨⟨«s21-2-4», "", none⟩, ⟨«s21-2-3», "", none⟩⟩,
  ⟨⟨«s21-3A-3», "1", some 0⟩, ⟨«s21-3A-4», "", none⟩⟩,
  ⟨⟨«s21-4-4», "a", some 0⟩, ⟨«s21-4-6», "", none⟩⟩,
  ⟨⟨«s21-4-4», "b", some 1⟩, ⟨«s21-4-5», "", none⟩⟩,
  ⟨⟨«s21-4-7», "", none⟩, ⟨«s21-4-3», "", none⟩⟩,
  ⟨⟨«s21-4-22», "b", some 7⟩, ⟨«s21-4-22», "a", some 0⟩⟩,
  ⟨⟨«s21-4-24», "a/1", some 1⟩, ⟨«s21-4-23», "a", some 0⟩⟩,
  ⟨⟨«s21-4-24», "a/2", some 2⟩, ⟨«s21-4-23», "", none⟩⟩,
  ⟨⟨«s21-4-24», "b/1", some 4⟩, ⟨«s21-4-23», "a", some 0⟩⟩,
  ⟨⟨«s21-4-24», "b/2", some 5⟩, ⟨«s21-4-23», "", none⟩⟩,
  ⟨⟨«s21-5-8», "", none⟩, ⟨«s21-5-9», "", none⟩⟩,
  ⟨⟨«s21-6-4», "", none⟩, ⟨«s21-6-3», "", none⟩⟩,
  ⟨⟨«s21-7-1», "b/7", some 8⟩, ⟨«s21-7-3», "", none⟩⟩,
  ⟨⟨«s21-7-1», "b/7", some 8⟩, ⟨«s21-7-4», "", none⟩⟩,
  ⟨⟨«s21-7-1», "b/7", some 8⟩, ⟨«s21-7-5», "", none⟩⟩,
  ⟨⟨«s21-7-4», "i", some 22⟩, ⟨«s21-7-4», "h", some 21⟩⟩,
  ⟨⟨«s21-7-7», "", none⟩, ⟨«s21-7-6», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.AL.Code.T21.Refs0
