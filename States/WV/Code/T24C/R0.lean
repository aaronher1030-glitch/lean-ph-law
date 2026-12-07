import States.WV.Code.T22.S1
import States.WV.Code.T22A.S0
import States.WV.Code.T24C.S0
import States.WV.Code.T29A.S0

namespace States.WV.Code.T24C.Refs0
open UsLaw States.WV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s24C-1-2», "_4", some 3⟩, ⟨T22.«s22-3-1», "", none⟩⟩,
  ⟨⟨«s24C-1-2», "_4", some 3⟩, ⟨T22A.«s22A-2-1», "", none⟩⟩,
  ⟨⟨«s24C-1-2», "_9", some 10⟩, ⟨«s24C-1-2b», "", none⟩⟩,
  ⟨⟨«s24C-1-2a», "c", some 2⟩, ⟨«s24C-1-9», "", none⟩⟩,
  ⟨⟨«s24C-1-3», "c", some 5⟩, ⟨«s24C-1-3», "b", some 1⟩⟩,
  ⟨⟨«s24C-1-3», "d/1", some 7⟩, ⟨«s24C-1-6», "", none⟩⟩,
  ⟨⟨«s24C-1-3», "d/3", some 9⟩, ⟨«s24C-1-3», "d", some 6⟩⟩,
  ⟨⟨«s24C-1-3», "f", some 11⟩, ⟨«s24C-1-3», "e", some 10⟩⟩,
  ⟨⟨«s24C-1-3», "f", some 11⟩, ⟨«s24C-1-3», "d/1", some 7⟩⟩,
  ⟨⟨«s24C-1-4», "b", some 5⟩, ⟨«s24C-1-4», "a", some 0⟩⟩,
  ⟨⟨«s24C-1-4», "c/3", some 9⟩, ⟨«s24C-1-5», "", none⟩⟩,
  ⟨⟨«s24C-1-5», "a", some 0⟩, ⟨«s24C-1-7», "", none⟩⟩,
  ⟨⟨«s24C-1-5», "b/2", some 24⟩, ⟨«s24C-1-3», "", none⟩⟩,
  ⟨⟨«s24C-1-5», "b/2", some 24⟩, ⟨«s24C-1-5», "b/1", some 23⟩⟩,
  ⟨⟨«s24C-1-7», "a", some 0⟩, ⟨«s24C-1-5», "", none⟩⟩,
  ⟨⟨«s24C-1-8», "a", some 0⟩, ⟨«s24C-1-1», "", none⟩⟩,
  ⟨⟨«s24C-1-9», "e/2", some 10⟩, ⟨T29A.«s29A-1-1», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Code.T24C.Refs0
