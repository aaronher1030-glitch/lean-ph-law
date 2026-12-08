import States.WV.Admin.T30.S0
import States.WV.Code.T21.S0
import States.WV.Code.T29A.S0
import States.WV.Code.T30.S0
import States.WV.Code.T30.S2
import States.WV.Code.T6.S0

namespace States.WV.Admin.T30.Refs0
open UsLaw States.WV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s30CSR1-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-34-6», "", none⟩⟩,
  ⟨⟨«s30CSR1-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-34-6a», "", none⟩⟩,
  ⟨⟨«s30CSR1-2», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-34-1», "", none⟩⟩,
  ⟨⟨«s30CSR2-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-34-6», "", none⟩⟩,
  ⟨⟨«s30CSR2-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-34-6a», "a/7", some 7⟩⟩,
  ⟨⟨«s30CSR2-2», "6", some 5⟩, ⟨States.WV.Code.T21.«s21-1C-2», "", none⟩⟩,
  ⟨⟨«s30CSR3-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-34-5», "", none⟩⟩,
  ⟨⟨«s30CSR3-4», "3", some 2⟩, ⟨«s30CSR3-2», "1", some 0⟩⟩,
  ⟨⟨«s30CSR3-7», "1", some 0⟩, ⟨«s30CSR3-3», "1", some 0⟩⟩,
  ⟨⟨«s30CSR4-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-34-5», "", none⟩⟩,
  ⟨⟨«s30CSR4-2», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-34-1», "", none⟩⟩,
  ⟨⟨«s30CSR4-3», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-34-1», "", none⟩⟩,
  ⟨⟨«s30CSR4-3», "2/3", some 4⟩, ⟨States.WV.Code.T30.«s30-34-1», "", none⟩⟩,
  ⟨⟨«s30CSR4-4», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-34-1», "", none⟩⟩,
  ⟨⟨«s30CSR4-4», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-34-14», "", none⟩⟩,
  ⟨⟨«s30CSR4-5», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-34-13», "", none⟩⟩,
  ⟨⟨«s30CSR4-5», "1/23", some 23⟩, ⟨States.WV.Code.T30.«s30-34-1», "", none⟩⟩,
  ⟨⟨«s30CSR5-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-34-5», "", none⟩⟩,
  ⟨⟨«s30CSR5-3», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-34-1», "", none⟩⟩,
  ⟨⟨«s30CSR5-3», "3", some 2⟩, ⟨States.WV.Code.T30.«s30-34-1», "", none⟩⟩,
  ⟨⟨«s30CSR5-3», "4", some 3⟩, ⟨States.WV.Code.T30.«s30-34-2», "", none⟩⟩,
  ⟨⟨«s30CSR5-4», "", none⟩, ⟨States.WV.Code.T30.«s30-34-1», "", none⟩⟩,
  ⟨⟨«s30CSR5-5», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-34-1», "", none⟩⟩,
  ⟨⟨«s30CSR5-5», "2", some 5⟩, ⟨States.WV.Code.T30.«s30-34-1», "", none⟩⟩,
  ⟨⟨«s30CSR5-5», "10", some 16⟩, ⟨«s30CSR5-5», "6/2", some 11⟩⟩,
  ⟨⟨«s30CSR5-7», "1", some 0⟩, ⟨States.WV.Code.T29A.«s29A-6-1», "", none⟩⟩,
  ⟨⟨«s30CSR6-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-34-5», "", none⟩⟩,
  ⟨⟨«s30CSR6-2», "3", some 2⟩, ⟨«s30CSR6-3», "4", some 3⟩⟩,
  ⟨⟨«s30CSR6-2», "4", some 3⟩, ⟨States.WV.Code.T30.«s30-34-1», "", none⟩⟩,
  ⟨⟨«s30CSR6-2», "6", some 5⟩, ⟨States.WV.Code.T30.«s30-34-2», "", none⟩⟩,
  ⟨⟨«s30CSR6-3», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-1-1», "", none⟩⟩,
  ⟨⟨«s30CSR6-3», "4", some 3⟩, ⟨States.WV.Code.T30.«s30-34-10», "", none⟩⟩,
  ⟨⟨«s30CSR6-8», "1", some 0⟩, ⟨States.WV.Code.T29A.«s29A-5-1», "b", some 1⟩⟩,
  ⟨⟨«s30CSR6-8», "2", some 1⟩, ⟨States.WV.Code.T29A.«s29A-5-1», "b", some 1⟩⟩,
  ⟨⟨«s30CSR6-9», "1", some 0⟩, ⟨States.WV.Code.T29A.«s29A-5-3», "", none⟩⟩,
  ⟨⟨«s30CSR6-9», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-1-8», "d", some 9⟩⟩,
  ⟨⟨«s30CSR6-10», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-1-9», "", none⟩⟩,
  ⟨⟨«s30CSR6-10», "1", some 0⟩, ⟨States.WV.Code.T29A.«s29A-6-1», "", none⟩⟩,
  ⟨⟨«s30CSR7-3», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-34-1», "", none⟩⟩,
  ⟨⟨«s30CSR8-1», "1", some 0⟩, ⟨States.WV.Code.T6.«s6-9A-3», "", none⟩⟩,
  ⟨⟨«s30CSR8-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-34-4», "", none⟩⟩,
  ⟨⟨«s30CSR8-1», "2", some 1⟩, ⟨States.WV.Code.T6.«s6-9A-1», "", none⟩⟩,
  ⟨⟨«s30CSR8-8», "1", some 0⟩, ⟨States.WV.Code.T6.«s6-9A-4», "", none⟩⟩,
  ⟨⟨«s30CSR9-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-34-6», "", none⟩⟩,
  ⟨⟨«s30CSR9-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-34-9», "", none⟩⟩,
  ⟨⟨«s30CSR10-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-34-6», "", none⟩⟩,
  ⟨⟨«s30CSR10-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-34-6a», "", none⟩⟩,
  ⟨⟨«s30CSR10-2», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-34-1», "", none⟩⟩,
  ⟨⟨«s30CSR11-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-34-6a», "", none⟩⟩,
  ⟨⟨«s30CSR11-2», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-34-1», "", none⟩⟩,
  ⟨⟨«s30CSR11-4», "3", some 2⟩, ⟨«s30CSR11-4», "2", some 1⟩⟩,
  ⟨⟨«s30CSR11-5», "2/2", some 6⟩, ⟨States.WV.Code.T30.«s30-34-1», "", none⟩⟩,
  ⟨⟨«s30CSR11-5», "2/2", some 6⟩, ⟨States.WV.Code.T30.«s30-34-5», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Admin.T30.Refs0
