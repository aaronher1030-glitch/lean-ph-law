import States.WV.Admin.T65.S0
import States.WV.Code.T15.S1
import States.WV.Code.T16.S1
import States.WV.Code.T16B.S0
import States.WV.Code.T29A.S0
import States.WV.Code.T29B.S0
import States.WV.Code.T30.S0
import States.WV.Code.T51.S0
import States.WV.Code.T6.S0
import States.WV.Code.T9A.S0

namespace States.WV.Admin.T65.Refs0
open UsLaw States.WV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s65CSR1-1», "2", some 1⟩, ⟨States.WV.Code.T6.«s6-9A-3», "", none⟩⟩,
  ⟨⟨«s65CSR1-1», "2", some 1⟩, ⟨States.WV.Code.T29A.«s29A-2-9», "", none⟩⟩,
  ⟨⟨«s65CSR1-1», "2", some 1⟩, ⟨States.WV.Code.T29B.«s29B-1-3», "", none⟩⟩,
  ⟨⟨«s65CSR6-1», "1", some 0⟩, ⟨States.WV.Code.T16.«s16-29B-28», "", none⟩⟩,
  ⟨⟨«s65CSR6-1», "2", some 1⟩, ⟨States.WV.Code.T16.«s16-29B-28», "g", some 74⟩⟩,
  ⟨⟨«s65CSR6-1», "2", some 1⟩, ⟨States.WV.Code.T16.«s16-29B-28», "g/1", some 75⟩⟩,
  ⟨⟨«s65CSR6-2», "1", some 0⟩, ⟨States.WV.Code.T16.«s16-29B-28», "a", some 0⟩⟩,
  ⟨⟨«s65CSR6-2», "2/1", some 2⟩, ⟨States.WV.Code.T16.«s16-29B-1», "", none⟩⟩,
  ⟨⟨«s65CSR6-3», "", none⟩, ⟨States.WV.Code.T16.«s16-29B-28», "g/1/A", some 76⟩⟩,
  ⟨⟨«s65CSR6-4», "2", some 1⟩, ⟨«s65CSR6-4», "1", some 0⟩⟩,
  ⟨⟨«s65CSR6-4», "3", some 2⟩, ⟨States.WV.Code.T16.«s16-29B-28», "d/3", some 26⟩⟩,
  ⟨⟨«s65CSR6-5», "", none⟩, ⟨States.WV.Code.T16.«s16-29B-28», "g/1/A", some 76⟩⟩,
  ⟨⟨«s65CSR6-7», "1", some 0⟩, ⟨States.WV.Code.T16.«s16-29B-28», "g/1/C", some 83⟩⟩,
  ⟨⟨«s65CSR6-9», "1", some 0⟩, ⟨States.WV.Code.T16.«s16-29B-28», "g", some 74⟩⟩,
  ⟨⟨«s65CSR9-1», "1", some 0⟩, ⟨States.WV.Code.T16B.«s16B-3-14», "", none⟩⟩,
  ⟨⟨«s65CSR9-1», "2", some 1⟩, ⟨States.WV.Code.T16B.«s16B-3-14», "", none⟩⟩,
  ⟨⟨«s65CSR9-2», "3", some 10⟩, ⟨States.WV.Code.T30.«s30-1-1», "", none⟩⟩,
  ⟨⟨«s65CSR13-1», "1", some 0⟩, ⟨States.WV.Code.T16.«s16-29B-1», "", none⟩⟩,
  ⟨⟨«s65CSR13-1», "2", some 1⟩, ⟨States.WV.Code.T16.«s16-29B-24», "", none⟩⟩,
  ⟨⟨«s65CSR13-2», "1", some 0⟩, ⟨States.WV.Code.T16.«s16-29B-3», "", none⟩⟩,
  ⟨⟨«s65CSR29-1», "2", some 1⟩, ⟨States.WV.Code.T16.«s16-2D-4», "a/2", some 2⟩⟩,
  ⟨⟨«s65CSR29-1», "2", some 1⟩, ⟨States.WV.Code.T16.«s16-2D-11», "", none⟩⟩,
  ⟨⟨«s65CSR29-2», "", none⟩, ⟨States.WV.Code.T16.«s16-2D-2», "", none⟩⟩,
  ⟨⟨«s65CSR29-2», "1", some 0⟩, ⟨States.WV.Code.T16.«s16-2D-3», "a/1", some 1⟩⟩,
  ⟨⟨«s65CSR29-2», "1/c", some 2⟩, ⟨States.WV.Code.T16.«s16-2D-1», "", none⟩⟩,
  ⟨⟨«s65CSR29-3», "1", some 0⟩, ⟨States.WV.Code.T16.«s16-2D-11», "", none⟩⟩,
  ⟨⟨«s65CSR29-3», "2", some 1⟩, ⟨States.WV.Code.T16.«s16-2D-11», "", none⟩⟩,
  ⟨⟨«s65CSR29-6», "1", some 0⟩, ⟨States.WV.Code.T16.«s16-2D-16», "", none⟩⟩,
  ⟨⟨«s65CSR32-1», "1", some 0⟩, ⟨States.WV.Code.T16.«s16-2D-1», "", none⟩⟩,
  ⟨⟨«s65CSR32-1», "2", some 1⟩, ⟨States.WV.Code.T16.«s16-2D-4», "a", some 0⟩⟩,
  ⟨⟨«s65CSR32-2», "1", some 0⟩, ⟨States.WV.Code.T16.«s16-2D-2», "", none⟩⟩,
  ⟨⟨«s65CSR32-2», "1/b", some 2⟩, ⟨States.WV.Code.T16.«s16-29B-5», "", none⟩⟩,
  ⟨⟨«s65CSR32-2», "1/b", some 2⟩, ⟨States.WV.Code.T16.«s16-2D-3», "a/1", some 1⟩⟩,
  ⟨⟨«s65CSR32-2», "1/d", some 4⟩, ⟨States.WV.Code.T16.«s16-2D-1», "", none⟩⟩,
  ⟨⟨«s65CSR32-2», "1/f", some 6⟩, ⟨States.WV.Code.T15.«s15-5-6», "", none⟩⟩,
  ⟨⟨«s65CSR32-2», "1/g", some 7⟩, ⟨States.WV.Code.T16.«s16-2D-2», "16", some 32⟩⟩,
  ⟨⟨«s65CSR32-2», "1/g", some 7⟩, ⟨States.WV.Code.T9A.«s9A-2-1», "", none⟩⟩,
  ⟨⟨«s65CSR32-2», "1/j/5", some 35⟩, ⟨«s65CSR32-20», "", none⟩⟩,
  ⟨⟨«s65CSR32-2», "1/k", some 43⟩, ⟨States.WV.Code.T16.«s16-2D-1», "", none⟩⟩,
  ⟨⟨«s65CSR32-3», "1", some 0⟩, ⟨States.WV.Code.T16.«s16-2D-8», "", none⟩⟩,
  ⟨⟨«s65CSR32-3», "1", some 0⟩, ⟨States.WV.Code.T16.«s16-2D-9», "", none⟩⟩,
  ⟨⟨«s65CSR32-3», "1", some 0⟩, ⟨States.WV.Code.T16.«s16-2D-10», "", none⟩⟩,
  ⟨⟨«s65CSR32-3», "1", some 0⟩, ⟨States.WV.Code.T16.«s16-2D-11», "", none⟩⟩,
  ⟨⟨«s65CSR32-3», "2", some 1⟩, ⟨States.WV.Code.T16.«s16-2D-8», "", none⟩⟩,
  ⟨⟨«s65CSR32-8», "4", some 3⟩, ⟨States.WV.Code.T16.«s16-2D-13», "b/2", some 3⟩⟩,
  ⟨⟨«s65CSR32-8», "6/a", some 6⟩, ⟨States.WV.Code.T16.«s16-29B-24», "", none⟩⟩,
  ⟨⟨«s65CSR32-8», "6/a", some 6⟩, ⟨States.WV.Code.T16.«s16-29B-1», "", none⟩⟩,
  ⟨⟨«s65CSR32-8», "6/c", some 8⟩, ⟨«s65CSR32-8», "3", some 2⟩⟩,
  ⟨⟨«s65CSR32-8», "10", some 18⟩, ⟨«s65CSR32-8», "9", some 11⟩⟩,
  ⟨⟨«s65CSR32-8», "11", some 19⟩, ⟨«s65CSR32-8», "14", some 29⟩⟩,
  ⟨⟨«s65CSR32-8», "11", some 19⟩, ⟨States.WV.Code.T29A.«s29A-5-1», "", none⟩⟩,
  ⟨⟨«s65CSR32-8», "14", some 29⟩, ⟨States.WV.Code.T29A.«s29A-5-1», "", none⟩⟩,
  ⟨⟨«s65CSR32-8», "31", some 50⟩, ⟨«s65CSR32-9», "", none⟩⟩,
  ⟨⟨«s65CSR32-9», "4/c", some 6⟩, ⟨«s65CSR32-8», "6", some 5⟩⟩,
  ⟨⟨«s65CSR32-11», "2", some 1⟩, ⟨States.WV.Code.T29A.«s29A-5-4», "", none⟩⟩,
  ⟨⟨«s65CSR32-12», "1", some 0⟩, ⟨States.WV.Code.T29A.«s29A-5-1», "", none⟩⟩,
  ⟨⟨«s65CSR32-12», "1", some 0⟩, ⟨States.WV.Code.T51.«s51-11-7», "b", some 1⟩⟩,
  ⟨⟨«s65CSR32-13», "7", some 12⟩, ⟨«s65CSR32-13», "6", some 11⟩⟩,
  ⟨⟨«s65CSR32-13», "8", some 13⟩, ⟨«s65CSR32-13», "6", some 11⟩⟩,
  ⟨⟨«s65CSR32-17», "4", some 8⟩, ⟨«s65CSR32-11», "", none⟩⟩,
  ⟨⟨«s65CSR32-20», "1", some 0⟩, ⟨States.WV.Code.T16.«s16-2D-8», "b", some 21⟩⟩,
  ⟨⟨«s65CSR32-20», "1", some 0⟩, ⟨States.WV.Code.T16.«s16-2D-9», "", none⟩⟩,
  ⟨⟨«s65CSR32-20», "1", some 0⟩, ⟨States.WV.Code.T16.«s16-2D-10», "", none⟩⟩,
  ⟨⟨«s65CSR32-20», "1", some 0⟩, ⟨States.WV.Code.T16.«s16-2D-11», "", none⟩⟩,
  ⟨⟨«s65CSR32-20», "2", some 23⟩, ⟨«s65CSR32-20», "1", some 0⟩⟩,
  ⟨⟨«s65CSR34-1», "2", some 1⟩, ⟨States.WV.Code.T16.«s16-29B-24», "", none⟩⟩,
  ⟨⟨«s65CSR34-2», "1", some 0⟩, ⟨«s65CSR34-4», "1", some 0⟩⟩,
  ⟨⟨«s65CSR34-2», "3", some 2⟩, ⟨«s65CSR34-5», "9", some 8⟩⟩,
  ⟨⟨«s65CSR34-3», "1", some 0⟩, ⟨States.WV.Code.T16.«s16-29B-30», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Admin.T65.Refs0
