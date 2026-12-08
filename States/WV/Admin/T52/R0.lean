import States.WV.Admin.T52.S0
import States.WV.Code.T22.S1
import States.WV.Code.T22B.S0
import States.WV.Code.T29A.S0

namespace States.WV.Admin.T52.Refs0
open UsLaw States.WV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s52CSR1-1», "2", some 2⟩, ⟨States.WV.Code.T29A.«s29A-3-3», "", none⟩⟩,
  ⟨⟨«s52CSR1-2», "2/f", some 7⟩, ⟨States.WV.Code.T22B.«s22B-1-7», "d", some 3⟩⟩,
  ⟨⟨«s52CSR1-5», "5", some 4⟩, ⟨States.WV.Code.T22.«s22-5-5», "", none⟩⟩,
  ⟨⟨«s52CSR1-5», "6", some 5⟩, ⟨States.WV.Code.T22B.«s22B-1-8», "", none⟩⟩,
  ⟨⟨«s52CSR1-6», "5", some 4⟩, ⟨States.WV.Code.T29A.«s29A-5-1», "", none⟩⟩,
  ⟨⟨«s52CSR1-6», "10", some 9⟩, ⟨States.WV.Code.T29A.«s29A-5-1», "", none⟩⟩,
  ⟨⟨«s52CSR1-6», "11", some 10⟩, ⟨States.WV.Code.T29A.«s29A-2-9», "", none⟩⟩,
  ⟨⟨«s52CSR1-6», "12", some 11⟩, ⟨States.WV.Code.T29A.«s29A-5-2», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Admin.T52.Refs0
