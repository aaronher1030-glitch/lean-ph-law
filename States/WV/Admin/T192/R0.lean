import States.WV.Admin.T192.S0
import States.WV.Code.T29B.S0
import States.WV.Code.T5.S0
import States.WV.Code.T6.S0

namespace States.WV.Admin.T192.Refs0
open UsLaw States.WV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s192CSR1-1», "2", some 1⟩, ⟨States.WV.Code.T5.«s5-14A-9», "", none⟩⟩,
  ⟨⟨«s192CSR1-3», "3/m", some 15⟩, ⟨«s192CSR1-3», "3/a", some 3⟩⟩,
  ⟨⟨«s192CSR1-3», "3/n", some 16⟩, ⟨«s192CSR1-3», "3/g", some 9⟩⟩,
  ⟨⟨«s192CSR1-3», "3/n", some 16⟩, ⟨«s192CSR1-3», "3/h", some 10⟩⟩,
  ⟨⟨«s192CSR1-3», "3/n", some 16⟩, ⟨«s192CSR1-3», "3/i", some 11⟩⟩,
  ⟨⟨«s192CSR1-3», "3/n", some 16⟩, ⟨«s192CSR1-3», "3/j", some 12⟩⟩,
  ⟨⟨«s192CSR1-3», "3/n", some 16⟩, ⟨«s192CSR1-3», "3/k", some 13⟩⟩,
  ⟨⟨«s192CSR1-3», "3/n", some 16⟩, ⟨«s192CSR1-3», "3/l", some 14⟩⟩,
  ⟨⟨«s192CSR2-1», "1", some 0⟩, ⟨States.WV.Code.T5.«s5-14-1», "", none⟩⟩,
  ⟨⟨«s192CSR2-1», "2", some 1⟩, ⟨States.WV.Code.T6.«s6-9A-3», "", none⟩⟩,
  ⟨⟨«s192CSR2-2», "1", some 0⟩, ⟨States.WV.Code.T6.«s6-9A-2», "", none⟩⟩,
  ⟨⟨«s192CSR2-2», "2", some 1⟩, ⟨States.WV.Code.T5.«s5-14-3», "", none⟩⟩,
  ⟨⟨«s192CSR2-3», "3/a", some 13⟩, ⟨States.WV.Code.T6.«s6-9A-9», "", none⟩⟩,
  ⟨⟨«s192CSR2-5», "1", some 0⟩, ⟨States.WV.Code.T6.«s6-9A-4», "", none⟩⟩,
  ⟨⟨«s192CSR2-5», "2", some 1⟩, ⟨States.WV.Code.T6.«s6-9A-4», "", none⟩⟩,
  ⟨⟨«s192CSR2-6», "2", some 6⟩, ⟨States.WV.Code.T29B.«s29B-1-3», "", none⟩⟩,
  ⟨⟨«s192CSR2-6», "2", some 6⟩, ⟨States.WV.Code.T29B.«s29B-1-4», "", none⟩⟩,
  ⟨⟨«s192CSR2-7», "1", some 0⟩, ⟨States.WV.Code.T6.«s6-9A-8», "", none⟩⟩,
  ⟨⟨«s192CSR2-8», "4", some 6⟩, ⟨States.WV.Code.T5.«s5-14-8», "", none⟩⟩,
  ⟨⟨«s192CSR3-1», "1", some 0⟩, ⟨States.WV.Code.T5.«s5-14-5», "", none⟩⟩,
  ⟨⟨«s192CSR3-1», "2", some 1⟩, ⟨States.WV.Code.T5.«s5-14-5», "", none⟩⟩,
  ⟨⟨«s192CSR3-1», "5", some 4⟩, ⟨States.WV.Code.T5.«s5-14-5», "", none⟩⟩,
  ⟨⟨«s192CSR3-3», "8", some 23⟩, ⟨«s192CSR3-3», "5", some 9⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Admin.T192.Refs0
