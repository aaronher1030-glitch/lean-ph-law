import States.WV.Admin.T156.S0
import States.WV.Code.T29A.S0
import States.WV.Code.T5.S0
import States.WV.Code.T6.S0
import States.WV.Code.T6C.S0

namespace States.WV.Admin.T156.Refs0
open UsLaw States.WV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s156CSR1-1», "1", some 0⟩, ⟨States.WV.Code.T6C.«s6C-2-1», "", none⟩⟩,
  ⟨⟨«s156CSR1-1», "2", some 1⟩, ⟨States.WV.Code.T6C.«s6C-3-4», "b", some 1⟩⟩,
  ⟨⟨«s156CSR1-1», "8", some 7⟩, ⟨States.WV.Code.T6C.«s6C-2-1», "", none⟩⟩,
  ⟨⟨«s156CSR1-2», "1", some 0⟩, ⟨States.WV.Code.T6C.«s6C-2-2», "", none⟩⟩,
  ⟨⟨«s156CSR1-2», "1/8", some 8⟩, ⟨States.WV.Code.T29A.«s29A-5-1», "", none⟩⟩,
  ⟨⟨«s156CSR1-6», "2", some 2⟩, ⟨States.WV.Code.T6C.«s6C-2-1», "", none⟩⟩,
  ⟨⟨«s156CSR1-6», "5", some 6⟩, ⟨States.WV.Code.T29A.«s29A-5-1», "b", some 1⟩⟩,
  ⟨⟨«s156CSR1-6», "20", some 31⟩, ⟨States.WV.Code.T29A.«s29A-5-4», "b", some 1⟩⟩,
  ⟨⟨«s156CSR1-6», "23", some 34⟩, ⟨States.WV.Code.T5.«s5-14A-5», "", none⟩⟩,
  ⟨⟨«s156CSR2-1», "2", some 1⟩, ⟨States.WV.Code.T6.«s6-9A-1», "", none⟩⟩,
  ⟨⟨«s156CSR2-2», "1", some 0⟩, ⟨States.WV.Code.T6.«s6-9A-1», "", none⟩⟩,
  ⟨⟨«s156CSR2-2», "2", some 1⟩, ⟨States.WV.Code.T6.«s6-9A-3», "", none⟩⟩,
  ⟨⟨«s156CSR2-2», "3", some 2⟩, ⟨States.WV.Code.T6C.«s6C-3-1», "k", some 15⟩⟩,
  ⟨⟨«s156CSR2-3», "4", some 3⟩, ⟨States.WV.Code.T6.«s6-9A-5», "", none⟩⟩,
  ⟨⟨«s156CSR2-4», "1", some 0⟩, ⟨States.WV.Code.T6.«s6-9A-1», "", none⟩⟩,
  ⟨⟨«s156CSR2-4», "1", some 0⟩, ⟨States.WV.Code.T6.«s6-9A-4», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Admin.T156.Refs0
