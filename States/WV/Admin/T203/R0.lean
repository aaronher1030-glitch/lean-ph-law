import States.WV.Admin.T203.S0
import States.WV.Code.T29.S2
import States.WV.Code.T6.S0

namespace States.WV.Admin.T203.Refs0
open UsLaw States.WV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s203CSR1-1», "2", some 1⟩, ⟨States.WV.Code.T29.«s29-26-3», "a", some 0⟩⟩,
  ⟨⟨«s203CSR1-2», "1", some 0⟩, ⟨States.WV.Code.T29.«s29-26-6», "", none⟩⟩,
  ⟨⟨«s203CSR1-4», "2", some 1⟩, ⟨States.WV.Code.T29.«s29-26-1», "", none⟩⟩,
  ⟨⟨«s203CSR1-4», "3", some 2⟩, ⟨States.WV.Code.T29.«s29-26-1», "", none⟩⟩,
  ⟨⟨«s203CSR1-4», "4", some 3⟩, ⟨States.WV.Code.T29.«s29-26-1», "", none⟩⟩,
  ⟨⟨«s203CSR1-4», "6", some 5⟩, ⟨States.WV.Code.T29.«s29-26-1», "", none⟩⟩,
  ⟨⟨«s203CSR1-4», "7", some 6⟩, ⟨States.WV.Code.T29.«s29-26-1», "", none⟩⟩,
  ⟨⟨«s203CSR1-4», "10", some 9⟩, ⟨States.WV.Code.T29.«s29-26-1», "", none⟩⟩,
  ⟨⟨«s203CSR2-1», "2", some 1⟩, ⟨States.WV.Code.T6.«s6-9A-3», "", none⟩⟩,
  ⟨⟨«s203CSR2-6», "1", some 0⟩, ⟨«s203CSR2-3», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Admin.T203.Refs0
