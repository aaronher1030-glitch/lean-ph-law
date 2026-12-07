import States.WV.Code.T17G.S0

namespace States.WV.Code.T17G.Refs0
open UsLaw States.WV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s17G-1-1», "a", some 0⟩, ⟨«s17G-1-2», "", none⟩⟩,
  ⟨⟨«s17G-1-3», "", none⟩, ⟨«s17G-1-2», "", none⟩⟩,
  ⟨⟨«s17G-2-1», "", none⟩, ⟨«s17G-2-3», "", none⟩⟩,
  ⟨⟨«s17G-2-1», "", none⟩, ⟨«s17G-1-2», "", none⟩⟩,
  ⟨⟨«s17G-2-2», "a", some 0⟩, ⟨«s17G-1-2», "", none⟩⟩,
  ⟨⟨«s17G-2-3», "a/3", some 3⟩, ⟨«s17G-1-2», "", none⟩⟩,
  ⟨⟨«s17G-2-3», "a/7", some 7⟩, ⟨«s17G-1-2», "", none⟩⟩,
  ⟨⟨«s17G-2-3», "c", some 12⟩, ⟨«s17G-1-2», "", none⟩⟩,
  ⟨⟨«s17G-2-3», "c", some 12⟩, ⟨«s17G-1-3», "", none⟩⟩,
  ⟨⟨«s17G-2-3», "c", some 12⟩, ⟨«s17G-2-2», "", none⟩⟩,
  ⟨⟨«s17G-2-3», "d", some 13⟩, ⟨«s17G-2-3», "a", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Code.T17G.Refs0
