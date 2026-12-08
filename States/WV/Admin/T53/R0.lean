import States.WV.Admin.T53.S0
import States.WV.Code.T24.S0
import States.WV.Code.T29A.S0
import States.WV.Code.T59.S0
import States.WV.Code.T5D.S0
import States.WV.Code.T6.S0

namespace States.WV.Admin.T53.Refs0
open UsLaw States.WV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s53CSR1-1», "2", some 1⟩, ⟨States.WV.Code.T5D.«s5D-1-5», "11", some 10⟩⟩,
  ⟨⟨«s53CSR1-2», "1", some 0⟩, ⟨States.WV.Code.T5D.«s5D-1-1», "", none⟩⟩,
  ⟨⟨«s53CSR1-2», "4", some 3⟩, ⟨States.WV.Code.T5D.«s5D-1-3», "", none⟩⟩,
  ⟨⟨«s53CSR1-3», "1/5", some 5⟩, ⟨States.WV.Code.T59.«s59-3-1», "", none⟩⟩,
  ⟨⟨«s53CSR1-4», "2/1", some 2⟩, ⟨States.WV.Code.T59.«s59-3-1», "", none⟩⟩,
  ⟨⟨«s53CSR1-4», "2/2", some 3⟩, ⟨«s53CSR1-4», "1", some 0⟩⟩,
  ⟨⟨«s53CSR1-6», "1", some 0⟩, ⟨«s53CSR1-5», "", none⟩⟩,
  ⟨⟨«s53CSR1-6», "2", some 1⟩, ⟨«s53CSR1-6», "1", some 0⟩⟩,
  ⟨⟨«s53CSR1-6», "2", some 1⟩, ⟨«s53CSR1-5», "", none⟩⟩,
  ⟨⟨«s53CSR2-1», "2", some 1⟩, ⟨States.WV.Code.T5D.«s5D-1-5», "", none⟩⟩,
  ⟨⟨«s53CSR2-1», "2", some 1⟩, ⟨States.WV.Code.T6.«s6-9A-3», "", none⟩⟩,
  ⟨⟨«s53CSR2-2», "1/2", some 2⟩, ⟨«s53CSR2-2», "1/1", some 1⟩⟩,
  ⟨⟨«s53CSR2-2», "1/3", some 3⟩, ⟨«s53CSR2-2», "1/1", some 1⟩⟩,
  ⟨⟨«s53CSR2-3», "1/2", some 2⟩, ⟨«s53CSR2-3», "1/1", some 1⟩⟩,
  ⟨⟨«s53CSR2-3», "1/3", some 3⟩, ⟨«s53CSR2-3», "1/1", some 1⟩⟩,
  ⟨⟨«s53CSR3-1», "2", some 1⟩, ⟨States.WV.Code.T5D.«s5D-1-5», "14", some 13⟩⟩,
  ⟨⟨«s53CSR3-3», "2", some 1⟩, ⟨States.WV.Code.T5D.«s5D-1-1», "", none⟩⟩,
  ⟨⟨«s53CSR3-3», "8", some 7⟩, ⟨States.WV.Code.T5D.«s5D-1-3», "", none⟩⟩,
  ⟨⟨«s53CSR3-8», "1/4", some 4⟩, ⟨States.WV.Code.T5D.«s5D-1-5», "34", some 33⟩⟩,
  ⟨⟨«s53CSR3-8», "2", some 5⟩, ⟨«s53CSR3-8», "4", some 14⟩⟩,
  ⟨⟨«s53CSR3-8», "2", some 5⟩, ⟨«s53CSR3-8», "1", some 0⟩⟩,
  ⟨⟨«s53CSR3-8», "3/5", some 11⟩, ⟨States.WV.Code.T59.«s59-3-1», "", none⟩⟩,
  ⟨⟨«s53CSR3-9», "2/1", some 2⟩, ⟨States.WV.Code.T59.«s59-3-1», "", none⟩⟩,
  ⟨⟨«s53CSR3-9», "2/2", some 3⟩, ⟨«s53CSR3-9», "1", some 0⟩⟩,
  ⟨⟨«s53CSR3-10», "2", some 1⟩, ⟨States.WV.Code.T5D.«s5D-1-1», "", none⟩⟩,
  ⟨⟨«s53CSR4-1», "2", some 1⟩, ⟨States.WV.Code.T5D.«s5D-1-5», "34", some 33⟩⟩,
  ⟨⟨«s53CSR5-1», "2", some 1⟩, ⟨States.WV.Code.T5D.«s5D-1-5c», "c", some 4⟩⟩,
  ⟨⟨«s53CSR5-2», "2", some 1⟩, ⟨States.WV.Code.T5D.«s5D-1-1», "", none⟩⟩,
  ⟨⟨«s53CSR5-2», "6", some 7⟩, ⟨States.WV.Code.T5D.«s5D-1-5c», "", none⟩⟩,
  ⟨⟨«s53CSR5-2», "15", some 16⟩, ⟨States.WV.Code.T24.«s24-1-1», "", none⟩⟩,
  ⟨⟨«s53CSR5-3», "1/1", some 1⟩, ⟨States.WV.Code.T24.«s24-1-1», "", none⟩⟩,
  ⟨⟨«s53CSR5-3», "1/1", some 1⟩, ⟨States.WV.Code.T24.«s24-2-5», "", none⟩⟩,
  ⟨⟨«s53CSR5-3», "1/1", some 1⟩, ⟨States.WV.Code.T24.«s24-2-21a», "a", some 0⟩⟩,
  ⟨⟨«s53CSR5-4», "3", some 12⟩, ⟨«s53CSR5-6», "1", some 0⟩⟩,
  ⟨⟨«s53CSR5-5», "3", some 57⟩, ⟨«s53CSR5-5», "2", some 25⟩⟩,
  ⟨⟨«s53CSR5-6», "4", some 12⟩, ⟨«s53CSR5-6», "3", some 5⟩⟩,
  ⟨⟨«s53CSR5-6», "5", some 14⟩, ⟨«s53CSR5-6», "1", some 0⟩⟩,
  ⟨⟨«s53CSR5-7», "5", some 4⟩, ⟨«s53CSR5-6», "2", some 4⟩⟩,
  ⟨⟨«s53CSR5-7», "5/1", some 5⟩, ⟨«s53CSR5-6», "2", some 4⟩⟩,
  ⟨⟨«s53CSR5-8», "1", some 0⟩, ⟨«s53CSR5-6», "3", some 5⟩⟩,
  ⟨⟨«s53CSR5-10», "1", some 0⟩, ⟨States.WV.Code.T29A.«s29A-5-1», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Admin.T53.Refs0
