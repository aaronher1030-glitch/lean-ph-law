import States.WV.Admin.T13.S0
import States.WV.Code.T13.S0
import States.WV.Code.T21.S0
import States.WV.Code.T29A.S0
import States.WV.Code.T30.S0
import States.WV.Code.T30.S1
import States.WV.Code.T61.S0

namespace States.WV.Admin.T13.Refs0
open UsLaw States.WV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s13CSR1-1», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-28-1», "", none⟩⟩,
  ⟨⟨«s13CSR1-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-28-7», "", none⟩⟩,
  ⟨⟨«s13CSR1-2», "7", some 6⟩, ⟨States.WV.Code.T30.«s30-28-10», "", none⟩⟩,
  ⟨⟨«s13CSR1-2», "12", some 11⟩, ⟨States.WV.Code.T30.«s30-28-4», "f", some 32⟩⟩,
  ⟨⟨«s13CSR1-3», "4", some 3⟩, ⟨States.WV.Code.T30.«s30-28-5», "", none⟩⟩,
  ⟨⟨«s13CSR1-5», "3", some 2⟩, ⟨States.WV.Code.T30.«s30-28-6», "", none⟩⟩,
  ⟨⟨«s13CSR1-7», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-28-1», "", none⟩⟩,
  ⟨⟨«s13CSR1-9», "1/a", some 1⟩, ⟨States.WV.Code.T30.«s30-28-10», "", none⟩⟩,
  ⟨⟨«s13CSR1-9», "1/c", some 3⟩, ⟨«s13CSR1-8», "", none⟩⟩,
  ⟨⟨«s13CSR1-9», "2/a", some 5⟩, ⟨States.WV.Code.T30.«s30-28-10», "", none⟩⟩,
  ⟨⟨«s13CSR2-1», "2", some 3⟩, ⟨States.WV.Code.T30.«s30-28-6», "", none⟩⟩,
  ⟨⟨«s13CSR2-3», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-28-13», "", none⟩⟩,
  ⟨⟨«s13CSR2-3», "3", some 2⟩, ⟨States.WV.Code.T30.«s30-28-13», "", none⟩⟩,
  ⟨⟨«s13CSR2-3», "4/b", some 5⟩, ⟨States.WV.Code.T13.«s13-1-2», "", none⟩⟩,
  ⟨⟨«s13CSR2-3», "7", some 9⟩, ⟨«s13CSR2-7», "4", some 3⟩⟩,
  ⟨⟨«s13CSR2-4», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-28-16», "", none⟩⟩,
  ⟨⟨«s13CSR2-4», "1/i", some 9⟩, ⟨States.WV.Code.T30.«s30-28-1», "", none⟩⟩,
  ⟨⟨«s13CSR2-4», "1/l", some 12⟩, ⟨States.WV.Code.T30.«s30-28-4», "", none⟩⟩,
  ⟨⟨«s13CSR2-5», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-28-16», "", none⟩⟩,
  ⟨⟨«s13CSR2-5», "8", some 15⟩, ⟨«s13CSR2-5», "4/b", some 10⟩⟩,
  ⟨⟨«s13CSR2-7», "1", some 0⟩, ⟨«s13CSR2-6», "", none⟩⟩,
  ⟨⟨«s13CSR2-7», "4", some 3⟩, ⟨States.WV.Code.T30.«s30-28-16», "", none⟩⟩,
  ⟨⟨«s13CSR2-9», "3", some 2⟩, ⟨States.WV.Code.T30.«s30-28-1», "", none⟩⟩,
  ⟨⟨«s13CSR2-11», "1", some 0⟩, ⟨States.WV.Code.T29A.«s29A-5-1», "b", some 1⟩⟩,
  ⟨⟨«s13CSR2-11», "2", some 1⟩, ⟨States.WV.Code.T29A.«s29A-5-1», "b", some 1⟩⟩,
  ⟨⟨«s13CSR2-12», "1", some 0⟩, ⟨States.WV.Code.T29A.«s29A-5-3», "", none⟩⟩,
  ⟨⟨«s13CSR2-12», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-1-8», "d", some 9⟩⟩,
  ⟨⟨«s13CSR2-13», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-1-9», "", none⟩⟩,
  ⟨⟨«s13CSR2-13», "1", some 0⟩, ⟨States.WV.Code.T29A.«s29A-6-1», "", none⟩⟩,
  ⟨⟨«s13CSR2-14», "1", some 0⟩, ⟨States.WV.Code.T29A.«s29A-5-4», "", none⟩⟩,
  ⟨⟨«s13CSR3-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-28-6», "", none⟩⟩,
  ⟨⟨«s13CSR3-2», "7", some 13⟩, ⟨States.WV.Code.T61.«s61-3-39e», "", none⟩⟩,
  ⟨⟨«s13CSR4-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-28-6», "", none⟩⟩,
  ⟨⟨«s13CSR4-3», "5", some 8⟩, ⟨«s13CSR4-3», "8", some 26⟩⟩,
  ⟨⟨«s13CSR5-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-28-6», "", none⟩⟩,
  ⟨⟨«s13CSR6-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-28-6», "", none⟩⟩,
  ⟨⟨«s13CSR6-4», "6", some 23⟩, ⟨States.WV.Code.T30.«s30-28-16», "", none⟩⟩,
  ⟨⟨«s13CSR6-4», "6", some 23⟩, ⟨States.WV.Code.T13.«s13-2-5», "", none⟩⟩,
  ⟨⟨«s13CSR7-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-1-23», "", none⟩⟩,
  ⟨⟨«s13CSR7-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-28-7», "", none⟩⟩,
  ⟨⟨«s13CSR7-2», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-1-23», "", none⟩⟩,
  ⟨⟨«s13CSR7-2», "4", some 3⟩, ⟨States.WV.Code.T21.«s21-1C-2», "", none⟩⟩,
  ⟨⟨«s13CSR7-2», "5", some 4⟩, ⟨States.WV.Code.T21.«s21-1C-2», "", none⟩⟩,
  ⟨⟨«s13CSR7-2», "7", some 6⟩, ⟨States.WV.Code.T30.«s30-1-23», "", none⟩⟩,
  ⟨⟨«s13CSR7-3», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-28-1», "", none⟩⟩,
  ⟨⟨«s13CSR7-3», "4", some 3⟩, ⟨States.WV.Code.T30.«s30-28-17», "", none⟩⟩,
  ⟨⟨«s13CSR8-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-1-24», "", none⟩⟩,
  ⟨⟨«s13CSR8-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-28-7», "", none⟩⟩,
  ⟨⟨«s13CSR8-2», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-28-1», "", none⟩⟩,
  ⟨⟨«s13CSR9-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-1-26», "", none⟩⟩,
  ⟨⟨«s13CSR9-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-28-7», "", none⟩⟩,
  ⟨⟨«s13CSR9-2», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-28-1», "", none⟩⟩,
  ⟨⟨«s13CSR9-4», "3", some 2⟩, ⟨«s13CSR9-4», "2", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Admin.T13.Refs0
