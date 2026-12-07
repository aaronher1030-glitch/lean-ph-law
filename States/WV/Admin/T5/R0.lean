import States.WV.Admin.T5.S0
import States.WV.Code.T21.S0
import States.WV.Code.T29A.S0
import States.WV.Code.T29B.S0
import States.WV.Code.T30.S0
import States.WV.Code.T30.S3
import States.WV.Code.T31B.S0
import States.WV.Code.T59.S0
import States.WV.Code.T6.S0
import States.WV.Code.T60A.S0

namespace States.WV.Admin.T5.Refs0
open UsLaw States.WV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s5-1-1», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-1-1», "", none⟩⟩,
  ⟨⟨«s5-1-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-1-23», "", none⟩⟩,
  ⟨⟨«s5-1-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-1D-1», "d", some 14⟩⟩,
  ⟨⟨«s5-1-2», "2", some 1⟩, ⟨States.WV.Code.T21.«s21-1C-2», "", none⟩⟩,
  ⟨⟨«s5-1-7», "10/a", some 9⟩, ⟨States.WV.Code.T30.«s30-1-24», "", none⟩⟩,
  ⟨⟨«s5-1-7», "10/c", some 11⟩, ⟨States.WV.Code.T30.«s30-1-24», "b/3", some 11⟩⟩,
  ⟨⟨«s5-1-7», "10/e", some 13⟩, ⟨States.WV.Code.T30.«s30-1-24», "b/4", some 15⟩⟩,
  ⟨⟨«s5-1-7», "12", some 17⟩, ⟨States.WV.Code.T29B.«s29B-1-1», "", none⟩⟩,
  ⟨⟨«s5-2-1», "2", some 1⟩, ⟨States.WV.Code.T31B.«s31B-13-1304», "", none⟩⟩,
  ⟨⟨«s5-2-2», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-4-4», "", none⟩⟩,
  ⟨⟨«s5-2-2», "3", some 2⟩, ⟨States.WV.Code.T30.«s30-4-1», "", none⟩⟩,
  ⟨⟨«s5-2-3», "5", some 5⟩, ⟨States.WV.Code.T31B.«s31B-2-211», "", none⟩⟩,
  ⟨⟨«s5-2-5», "4", some 3⟩, ⟨States.WV.Code.T31B.«s31B-13-1301», "", none⟩⟩,
  ⟨⟨«s5-2-5», "5", some 4⟩, ⟨States.WV.Code.T31B.«s31B-13-1301», "", none⟩⟩,
  ⟨⟨«s5-3-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-1-6», "", none⟩⟩,
  ⟨⟨«s5-3-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-4-6», "", none⟩⟩,
  ⟨⟨«s5-4-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-1-8», "", none⟩⟩,
  ⟨⟨«s5-4-2», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-4-1», "", none⟩⟩,
  ⟨⟨«s5-4-2», "5", some 4⟩, ⟨States.WV.Code.T30.«s30-4-1», "", none⟩⟩,
  ⟨⟨«s5-4-2», "8", some 7⟩, ⟨States.WV.Code.T30.«s30-4-23», "", none⟩⟩,
  ⟨⟨«s5-4-2», "9", some 8⟩, ⟨States.WV.Code.T30.«s30-4-3», "", none⟩⟩,
  ⟨⟨«s5-4-5», "1", some 0⟩, ⟨States.WV.Code.T29A.«s29A-5-1», "b", some 1⟩⟩,
  ⟨⟨«s5-4-5», "2", some 1⟩, ⟨States.WV.Code.T29A.«s29A-5-1», "b", some 1⟩⟩,
  ⟨⟨«s5-4-6», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-1-1», "", none⟩⟩,
  ⟨⟨«s5-4-9», "1", some 0⟩, ⟨States.WV.Code.T29A.«s29A-5-3», "", none⟩⟩,
  ⟨⟨«s5-4-9», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-1-8», "", none⟩⟩,
  ⟨⟨«s5-4-10», "1", some 0⟩, ⟨States.WV.Code.T29A.«s29A-6-1», "", none⟩⟩,
  ⟨⟨«s5-5-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-1-8», "", none⟩⟩,
  ⟨⟨«s5-5-3», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-4-1», "", none⟩⟩,
  ⟨⟨«s5-5-3», "4", some 3⟩, ⟨States.WV.Code.T30.«s30-4-1», "", none⟩⟩,
  ⟨⟨«s5-5-3», "5", some 4⟩, ⟨States.WV.Code.T30.«s30-4-1», "", none⟩⟩,
  ⟨⟨«s5-5-3», "6", some 5⟩, ⟨States.WV.Code.T30.«s30-4-1», "", none⟩⟩,
  ⟨⟨«s5-5-4», "", none⟩, ⟨States.WV.Code.T30.«s30-1-1», "", none⟩⟩,
  ⟨⟨«s5-5-5», "2", some 4⟩, ⟨States.WV.Code.T30.«s30-4-1», "", none⟩⟩,
  ⟨⟨«s5-5-7», "1", some 0⟩, ⟨States.WV.Code.T29A.«s29A-6-1», "", none⟩⟩,
  ⟨⟨«s5-6-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-4-6», "", none⟩⟩,
  ⟨⟨«s5-6-2», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-4-16», "", none⟩⟩,
  ⟨⟨«s5-6-2», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-4-1», "", none⟩⟩,
  ⟨⟨«s5-6-3», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-4-1», "", none⟩⟩,
  ⟨⟨«s5-6-3», "5", some 4⟩, ⟨States.WV.Code.T59.«s59-1-2a», "", none⟩⟩,
  ⟨⟨«s5-6-5», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-4-1», "", none⟩⟩,
  ⟨⟨«s5-7-1», "2", some 1⟩, ⟨States.WV.Code.T6.«s6-9A-3», "", none⟩⟩,
  ⟨⟨«s5-7-6», "1", some 0⟩, ⟨States.WV.Code.T6.«s6-9A-4», "", none⟩⟩,
  ⟨⟨«s5-7-6», "1", some 0⟩, ⟨States.WV.Code.T6.«s6-9A-9», "", none⟩⟩,
  ⟨⟨«s5-7-7», "", none⟩, ⟨States.WV.Code.T6.«s6-9A-4», "", none⟩⟩,
  ⟨⟨«s5-8-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-4-6», "", none⟩⟩,
  ⟨⟨«s5-8-4», "3", some 2⟩, ⟨States.WV.Code.T30.«s30-4A-1», "", none⟩⟩,
  ⟨⟨«s5-9-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-4-6», "", none⟩⟩,
  ⟨⟨«s5-9-10», "3", some 2⟩, ⟨States.WV.Code.T30.«s30-4A-1», "", none⟩⟩,
  ⟨⟨«s5-9-16», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-1-1», "", none⟩⟩,
  ⟨⟨«s5-9-16», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-4-1», "", none⟩⟩,
  ⟨⟨«s5-10-1», "2", some 1⟩, ⟨States.WV.Code.T60A.«s60A-9-5a», "c", some 2⟩⟩,
  ⟨⟨«s5-10-2», "1/e", some 4⟩, ⟨States.WV.Code.T60A.«s60A-2-204», "", none⟩⟩,
  ⟨⟨«s5-10-2», "1/l", some 11⟩, ⟨States.WV.Code.T30.«s30-4-1», "", none⟩⟩,
  ⟨⟨«s5-10-6», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-4-19», "", none⟩⟩,
  ⟨⟨«s5-10-6», "2", some 1⟩, ⟨States.WV.Code.T60A.«s60A-9-7», "f", some 5⟩⟩,
  ⟨⟨«s5-10-6», "2", some 1⟩, ⟨States.WV.Code.T60A.«s60A-9-8», "", none⟩⟩,
  ⟨⟨«s5-11-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-4-6», "", none⟩⟩,
  ⟨⟨«s5-11-2», "2", some 1⟩, ⟨States.WV.Code.T60A.«s60A-2-204», "", none⟩⟩,
  ⟨⟨«s5-11-2», "3/7", some 8⟩, ⟨States.WV.Code.T60A.«s60A-9-1», "", none⟩⟩,
  ⟨⟨«s5-11-3», "10/2", some 88⟩, ⟨States.WV.Code.T30.«s30-4-19», "", none⟩⟩,
  ⟨⟨«s5-11-4», "6/2", some 17⟩, ⟨States.WV.Code.T30.«s30-4-19», "", none⟩⟩,
  ⟨⟨«s5-11-5», "4", some 3⟩, ⟨States.WV.Code.T30.«s30-4-19», "", none⟩⟩,
  ⟨⟨«s5-12-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-4-6», "", none⟩⟩,
  ⟨⟨«s5-12-8», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-4-19», "", none⟩⟩,
  ⟨⟨«s5-12-8», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-4A-16», "", none⟩⟩,
  ⟨⟨«s5-13-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-4-6», "", none⟩⟩,
  ⟨⟨«s5-14-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-4-6», "", none⟩⟩,
  ⟨⟨«s5-15-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-4-6», "", none⟩⟩,
  ⟨⟨«s5-15-4», "1", some 0⟩, ⟨States.WV.Code.T29A.«s29A-1-1», "", none⟩⟩,
  ⟨⟨«s5-16-1», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-1-1», "", none⟩⟩,
  ⟨⟨«s5-16-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-1-26», "", none⟩⟩,
  ⟨⟨«s5-16-2», "5", some 4⟩, ⟨States.WV.Code.T30.«s30-4-1», "", none⟩⟩,
  ⟨⟨«s5-16-5», "1/1", some 0⟩, ⟨States.WV.Code.T30.«s30-4-1», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Admin.T5.Refs0
