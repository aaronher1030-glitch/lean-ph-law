import States.WV.Admin.T25.S0
import States.WV.Code.T21.S0
import States.WV.Code.T30.S2
import States.WV.Code.T6.S0

namespace States.WV.Admin.T25.Refs0
open UsLaw States.WV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s25CSR1-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-30-6», "", none⟩⟩,
  ⟨⟨«s25CSR1-2», "11", some 10⟩, ⟨States.WV.Code.T30.«s30-30-16», "", none⟩⟩,
  ⟨⟨«s25CSR1-3», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-30-1», "", none⟩⟩,
  ⟨⟨«s25CSR1-3», "3/2/b", some 12⟩, ⟨States.WV.Code.T30.«s30-30-16», "", none⟩⟩,
  ⟨⟨«s25CSR1-3», "3/4", some 14⟩, ⟨States.WV.Code.T30.«s30-30-16», "", none⟩⟩,
  ⟨⟨«s25CSR1-3», "3/4", some 14⟩, ⟨«s25CSR1-3», "3", some 9⟩⟩,
  ⟨⟨«s25CSR1-3», "6", some 43⟩, ⟨States.WV.Code.T30.«s30-30-8», "", none⟩⟩,
  ⟨⟨«s25CSR1-6», "1/2", some 2⟩, ⟨States.WV.Code.T30.«s30-30-10», "", none⟩⟩,
  ⟨⟨«s25CSR1-6», "4/1", some 10⟩, ⟨States.WV.Code.T30.«s30-30-9», "", none⟩⟩,
  ⟨⟨«s25CSR1-6», "4/1", some 10⟩, ⟨States.WV.Code.T30.«s30-30-11», "", none⟩⟩,
  ⟨⟨«s25CSR1-6», "4/1", some 10⟩, ⟨States.WV.Code.T30.«s30-30-13», "", none⟩⟩,
  ⟨⟨«s25CSR1-6», "4/1", some 10⟩, ⟨States.WV.Code.T30.«s30-30-15», "", none⟩⟩,
  ⟨⟨«s25CSR1-6», "4/4", some 13⟩, ⟨States.WV.Code.T30.«s30-30-1», "", none⟩⟩,
  ⟨⟨«s25CSR1-6», "4/4", some 13⟩, ⟨States.WV.Code.T30.«s30-30-24», "", none⟩⟩,
  ⟨⟨«s25CSR1-6», "4/4", some 13⟩, ⟨States.WV.Code.T30.«s30-30-30», "", none⟩⟩,
  ⟨⟨«s25CSR1-6», "5", some 14⟩, ⟨States.WV.Code.T30.«s30-30-1», "", none⟩⟩,
  ⟨⟨«s25CSR1-7», "7", some 8⟩, ⟨States.WV.Code.T30.«s30-30-1», "", none⟩⟩,
  ⟨⟨«s25CSR2-2», "1", some 0⟩, ⟨States.WV.Code.T6.«s6-9A-3», "", none⟩⟩,
  ⟨⟨«s25CSR3-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-30-6», "", none⟩⟩,
  ⟨⟨«s25CSR3-2», "3", some 2⟩, ⟨States.WV.Code.T21.«s21-1C-2», "", none⟩⟩,
  ⟨⟨«s25CSR3-2», "4", some 3⟩, ⟨States.WV.Code.T21.«s21-1C-2», "", none⟩⟩,
  ⟨⟨«s25CSR5-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-30-6», "", none⟩⟩,
  ⟨⟨«s25CSR5-3», "7/2", some 23⟩, ⟨States.WV.Code.T30.«s30-30-20», "", none⟩⟩,
  ⟨⟨«s25CSR6-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-30-6», "", none⟩⟩,
  ⟨⟨«s25CSR6-4», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-30-26», "g", some 6⟩⟩,
  ⟨⟨«s25CSR6-4», "4/2", some 9⟩, ⟨States.WV.Code.T30.«s30-30-26», "", none⟩⟩,
  ⟨⟨«s25CSR7-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-30-6», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Admin.T25.Refs0
