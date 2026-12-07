import States.WV.Code.T26.S0
import States.WV.Code.T28.S0
import States.WV.Code.T29.S2
import States.WV.Code.T54.S0
import States.WV.Code.T5A.S0
import States.WV.Code.T5F.S0

namespace States.WV.Code.T26.Refs0
open UsLaw States.WV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s26-1-1», "a", some 0⟩, ⟨T5F.«s5F-2-1a», "", none⟩⟩,
  ⟨⟨«s26-1-1», "b", some 1⟩, ⟨T5A.«s5A-3-1», "", none⟩⟩,
  ⟨⟨«s26-1-1», "b", some 1⟩, ⟨T5A.«s5A-10-1», "", none⟩⟩,
  ⟨⟨«s26-1-1», "c", some 2⟩, ⟨T29.«s29-6-1», "", none⟩⟩,
  ⟨⟨«s26-1-3», "a", some 0⟩, ⟨T5F.«s5F-2-2», "", none⟩⟩,
  ⟨⟨«s26-1-3», "a/1", some 1⟩, ⟨T5F.«s5F-2-1a», "", none⟩⟩,
  ⟨⟨«s26-1-3», "b/1", some 8⟩, ⟨T54.«s54-1-1», "", none⟩⟩,
  ⟨⟨«s26-1-3», "b/4", some 11⟩, ⟨T28.«s28-1-1», "", none⟩⟩,
  ⟨⟨«s26-1-3», "c", some 12⟩, ⟨T5A.«s5A-3-1», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Code.T26.Refs0
