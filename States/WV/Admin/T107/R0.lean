import States.WV.Admin.T107.S0
import States.WV.Code.T29A.S0
import States.WV.Code.T31A.S0
import States.WV.Code.T6.S0

namespace States.WV.Admin.T107.Refs0
open UsLaw States.WV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s107CSR1-1», "2", some 1⟩, ⟨States.WV.Code.T31A.«s31A-3-2», "a", some 0⟩⟩,
  ⟨⟨«s107CSR1-1», "2", some 1⟩, ⟨States.WV.Code.T29A.«s29A-3-3», "", none⟩⟩,
  ⟨⟨«s107CSR1-1», "2", some 1⟩, ⟨States.WV.Code.T29A.«s29A-4-1», "", none⟩⟩,
  ⟨⟨«s107CSR1-1», "5", some 4⟩, ⟨States.WV.Code.T29A.«s29A-3-1», "", none⟩⟩,
  ⟨⟨«s107CSR1-3», "5/3", some 16⟩, ⟨States.WV.Code.T31A.«s31A-4-7», "", none⟩⟩,
  ⟨⟨«s107CSR1-3», "5/4/e", some 22⟩, ⟨States.WV.Code.T29A.«s29A-5-1», "", none⟩⟩,
  ⟨⟨«s107CSR1-3», "5/4/f", some 23⟩, ⟨States.WV.Code.T29A.«s29A-5-1», "", none⟩⟩,
  ⟨⟨«s107CSR1-3», "6", some 25⟩, ⟨States.WV.Code.T31A.«s31A-3-3», "c", some 4⟩⟩,
  ⟨⟨«s107CSR1-3», "7/3", some 37⟩, ⟨«s107CSR1-3», "7/1", some 29⟩⟩,
  ⟨⟨«s107CSR1-3», "8", some 38⟩, ⟨«s107CSR1-3», "7/1", some 29⟩⟩,
  ⟨⟨«s107CSR1-3», "8", some 38⟩, ⟨«s107CSR1-3», "7/2", some 33⟩⟩,
  ⟨⟨«s107CSR1-3», "19", some 49⟩, ⟨States.WV.Code.T29A.«s29A-5-4», "", none⟩⟩,
  ⟨⟨«s107CSR2-1», "2", some 1⟩, ⟨States.WV.Code.T6.«s6-9A-3», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Admin.T107.Refs0
