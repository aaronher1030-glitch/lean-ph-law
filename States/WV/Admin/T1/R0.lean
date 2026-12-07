import States.WV.Admin.T1.S0
import States.WV.Code.T1.S0
import States.WV.Code.T21.S0
import States.WV.Code.T29A.S0
import States.WV.Code.T30.S0
import States.WV.Code.T30.S4

namespace States.WV.Admin.T1.Refs0
open UsLaw States.WV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s1-1-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-9-5», "", none⟩⟩,
  ⟨⟨«s1-1-2», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-9-1», "", none⟩⟩,
  ⟨⟨«s1-1-2», "9", some 8⟩, ⟨States.WV.Code.T21.«s21-1C-2», "", none⟩⟩,
  ⟨⟨«s1-1-2», "15", some 14⟩, ⟨States.WV.Code.T30.«s30-9-9», "", none⟩⟩,
  ⟨⟨«s1-1-5», "1/b/2", some 2⟩, ⟨States.WV.Code.T30.«s30-9-8», "3", some 5⟩⟩,
  ⟨⟨«s1-1-5», "1/b/3", some 3⟩, ⟨States.WV.Code.T30.«s30-9-12», "b", some 1⟩⟩,
  ⟨⟨«s1-1-6», "6/a/4", some 12⟩, ⟨«s1-1-6», "1", some 0⟩⟩,
  ⟨⟨«s1-1-10», "2/b", some 2⟩, ⟨States.WV.Code.T30.«s30-9-1», "", none⟩⟩,
  ⟨⟨«s1-1-13», "1/c", some 2⟩, ⟨States.WV.Code.T30.«s30-9-18», "", none⟩⟩,
  ⟨⟨«s1-1-17», "2/c/2", some 4⟩, ⟨States.WV.Code.T30.«s30-9-1», "", none⟩⟩,
  ⟨⟨«s1-1-17», "2/c/5", some 7⟩, ⟨States.WV.Code.T30.«s30-9-1», "", none⟩⟩,
  ⟨⟨«s1-1-17», "2/d", some 12⟩, ⟨States.WV.Code.T30.«s30-9-30», "", none⟩⟩,
  ⟨⟨«s1-2-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-9-1», "", none⟩⟩,
  ⟨⟨«s1-2-2», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-9-1», "", none⟩⟩,
  ⟨⟨«s1-2-3», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-1-1», "", none⟩⟩,
  ⟨⟨«s1-2-3», "4", some 3⟩, ⟨States.WV.Code.T30.«s30-9-1», "", none⟩⟩,
  ⟨⟨«s1-2-6», "1", some 0⟩, ⟨States.WV.Code.T1.«s1-2-3», "", none⟩⟩,
  ⟨⟨«s1-2-9», "1", some 0⟩, ⟨States.WV.Code.T29A.«s29A-5-1», "b", some 1⟩⟩,
  ⟨⟨«s1-2-9», "2", some 1⟩, ⟨States.WV.Code.T29A.«s29A-5-1», "b", some 1⟩⟩,
  ⟨⟨«s1-2-10», "1", some 0⟩, ⟨States.WV.Code.T29A.«s29A-5-3», "", none⟩⟩,
  ⟨⟨«s1-2-10», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-1-8», "d", some 9⟩⟩,
  ⟨⟨«s1-2-11», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-1-9», "", none⟩⟩,
  ⟨⟨«s1-3-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-9-1», "", none⟩⟩,
  ⟨⟨«s1-3-3», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-9-1», "", none⟩⟩,
  ⟨⟨«s1-3-3», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-9-1», "", none⟩⟩,
  ⟨⟨«s1-3-7», "1", some 0⟩, ⟨States.WV.Code.T29A.«s29A-5-1», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Admin.T1.Refs0
