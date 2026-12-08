import States.WV.Admin.T8.S0
import States.WV.Code.T21.S0
import States.WV.Code.T29A.S0
import States.WV.Code.T30.S0
import States.WV.Code.T30.S1

namespace States.WV.Admin.T8.Refs0
open UsLaw States.WV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s8CSR1-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-26-3», "", none⟩⟩,
  ⟨⟨«s8CSR1-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-26-14», "", none⟩⟩,
  ⟨⟨«s8CSR1-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-26-15», "", none⟩⟩,
  ⟨⟨«s8CSR1-2», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-26-5», "1", some 0⟩⟩,
  ⟨⟨«s8CSR1-4», "1/a", some 1⟩, ⟨States.WV.Code.T30.«s30-26-5», "1", some 0⟩⟩,
  ⟨⟨«s8CSR1-8», "2/i", some 10⟩, ⟨«s8CSR1-12», "2", some 1⟩⟩,
  ⟨⟨«s8CSR2-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-26-1», "", none⟩⟩,
  ⟨⟨«s8CSR2-2», "3", some 2⟩, ⟨«s8CSR2-3», "4", some 3⟩⟩,
  ⟨⟨«s8CSR2-2», "4", some 3⟩, ⟨States.WV.Code.T30.«s30-26-1», "", none⟩⟩,
  ⟨⟨«s8CSR2-2», "6", some 5⟩, ⟨States.WV.Code.T30.«s30-26-1», "", none⟩⟩,
  ⟨⟨«s8CSR2-3», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-1-1», "", none⟩⟩,
  ⟨⟨«s8CSR2-3», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-26-16», "", none⟩⟩,
  ⟨⟨«s8CSR2-3», "4", some 3⟩, ⟨States.WV.Code.T30.«s30-26-1», "", none⟩⟩,
  ⟨⟨«s8CSR2-8», "1", some 0⟩, ⟨States.WV.Code.T29A.«s29A-5-1», "b", some 1⟩⟩,
  ⟨⟨«s8CSR2-8», "2", some 1⟩, ⟨States.WV.Code.T29A.«s29A-5-1», "b", some 1⟩⟩,
  ⟨⟨«s8CSR2-9», "1", some 0⟩, ⟨States.WV.Code.T29A.«s29A-5-3», "", none⟩⟩,
  ⟨⟨«s8CSR2-9», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-1-8», "d", some 9⟩⟩,
  ⟨⟨«s8CSR2-10», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-1-9», "", none⟩⟩,
  ⟨⟨«s8CSR3-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-26-1», "", none⟩⟩,
  ⟨⟨«s8CSR3-3», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-26-1», "", none⟩⟩,
  ⟨⟨«s8CSR3-3», "3", some 2⟩, ⟨States.WV.Code.T30.«s30-26-1», "", none⟩⟩,
  ⟨⟨«s8CSR3-3», "4", some 3⟩, ⟨States.WV.Code.T30.«s30-26-1», "", none⟩⟩,
  ⟨⟨«s8CSR3-4», "", none⟩, ⟨States.WV.Code.T30.«s30-26-1», "", none⟩⟩,
  ⟨⟨«s8CSR3-5», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-26-1», "", none⟩⟩,
  ⟨⟨«s8CSR3-5», "2", some 5⟩, ⟨States.WV.Code.T30.«s30-26-1», "", none⟩⟩,
  ⟨⟨«s8CSR3-7», "1", some 0⟩, ⟨States.WV.Code.T29A.«s29A-6-1», "", none⟩⟩,
  ⟨⟨«s8CSR4-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-1-23», "", none⟩⟩,
  ⟨⟨«s8CSR4-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-26-3», "", none⟩⟩,
  ⟨⟨«s8CSR4-2», "3", some 2⟩, ⟨States.WV.Code.T21.«s21-1C-2», "", none⟩⟩,
  ⟨⟨«s8CSR5-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-1-24», "", none⟩⟩,
  ⟨⟨«s8CSR5-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-26-3», "", none⟩⟩,
  ⟨⟨«s8CSR5-2», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-26-1», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Admin.T8.Refs0
