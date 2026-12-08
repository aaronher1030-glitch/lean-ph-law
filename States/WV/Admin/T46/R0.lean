import States.WV.Admin.T46.S0
import States.WV.Code.T22B.S0
import States.WV.Code.T29A.S0

namespace States.WV.Admin.T46.Refs0
open UsLaw States.WV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s46CSR4-1», "2", some 2⟩, ⟨States.WV.Code.T29A.«s29A-3-3», "", none⟩⟩,
  ⟨⟨«s46CSR4-2», "2/f", some 7⟩, ⟨States.WV.Code.T22B.«s22B-1-7», "d", some 3⟩⟩,
  ⟨⟨«s46CSR4-5», "6", some 5⟩, ⟨States.WV.Code.T22B.«s22B-1-8», "", none⟩⟩,
  ⟨⟨«s46CSR6-1», "3", some 2⟩, ⟨States.WV.Code.T29A.«s29A-3-3», "", none⟩⟩,
  ⟨⟨«s46CSR6-2», "1", some 0⟩, ⟨States.WV.Code.T29A.«s29A-3-1», "", none⟩⟩,
  ⟨⟨«s46CSR6-2», "2", some 1⟩, ⟨States.WV.Code.T29A.«s29A-3-1», "", none⟩⟩,
  ⟨⟨«s46CSR6-2», "3/c", some 5⟩, ⟨«s46CSR6-3», "3", some 10⟩⟩,
  ⟨⟨«s46CSR6-4», "2", some 7⟩, ⟨«s46CSR6-3», "1", some 0⟩⟩,
  ⟨⟨«s46CSR6-4», "2/b", some 9⟩, ⟨«s46CSR6-4», "1", some 0⟩⟩,
  ⟨⟨«s46CSR6-4», "3", some 12⟩, ⟨States.WV.Code.T29A.«s29A-3-1», "", none⟩⟩,
  ⟨⟨«s46CSR6-4», "3", some 12⟩, ⟨«s46CSR6-2», "", none⟩⟩,
  ⟨⟨«s46CSR6-4», "3", some 12⟩, ⟨«s46CSR6-3», "3", some 10⟩⟩,
  ⟨⟨«s46CSR6-5», "1", some 0⟩, ⟨«s46CSR6-4», "1", some 0⟩⟩,
  ⟨⟨«s46CSR6-5», "3", some 2⟩, ⟨«s46CSR6-3», "1", some 0⟩⟩,
  ⟨⟨«s46CSR6-5», "3/c", some 5⟩, ⟨«s46CSR6-3», "1", some 0⟩⟩,
  ⟨⟨«s46CSR6-5», "4", some 7⟩, ⟨States.WV.Code.T29A.«s29A-3-1», "", none⟩⟩,
  ⟨⟨«s46CSR6-5», "4", some 7⟩, ⟨«s46CSR6-2», "", none⟩⟩,
  ⟨⟨«s46CSR6-5», "4", some 7⟩, ⟨«s46CSR6-3», "3", some 10⟩⟩,
  ⟨⟨«s46CSR6-6», "5", some 15⟩, ⟨«s46CSR6-3», "3", some 10⟩⟩,
  ⟨⟨«s46CSR6-7», "2", some 1⟩, ⟨«s46CSR6-3», "1", some 0⟩⟩,
  ⟨⟨«s46CSR6-7», "4", some 5⟩, ⟨«s46CSR6-3», "2", some 9⟩⟩,
  ⟨⟨«s46CSR6-7», "4", some 5⟩, ⟨States.WV.Code.T29A.«s29A-3-1», "", none⟩⟩,
  ⟨⟨«s46CSR6-7», "4", some 5⟩, ⟨«s46CSR6-2», "", none⟩⟩,
  ⟨⟨«s46CSR6-7», "4", some 5⟩, ⟨«s46CSR6-3», "3", some 10⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Admin.T46.Refs0
