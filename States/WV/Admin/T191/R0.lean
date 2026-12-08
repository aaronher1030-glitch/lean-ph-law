import States.WV.Admin.T191.S0
import States.WV.Code.T48.S0
import States.WV.Code.T48.S1
import States.WV.Code.T49.S0
import States.WV.Code.T59.S0
import States.WV.Code.T6.S0
import States.WV.Code.T9.S0

namespace States.WV.Admin.T191.Refs0
open UsLaw States.WV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s191CSR1-1», "2", some 1⟩, ⟨States.WV.Code.T48.«s48-26-403», "", none⟩⟩,
  ⟨⟨«s191CSR1-2», "5", some 4⟩, ⟨States.WV.Code.T48.«s48-1-219», "", none⟩⟩,
  ⟨⟨«s191CSR1-2», "7", some 6⟩, ⟨States.WV.Code.T48.«s48-26-603», "", none⟩⟩,
  ⟨⟨«s191CSR1-2», "8", some 7⟩, ⟨States.WV.Code.T59.«s59-1-10», "", none⟩⟩,
  ⟨⟨«s191CSR1-3», "2/b", some 1⟩, ⟨States.WV.Code.T6.«s6-9A-3», "", none⟩⟩,
  ⟨⟨«s191CSR1-3», "2/j", some 9⟩, ⟨States.WV.Code.T48.«s48-26-101», "", none⟩⟩,
  ⟨⟨«s191CSR1-5», "", none⟩, ⟨States.WV.Code.T48.«s48-26-101», "", none⟩⟩,
  ⟨⟨«s191CSR1-5», "5", some 28⟩, ⟨«s191CSR1-5», "6", some 31⟩⟩,
  ⟨⟨«s191CSR1-5», "6/4", some 41⟩, ⟨States.WV.Code.T48.«s48-26-408», "", none⟩⟩,
  ⟨⟨«s191CSR2-1», "1", some 0⟩, ⟨States.WV.Code.T48.«s48-26-401», "", none⟩⟩,
  ⟨⟨«s191CSR2-1», "2", some 1⟩, ⟨States.WV.Code.T48.«s48-26-403», "", none⟩⟩,
  ⟨⟨«s191CSR2-3», "1/e/1/b", some 8⟩, ⟨States.WV.Code.T9.«s9-6-4», "", none⟩⟩,
  ⟨⟨«s191CSR2-3», "1/e/1/b", some 8⟩, ⟨States.WV.Code.T9.«s9-6-5», "", none⟩⟩,
  ⟨⟨«s191CSR2-3», "1/e/1/b", some 8⟩, ⟨States.WV.Code.T49.«s49-2-801», "", none⟩⟩,
  ⟨⟨«s191CSR2-3», "1/e/1/c", some 9⟩, ⟨States.WV.Code.T49.«s49-2-810», "", none⟩⟩,
  ⟨⟨«s191CSR2-3», "1/e/1/c", some 9⟩, ⟨States.WV.Code.T9.«s9-6-1», "", none⟩⟩,
  ⟨⟨«s191CSR2-3», "1/f", some 15⟩, ⟨States.WV.Code.T49.«s49-2-803», "", none⟩⟩,
  ⟨⟨«s191CSR2-3», "1/g", some 16⟩, ⟨States.WV.Code.T9.«s9-6-11», "", none⟩⟩,
  ⟨⟨«s191CSR2-4», "", none⟩, ⟨«s191CSR2-3», "", none⟩⟩,
  ⟨⟨«s191CSR3-1», "1", some 0⟩, ⟨States.WV.Code.T48.«s48-26-403», "", none⟩⟩,
  ⟨⟨«s191CSR3-1», "2", some 1⟩, ⟨States.WV.Code.T48.«s48-26-403», "", none⟩⟩,
  ⟨⟨«s191CSR3-2», "2", some 1⟩, ⟨«s191CSR3-3», "3", some 31⟩⟩,
  ⟨⟨«s191CSR3-3», "7/c", some 66⟩, ⟨«s191CSR3-3», "5", some 51⟩⟩,
  ⟨⟨«s191CSR4-3», "2", some 1⟩, ⟨«s191CSR4-3», "7", some 17⟩⟩,
  ⟨⟨«s191CSR5-1», "1", some 0⟩, ⟨States.WV.Code.T48.«s48-26-403», "", none⟩⟩,
  ⟨⟨«s191CSR5-1», "2", some 1⟩, ⟨States.WV.Code.T48.«s48-26-403», "", none⟩⟩,
  ⟨⟨«s191CSR5-2», "2", some 1⟩, ⟨«s191CSR5-3», "3", some 10⟩⟩,
  ⟨⟨«s191CSR5-3», "6/c", some 39⟩, ⟨«s191CSR5-3», "4", some 29⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Admin.T191.Refs0
