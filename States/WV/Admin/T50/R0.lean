import States.WV.Admin.T50.S0
import States.WV.Code.T22.S2
import States.WV.Code.T22B.S0
import States.WV.Code.T29A.S0

namespace States.WV.Admin.T50.Refs0
open UsLaw States.WV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s50CSR1-1», "2", some 3⟩, ⟨States.WV.Code.T22.«s22-7-6», "", none⟩⟩,
  ⟨⟨«s50CSR1-1», "5/a", some 7⟩, ⟨States.WV.Code.T22.«s22-7-2», "", none⟩⟩,
  ⟨⟨«s50CSR1-1», "6/a", some 19⟩, ⟨States.WV.Code.T22.«s22-7-7», "", none⟩⟩,
  ⟨⟨«s50CSR1-1», "10", some 39⟩, ⟨«s50CSR1-5», "", none⟩⟩,
  ⟨⟨«s50CSR1-2», "1", some 0⟩, ⟨States.WV.Code.T22.«s22-7-7», "", none⟩⟩,
  ⟨⟨«s50CSR1-2», "2/a", some 2⟩, ⟨States.WV.Code.T22.«s22-7-3», "", none⟩⟩,
  ⟨⟨«s50CSR1-2», "2/c", some 4⟩, ⟨States.WV.Code.T22.«s22-7-6», "", none⟩⟩,
  ⟨⟨«s50CSR1-2», "3/a", some 7⟩, ⟨«s50CSR1-2», "2", some 1⟩⟩,
  ⟨⟨«s50CSR1-2», "3/b", some 8⟩, ⟨States.WV.Code.T22B.«s22B-1-12», "", none⟩⟩,
  ⟨⟨«s50CSR1-2», "4/a", some 11⟩, ⟨«s50CSR1-2», "3", some 6⟩⟩,
  ⟨⟨«s50CSR1-2», "5/a", some 14⟩, ⟨«s50CSR1-5», "", none⟩⟩,
  ⟨⟨«s50CSR1-2», "5/b", some 15⟩, ⟨States.WV.Code.T22.«s22-7-7», "", none⟩⟩,
  ⟨⟨«s50CSR1-3», "2/c", some 4⟩, ⟨States.WV.Code.T22.«s22-7-6», "", none⟩⟩,
  ⟨⟨«s50CSR1-3», "4/a", some 11⟩, ⟨«s50CSR1-5», "", none⟩⟩,
  ⟨⟨«s50CSR1-4», "4/c", some 10⟩, ⟨States.WV.Code.T22.«s22-7-6», "", none⟩⟩,
  ⟨⟨«s50CSR1-4», "5/a", some 13⟩, ⟨«s50CSR1-5», "", none⟩⟩,
  ⟨⟨«s50CSR1-5», "3/a/2", some 5⟩, ⟨States.WV.Code.T29A.«s29A-5-1», "", none⟩⟩,
  ⟨⟨«s50CSR1-5», "11/a/2", some 34⟩, ⟨States.WV.Code.T22.«s22-7-7», "", none⟩⟩,
  ⟨⟨«s50CSR1-5», "11/b", some 35⟩, ⟨«s50CSR1-5», "12", some 36⟩⟩,
  ⟨⟨«s50CSR1-5», "12/e", some 41⟩, ⟨States.WV.Code.T22.«s22-7-6», "", none⟩⟩,
  ⟨⟨«s50CSR1-5», "12/e", some 41⟩, ⟨«s50CSR1-5», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Admin.T50.Refs0
