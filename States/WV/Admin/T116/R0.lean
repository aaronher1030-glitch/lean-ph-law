import States.WV.Admin.T116.S0
import States.WV.Code.T16.S1
import States.WV.Code.T29A.S0
import States.WV.Code.T59.S0
import States.WV.Code.T6.S0

namespace States.WV.Admin.T116.Refs0
open UsLaw States.WV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s116CSR1-1», "2", some 1⟩, ⟨States.WV.Code.T16.«s16-29A-5», "e", some 4⟩⟩,
  ⟨⟨«s116CSR1-2», "1", some 0⟩, ⟨States.WV.Code.T16.«s16-29A-5», "e", some 4⟩⟩,
  ⟨⟨«s116CSR1-2», "3", some 2⟩, ⟨«s116CSR1-2», "5", some 4⟩⟩,
  ⟨⟨«s116CSR1-3», "1", some 0⟩, ⟨«s116CSR1-2», "", none⟩⟩,
  ⟨⟨«s116CSR1-3», "2", some 1⟩, ⟨«s116CSR1-3», "1", some 0⟩⟩,
  ⟨⟨«s116CSR1-3», "2", some 1⟩, ⟨«s116CSR1-2», "", none⟩⟩,
  ⟨⟨«s116CSR2-1», "2", some 1⟩, ⟨States.WV.Code.T16.«s16-29A-5», "", none⟩⟩,
  ⟨⟨«s116CSR2-1», "2", some 1⟩, ⟨States.WV.Code.T6.«s6-9A-3», "", none⟩⟩,
  ⟨⟨«s116CSR2-4», "1", some 0⟩, ⟨States.WV.Code.T59.«s59-3-1», "", none⟩⟩,
  ⟨⟨«s116CSR3-1», "2", some 5⟩, ⟨States.WV.Code.T16.«s16-29A-5», "a", some 0⟩⟩,
  ⟨⟨«s116CSR3-1», "2", some 5⟩, ⟨States.WV.Code.T29A.«s29A-3-3», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Admin.T116.Refs0
