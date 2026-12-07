import States.WV.Code.T11.S3
import States.WV.Code.T24.S0
import States.WV.Code.T24D.S0
import States.WV.Code.T29A.S0
import States.WV.Const.TIX.S0

namespace States.WV.Code.T24D.Refs0
open UsLaw States.WV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s24D-1-2», "9", some 8⟩, ⟨States.WV.Const.TIX.«s9», "", none⟩⟩,
  ⟨⟨«s24D-1-4», "b", some 1⟩, ⟨«s24D-1-4», "a", some 0⟩⟩,
  ⟨⟨«s24D-1-7», "3", some 2⟩, ⟨T29A.«s29A-5-4», "", none⟩⟩,
  ⟨⟨«s24D-1-10», "b", some 9⟩, ⟨«s24D-1-10», "a", some 0⟩⟩,
  ⟨⟨«s24D-1-12», "c", some 2⟩, ⟨«s24D-1-6», "", none⟩⟩,
  ⟨⟨«s24D-1-12», "c", some 2⟩, ⟨«s24D-1-7», "", none⟩⟩,
  ⟨⟨«s24D-1-13», "a", some 0⟩, ⟨«s24D-1-24», "", none⟩⟩,
  ⟨⟨«s24D-1-14», "b", some 1⟩, ⟨«s24D-1-24», "", none⟩⟩,
  ⟨⟨«s24D-1-17», "c", some 2⟩, ⟨«s24D-1-17», "a", some 0⟩⟩,
  ⟨⟨«s24D-1-17», "c", some 2⟩, ⟨«s24D-1-17», "b", some 1⟩⟩,
  ⟨⟨«s24D-1-18», "a/3", some 3⟩, ⟨«s24D-1-16», "", none⟩⟩,
  ⟨⟨«s24D-1-20», "a", some 0⟩, ⟨«s24D-1-24», "", none⟩⟩,
  ⟨⟨«s24D-1-22», "d", some 3⟩, ⟨«s24D-1-22», "e", some 6⟩⟩,
  ⟨⟨«s24D-1-22», "e", some 6⟩, ⟨«s24D-1-22», "d", some 3⟩⟩,
  ⟨⟨«s24D-1-22», "f", some 7⟩, ⟨«s24D-1-22», "d", some 3⟩⟩,
  ⟨⟨«s24D-1-25», "c", some 2⟩, ⟨«s24D-1-25», "a", some 0⟩⟩,
  ⟨⟨«s24D-1-27», "", none⟩, ⟨T24.«s24-1-3», "", none⟩⟩,
  ⟨⟨«s24D-1-27», "", none⟩, ⟨T11.«s11-15-8», "", none⟩⟩,
  ⟨⟨«s24D-2-5», "", none⟩, ⟨«s24D-2-8», "", none⟩⟩,
  ⟨⟨«s24D-2-6», "", none⟩, ⟨«s24D-2-8», "", none⟩⟩,
  ⟨⟨«s24D-2-7», "c/7", some 13⟩, ⟨«s24D-2-8», "", none⟩⟩,
  ⟨⟨«s24D-2-8», "a", some 0⟩, ⟨«s24D-2-8», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Code.T24D.Refs0
