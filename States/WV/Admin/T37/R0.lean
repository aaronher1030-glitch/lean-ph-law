import States.WV.Admin.T37.S0
import States.WV.Code.T22.S0
import States.WV.Code.T22.S1
import States.WV.Code.T29A.S0

namespace States.WV.Admin.T37.Refs0
open UsLaw States.WV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s37CSR1-1», "5/b", some 10⟩, ⟨States.WV.Code.T22.«s22-5-1», "", none⟩⟩,
  ⟨⟨«s37CSR1-1», "5/f", some 14⟩, ⟨«s37CSR1-1», "11", some 49⟩⟩,
  ⟨⟨«s37CSR1-1», "5/l", some 20⟩, ⟨States.WV.Code.T22.«s22-5-1», "", none⟩⟩,
  ⟨⟨«s37CSR1-1», "6/a/4", some 26⟩, ⟨«s37CSR1-1», "7", some 27⟩⟩,
  ⟨⟨«s37CSR1-1», "9/e", some 42⟩, ⟨«s37CSR1-1», "6", some 21⟩⟩,
  ⟨⟨«s37CSR1-3», "1", some 0⟩, ⟨States.WV.Code.T22.«s22-5-1», "", none⟩⟩,
  ⟨⟨«s37CSR1-3», "1", some 0⟩, ⟨«s37CSR1-1», "", none⟩⟩,
  ⟨⟨«s37CSR1-3», "1", some 0⟩, ⟨«s37CSR1-2», "", none⟩⟩,
  ⟨⟨«s37CSR1-4», "1", some 0⟩, ⟨«s37CSR1-1», "", none⟩⟩,
  ⟨⟨«s37CSR1-4», "1", some 0⟩, ⟨«s37CSR1-2», "", none⟩⟩,
  ⟨⟨«s37CSR1-4», "2", some 1⟩, ⟨«s37CSR1-4», "1", some 0⟩⟩,
  ⟨⟨«s37CSR1-4», "7", some 10⟩, ⟨«s37CSR1-2», "", none⟩⟩,
  ⟨⟨«s37CSR1-4», "8", some 11⟩, ⟨«s37CSR1-1», "9/f", some 43⟩⟩,
  ⟨⟨«s37CSR1-4», "13/a", some 24⟩, ⟨«s37CSR1-4», "", none⟩⟩,
  ⟨⟨«s37CSR1-4», "13/b", some 25⟩, ⟨«s37CSR1-4», "", none⟩⟩,
  ⟨⟨«s37CSR1-4», "13/c", some 26⟩, ⟨«s37CSR1-4», "", none⟩⟩,
  ⟨⟨«s37CSR1-4», "14", some 28⟩, ⟨«s37CSR1-4», "", none⟩⟩,
  ⟨⟨«s37CSR2-1», "2", some 1⟩, ⟨States.WV.Code.T29A.«s29A-3-3», "", none⟩⟩,
  ⟨⟨«s37CSR2-1», "2", some 1⟩, ⟨States.WV.Code.T29A.«s29A-3-15», "", none⟩⟩,
  ⟨⟨«s37CSR2-1», "5", some 4⟩, ⟨States.WV.Code.T22.«s22-1-1», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Admin.T37.Refs0
