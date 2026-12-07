import States.WV.Admin.T2.S0
import States.WV.Code.T29A.S0
import States.WV.Code.T29B.S0
import States.WV.Code.T3.S0
import States.WV.Code.T30.S0
import States.WV.Code.T51.S0

namespace States.WV.Admin.T2.Refs0
open UsLaw States.WV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s2-1-1», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-12-1», "", none⟩⟩,
  ⟨⟨«s2-1-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-12-1», "", none⟩⟩,
  ⟨⟨«s2-1-2», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-12-2», "", none⟩⟩,
  ⟨⟨«s2-1-2», "2/5", some 5⟩, ⟨States.WV.Code.T30.«s30-12-1», "", none⟩⟩,
  ⟨⟨«s2-1-3», "10", some 9⟩, ⟨States.WV.Code.T30.«s30-12-4», "", none⟩⟩,
  ⟨⟨«s2-1-3», "11/2/d", some 14⟩, ⟨States.WV.Code.T29B.«s29B-1-4», "", none⟩⟩,
  ⟨⟨«s2-1-8», "3", some 2⟩, ⟨States.WV.Code.T30.«s30-12-5», "", none⟩⟩,
  ⟨⟨«s2-1-8», "4/4", some 6⟩, ⟨States.WV.Code.T30.«s30-1B-1», "", none⟩⟩,
  ⟨⟨«s2-1-8», "6", some 11⟩, ⟨States.WV.Code.T30.«s30-12-8», "", none⟩⟩,
  ⟨⟨«s2-1-8», "8", some 14⟩, ⟨States.WV.Code.T30.«s30-12-5», "", none⟩⟩,
  ⟨⟨«s2-1-8», "8", some 14⟩, ⟨States.WV.Code.T30.«s30-12-9», "", none⟩⟩,
  ⟨⟨«s2-1-9», "1/3", some 2⟩, ⟨States.WV.Code.T30.«s30-13-3», "", none⟩⟩,
  ⟨⟨«s2-1-9», "7", some 30⟩, ⟨States.WV.Code.T29A.«s29A-3-1», "", none⟩⟩,
  ⟨⟨«s2-1-10», "", none⟩, ⟨States.WV.Code.T30.«s30-1-8», "", none⟩⟩,
  ⟨⟨«s2-1-10», "", none⟩, ⟨States.WV.Code.T30.«s30-12-1», "", none⟩⟩,
  ⟨⟨«s2-1-10», "", none⟩, ⟨States.WV.Code.T30.«s30-1-24», "", none⟩⟩,
  ⟨⟨«s2-2-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-12-1», "", none⟩⟩,
  ⟨⟨«s2-2-2», "", none⟩, ⟨States.WV.Code.T30.«s30-12-1», "", none⟩⟩,
  ⟨⟨«s2-2-3», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-12-2», "", none⟩⟩,
  ⟨⟨«s2-2-3», "4", some 3⟩, ⟨States.WV.Code.T30.«s30-12-1», "", none⟩⟩,
  ⟨⟨«s2-2-4», "16", some 20⟩, ⟨States.WV.Code.T29A.«s29A-5-1», "b", some 1⟩⟩,
  ⟨⟨«s2-2-5», "1", some 0⟩, ⟨States.WV.Code.T29A.«s29A-5-1», "", none⟩⟩,
  ⟨⟨«s2-2-10», "1", some 0⟩, ⟨States.WV.Code.T29A.«s29A-5-3», "", none⟩⟩,
  ⟨⟨«s2-2-10», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-1-8», "d", some 9⟩⟩,
  ⟨⟨«s2-2-12», "1", some 0⟩, ⟨States.WV.Code.T29A.«s29A-5-4», "", none⟩⟩,
  ⟨⟨«s2-2-12», "1", some 0⟩, ⟨States.WV.Code.T51.«s51-11-4», "b/4", some 5⟩⟩,
  ⟨⟨«s2-3-1», "1", some 0⟩, ⟨States.WV.Code.T3.«s3-1-6», "", none⟩⟩,
  ⟨⟨«s2-3-1», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-12-1», "", none⟩⟩,
  ⟨⟨«s2-3-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-1-6», "", none⟩⟩,
  ⟨⟨«s2-3-2», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-12-2», "", none⟩⟩,
  ⟨⟨«s2-3-3», "9", some 8⟩, ⟨States.WV.Code.T30.«s30-1-23», "", none⟩⟩,
  ⟨⟨«s2-3-3», "10", some 9⟩, ⟨States.WV.Code.T30.«s30-1-23», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Admin.T2.Refs0
