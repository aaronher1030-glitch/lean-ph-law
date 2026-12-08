import States.WV.Admin.T1.S0
import States.WV.Code.T21.S0
import States.WV.Code.T29A.S0
import States.WV.Code.T30.S0
import States.WV.Code.T30.S4

namespace States.WV.Admin.T1.Refs0
open UsLaw States.WV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s1CSR1-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-9-5», "", none⟩⟩,
  ⟨⟨«s1CSR1-2», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-9-1», "", none⟩⟩,
  ⟨⟨«s1CSR1-2», "9", some 8⟩, ⟨States.WV.Code.T21.«s21-1C-2», "", none⟩⟩,
  ⟨⟨«s1CSR1-2», "15", some 14⟩, ⟨States.WV.Code.T30.«s30-9-9», "", none⟩⟩,
  ⟨⟨«s1CSR1-2», "15", some 14⟩, ⟨«s1CSR1-5», "", none⟩⟩,
  ⟨⟨«s1CSR1-5», "1/b", some 2⟩, ⟨States.WV.Code.T30.«s30-9-9», "", none⟩⟩,
  ⟨⟨«s1CSR1-5», "1/b/2", some 4⟩, ⟨States.WV.Code.T30.«s30-9-8», "3", some 5⟩⟩,
  ⟨⟨«s1CSR1-5», "1/b/2", some 4⟩, ⟨«s1CSR1-4», "1/c", some 9⟩⟩,
  ⟨⟨«s1CSR1-5», "1/b/3", some 5⟩, ⟨States.WV.Code.T30.«s30-9-12», "b", some 1⟩⟩,
  ⟨⟨«s1CSR1-5», "1/b/3", some 5⟩, ⟨«s1CSR1-7», "3", some 4⟩⟩,
  ⟨⟨«s1CSR1-5», "1/c/3/B", some 14⟩, ⟨«s1CSR1-4», "1/c", some 9⟩⟩,
  ⟨⟨«s1CSR1-6», "2/a", some 2⟩, ⟨«s1CSR1-18», "", none⟩⟩,
  ⟨⟨«s1CSR1-6», "3", some 7⟩, ⟨«s1CSR1-6», "6/a", some 11⟩⟩,
  ⟨⟨«s1CSR1-6», "5", some 9⟩, ⟨«s1CSR1-4», "1", some 0⟩⟩,
  ⟨⟨«s1CSR1-6», "6/a/4", some 15⟩, ⟨«s1CSR1-6», "1", some 0⟩⟩,
  ⟨⟨«s1CSR1-7», "2", some 1⟩, ⟨«s1CSR1-18», "", none⟩⟩,
  ⟨⟨«s1CSR1-8», "", none⟩, ⟨«s1CSR1-12», "2/e", some 14⟩⟩,
  ⟨⟨«s1CSR1-10», "2/b", some 3⟩, ⟨States.WV.Code.T30.«s30-9-1», "", none⟩⟩,
  ⟨⟨«s1CSR1-12», "2", some 9⟩, ⟨«s1CSR1-18», "", none⟩⟩,
  ⟨⟨«s1CSR1-12», "2/e", some 14⟩, ⟨«s1CSR1-8», "", none⟩⟩,
  ⟨⟨«s1CSR1-12», "3", some 15⟩, ⟨«s1CSR1-18», "", none⟩⟩,
  ⟨⟨«s1CSR1-12», "3/e", some 20⟩, ⟨«s1CSR1-8», "", none⟩⟩,
  ⟨⟨«s1CSR1-12», "4", some 21⟩, ⟨«s1CSR1-11», "", none⟩⟩,
  ⟨⟨«s1CSR1-12», "4", some 21⟩, ⟨«s1CSR1-12», "", none⟩⟩,
  ⟨⟨«s1CSR1-13», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-1-1», "", none⟩⟩,
  ⟨⟨«s1CSR1-13», "1/c", some 3⟩, ⟨States.WV.Code.T30.«s30-9-18», "", none⟩⟩,
  ⟨⟨«s1CSR1-13», "2/b", some 14⟩, ⟨«s1CSR1-13», "2/a", some 13⟩⟩,
  ⟨⟨«s1CSR1-14», "", none⟩, ⟨«s1CSR1-19», "", none⟩⟩,
  ⟨⟨«s1CSR1-14», "", none⟩, ⟨«s1CSR1-13», "", none⟩⟩,
  ⟨⟨«s1CSR1-17», "2/b", some 3⟩, ⟨«s1CSR1-18», "", none⟩⟩,
  ⟨⟨«s1CSR1-17», "2/c/2", some 6⟩, ⟨States.WV.Code.T30.«s30-9-1», "", none⟩⟩,
  ⟨⟨«s1CSR1-17», "2/c/5", some 9⟩, ⟨States.WV.Code.T30.«s30-9-1», "", none⟩⟩,
  ⟨⟨«s1CSR1-17», "2/d", some 15⟩, ⟨States.WV.Code.T30.«s30-9-30», "", none⟩⟩,
  ⟨⟨«s1CSR1-18», "2/j", some 18⟩, ⟨«s1CSR1-4», "1/e/1", some 44⟩⟩,
  ⟨⟨«s1CSR1-18», "2/k", some 19⟩, ⟨«s1CSR1-4», "1/e/2", some 45⟩⟩,
  ⟨⟨«s1CSR1-19», "3/a", some 12⟩, ⟨«s1CSR1-16», "", none⟩⟩,
  ⟨⟨«s1CSR1-19», "3/a", some 12⟩, ⟨«s1CSR1-19», "2/b", some 9⟩⟩,
  ⟨⟨«s1CSR1-19», "3/a", some 12⟩, ⟨«s1CSR1-19», "2/c", some 10⟩⟩,
  ⟨⟨«s1CSR1-19», "3/a", some 12⟩, ⟨«s1CSR1-14», "", none⟩⟩,
  ⟨⟨«s1CSR2-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-9-1», "", none⟩⟩,
  ⟨⟨«s1CSR2-2», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-9-1», "", none⟩⟩,
  ⟨⟨«s1CSR2-2», "5", some 4⟩, ⟨«s1CSR2-3», "4", some 3⟩⟩,
  ⟨⟨«s1CSR2-3», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-1-1», "", none⟩⟩,
  ⟨⟨«s1CSR2-3», "4", some 3⟩, ⟨States.WV.Code.T30.«s30-9-1», "", none⟩⟩,
  ⟨⟨«s1CSR2-3», "6", some 5⟩, ⟨«s1CSR2-3», "1", some 0⟩⟩,
  ⟨⟨«s1CSR2-3», "10/m", some 22⟩, ⟨«s1CSR2-3», "4", some 3⟩⟩,
  ⟨⟨«s1CSR2-3», "10/n", some 23⟩, ⟨«s1CSR2-3», "1", some 0⟩⟩,
  ⟨⟨«s1CSR2-3», "10/o", some 24⟩, ⟨«s1CSR2-3», "10", some 9⟩⟩,
  ⟨⟨«s1CSR2-3», "10/p", some 25⟩, ⟨«s1CSR2-3», "10", some 9⟩⟩,
  ⟨⟨«s1CSR2-6», "1", some 0⟩, ⟨«s1CSR2-3», "10", some 9⟩⟩,
  ⟨⟨«s1CSR2-9», "1", some 0⟩, ⟨States.WV.Code.T29A.«s29A-5-1», "b", some 1⟩⟩,
  ⟨⟨«s1CSR2-9», "2", some 1⟩, ⟨States.WV.Code.T29A.«s29A-5-1», "b", some 1⟩⟩,
  ⟨⟨«s1CSR2-10», "1", some 0⟩, ⟨States.WV.Code.T29A.«s29A-5-3», "", none⟩⟩,
  ⟨⟨«s1CSR2-10», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-1-8», "d", some 9⟩⟩,
  ⟨⟨«s1CSR2-11», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-1-9», "", none⟩⟩,
  ⟨⟨«s1CSR3-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-9-1», "", none⟩⟩,
  ⟨⟨«s1CSR3-3», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-9-1», "", none⟩⟩,
  ⟨⟨«s1CSR3-3», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-9-1», "", none⟩⟩,
  ⟨⟨«s1CSR3-5», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-9-1», "", none⟩⟩,
  ⟨⟨«s1CSR3-7», "1", some 0⟩, ⟨States.WV.Code.T29A.«s29A-5-1», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Admin.T1.Refs0
