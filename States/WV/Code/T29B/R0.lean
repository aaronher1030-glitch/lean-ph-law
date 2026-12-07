import States.WV.Code.T29.S0
import States.WV.Code.T29B.S0
import States.WV.Code.T30.S1
import States.WV.Code.T61.S1

namespace States.WV.Code.T29B.Refs0
open UsLaw States.WV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s29B-1-2», "2", some 1⟩, ⟨T30.«s30-29-1», "", none⟩⟩,
  ⟨⟨«s29B-1-3», "a", some 0⟩, ⟨«s29B-1-4», "", none⟩⟩,
  ⟨⟨«s29B-1-3», "f", some 8⟩, ⟨«s29B-1-3a», "", none⟩⟩,
  ⟨⟨«s29B-1-3», "f", some 8⟩, ⟨«s29B-1-4», "", none⟩⟩,
  ⟨⟨«s29B-1-4», "a/16", some 18⟩, ⟨«s29B-1-4», "a/15", some 17⟩⟩,
  ⟨⟨«s29B-1-4», "a/20", some 22⟩, ⟨T61.«s61-7-4», "", none⟩⟩,
  ⟨⟨«s29B-1-4», "a/22", some 27⟩, ⟨T29.«s29-22-15a», "", none⟩⟩,
  ⟨⟨«s29B-1-4», "b", some 32⟩, ⟨«s29B-1-4», "a", some 0⟩⟩,
  ⟨⟨«s29B-1-4», "c", some 37⟩, ⟨«s29B-1-4», "a", some 0⟩⟩,
  ⟨⟨«s29B-1-7», "", none⟩, ⟨«s29B-1-5», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Code.T29B.Refs0
