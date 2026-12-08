import States.WV.Admin.T23.S0
import States.WV.Code.T21.S0
import States.WV.Code.T22A.S0
import States.WV.Code.T29A.S0
import States.WV.Code.T29B.S0
import States.WV.Code.T30.S0

namespace States.WV.Admin.T23.Refs0
open UsLaw States.WV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s23CSR1-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-13A-6», "", none⟩⟩,
  ⟨⟨«s23CSR1-2», "3", some 2⟩, ⟨States.WV.Code.T30.«s30-13A-1», "", none⟩⟩,
  ⟨⟨«s23CSR1-2», "12", some 11⟩, ⟨States.WV.Code.T30.«s30-13A-1», "", none⟩⟩,
  ⟨⟨«s23CSR1-2», "13", some 12⟩, ⟨States.WV.Code.T21.«s21-1C-2», "", none⟩⟩,
  ⟨⟨«s23CSR1-2», "17", some 16⟩, ⟨States.WV.Code.T30.«s30-13A-1», "", none⟩⟩,
  ⟨⟨«s23CSR1-2», "22", some 21⟩, ⟨States.WV.Code.T30.«s30-13A-1», "", none⟩⟩,
  ⟨⟨«s23CSR1-3», "1/d", some 4⟩, ⟨States.WV.Code.T29B.«s29B-1-4», "", none⟩⟩,
  ⟨⟨«s23CSR1-3», "4/a", some 17⟩, ⟨States.WV.Code.T30.«s30-13A-1», "", none⟩⟩,
  ⟨⟨«s23CSR1-3», "4/b", some 18⟩, ⟨States.WV.Code.T30.«s30-13A-1», "", none⟩⟩,
  ⟨⟨«s23CSR1-3», "4/b", some 18⟩, ⟨«s23CSR1-3», "3/a", some 13⟩⟩,
  ⟨⟨«s23CSR1-3», "5/c", some 23⟩, ⟨States.WV.Code.T30.«s30-13A-1», "", none⟩⟩,
  ⟨⟨«s23CSR1-3», "6/a", some 25⟩, ⟨States.WV.Code.T30.«s30-13A-1», "", none⟩⟩,
  ⟨⟨«s23CSR1-3», "6/b/1", some 27⟩, ⟨States.WV.Code.T30.«s30-13A-1», "", none⟩⟩,
  ⟨⟨«s23CSR1-3», "6/c", some 28⟩, ⟨«s23CSR1-3», "6/a", some 25⟩⟩,
  ⟨⟨«s23CSR1-5», "2/d", some 7⟩, ⟨States.WV.Code.T30.«s30-13A-1», "", none⟩⟩,
  ⟨⟨«s23CSR1-5», "3/b", some 10⟩, ⟨«s23CSR1-5», "4", some 14⟩⟩,
  ⟨⟨«s23CSR1-6», "2/c", some 7⟩, ⟨States.WV.Code.T22A.«s22A-2-1», "", none⟩⟩,
  ⟨⟨«s23CSR2-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-1-7a», "", none⟩⟩,
  ⟨⟨«s23CSR2-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-13A-4», "", none⟩⟩,
  ⟨⟨«s23CSR2-5», "1", some 0⟩, ⟨«s23CSR2-3», "1", some 0⟩⟩,
  ⟨⟨«s23CSR2-5», "1", some 0⟩, ⟨«s23CSR2-3», "2", some 1⟩⟩,
  ⟨⟨«s23CSR2-5», "1/6", some 6⟩, ⟨«s23CSR2-3», "1", some 0⟩⟩,
  ⟨⟨«s23CSR3-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-13A-6», "", none⟩⟩,
  ⟨⟨«s23CSR3-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-1-1», "", none⟩⟩,
  ⟨⟨«s23CSR3-2», "", none⟩, ⟨States.WV.Code.T30.«s30-13A-1», "", none⟩⟩,
  ⟨⟨«s23CSR3-3», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-13A-3», "", none⟩⟩,
  ⟨⟨«s23CSR3-3», "4", some 3⟩, ⟨States.WV.Code.T30.«s30-13A-1», "", none⟩⟩,
  ⟨⟨«s23CSR3-4», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-1-8», "", none⟩⟩,
  ⟨⟨«s23CSR3-4», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-13A-1», "", none⟩⟩,
  ⟨⟨«s23CSR3-4», "16", some 22⟩, ⟨States.WV.Code.T29A.«s29A-5-1», "b", some 1⟩⟩,
  ⟨⟨«s23CSR3-5», "1", some 0⟩, ⟨States.WV.Code.T29A.«s29A-5-1», "", none⟩⟩,
  ⟨⟨«s23CSR3-5», "2", some 1⟩, ⟨«s23CSR3-6», "", none⟩⟩,
  ⟨⟨«s23CSR3-6», "6/m", some 22⟩, ⟨«s23CSR3-5», "2", some 1⟩⟩,
  ⟨⟨«s23CSR3-6», "6/n", some 23⟩, ⟨«s23CSR3-6», "1", some 0⟩⟩,
  ⟨⟨«s23CSR3-10», "1", some 0⟩, ⟨States.WV.Code.T29A.«s29A-5-3», "", none⟩⟩,
  ⟨⟨«s23CSR3-10», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-1-8», "", none⟩⟩,
  ⟨⟨«s23CSR3-11», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-1-9», "", none⟩⟩,
  ⟨⟨«s23CSR3-11», "1", some 0⟩, ⟨States.WV.Code.T29A.«s29A-6-1», "", none⟩⟩,
  ⟨⟨«s23CSR4-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-13A-6», "", none⟩⟩,
  ⟨⟨«s23CSR4-1», "5", some 4⟩, ⟨States.WV.Code.T30.«s30-13A-1», "", none⟩⟩,
  ⟨⟨«s23CSR4-5», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-1-8», "", none⟩⟩,
  ⟨⟨«s23CSR5-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-13A-6», "", none⟩⟩,
  ⟨⟨«s23CSR5-1», "5", some 4⟩, ⟨States.WV.Code.T30.«s30-1-1», "", none⟩⟩,
  ⟨⟨«s23CSR5-1», "5", some 4⟩, ⟨States.WV.Code.T30.«s30-13A-1», "", none⟩⟩,
  ⟨⟨«s23CSR5-2», "18", some 20⟩, ⟨States.WV.Code.T30.«s30-13A-1», "", none⟩⟩,
  ⟨⟨«s23CSR5-3», "1/a", some 1⟩, ⟨States.WV.Code.T30.«s30-13A-1», "", none⟩⟩,
  ⟨⟨«s23CSR5-3», "2/a", some 5⟩, ⟨States.WV.Code.T30.«s30-13A-1», "", none⟩⟩,
  ⟨⟨«s23CSR5-4», "2/b", some 3⟩, ⟨«s23CSR5-4», "2/c", some 4⟩⟩,
  ⟨⟨«s23CSR5-4», "2/b", some 3⟩, ⟨States.WV.Code.T30.«s30-13A-19», "a", some 0⟩⟩,
  ⟨⟨«s23CSR5-4», "3/b", some 21⟩, ⟨«s23CSR5-4», "3/d", some 29⟩⟩,
  ⟨⟨«s23CSR5-4», "3/c/5", some 28⟩, ⟨«s23CSR5-5», "", none⟩⟩,
  ⟨⟨«s23CSR5-7», "2/b", some 3⟩, ⟨States.WV.Code.T30.«s30-13A-1», "", none⟩⟩,
  ⟨⟨«s23CSR5-7», "3/a", some 16⟩, ⟨«s23CSR5-7», "2", some 1⟩⟩,
  ⟨⟨«s23CSR5-7», "3/e/2/C", some 28⟩, ⟨«s23CSR5-7», "3/e/2", some 25⟩⟩,
  ⟨⟨«s23CSR5-7», "4/a", some 72⟩, ⟨«s23CSR5-7», "2", some 1⟩⟩,
  ⟨⟨«s23CSR5-7», "4/a", some 72⟩, ⟨«s23CSR5-7», "3", some 15⟩⟩,
  ⟨⟨«s23CSR5-7», "4/c", some 74⟩, ⟨«s23CSR5-2», "", none⟩⟩,
  ⟨⟨«s23CSR5-7», "5", some 92⟩, ⟨«s23CSR5-7», "3", some 15⟩⟩,
  ⟨⟨«s23CSR5-8», "", none⟩, ⟨States.WV.Code.T30.«s30-1-1», "", none⟩⟩,
  ⟨⟨«s23CSR5-8», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-13A-1», "", none⟩⟩,
  ⟨⟨«s23CSR5-9», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-1-1», "", none⟩⟩,
  ⟨⟨«s23CSR5-9», "2/d", some 5⟩, ⟨States.WV.Code.T30.«s30-13A-1», "", none⟩⟩,
  ⟨⟨«s23CSR5-9», "5/b", some 12⟩, ⟨States.WV.Code.T29A.«s29A-1-1», "", none⟩⟩,
  ⟨⟨«s23CSR5-10», "1", some 0⟩, ⟨States.WV.Code.T29A.«s29A-5-4», "", none⟩⟩,
  ⟨⟨«s23CSR5-10», "2", some 1⟩, ⟨States.WV.Code.T29A.«s29A-6-1», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Admin.T23.Refs0
