import States.WV.Admin.T49.S0
import States.WV.Code.T22B.S0
import States.WV.Code.T29A.S0

namespace States.WV.Admin.T49.Refs0
open UsLaw States.WV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s49CSR1-1», "2", some 2⟩, ⟨States.WV.Code.T22B.«s22B-1-3», "c", some 18⟩⟩,
  ⟨⟨«s49CSR1-2», "2/f", some 7⟩, ⟨States.WV.Code.T22B.«s22B-1-7», "d", some 3⟩⟩,
  ⟨⟨«s49CSR1-6», "", none⟩, ⟨States.WV.Code.T22B.«s22B-1-7», "e", some 4⟩⟩,
  ⟨⟨«s49CSR1-7», "", none⟩, ⟨States.WV.Code.T22B.«s22B-1-7», "e", some 4⟩⟩,
  ⟨⟨«s49CSR1-8», "", none⟩, ⟨States.WV.Code.T22B.«s22B-1-8», "", none⟩⟩,
  ⟨⟨«s49CSR1-9», "12", some 11⟩, ⟨States.WV.Code.T29A.«s29A-2-9», "", none⟩⟩,
  ⟨⟨«s49CSR1-10», "1", some 0⟩, ⟨States.WV.Code.T29A.«s29A-5-2», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Admin.T49.Refs0
