import States.WV.Code.T17F.S0

namespace States.WV.Code.T17F.Refs0
open UsLaw States.WV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s17F-1-1», "a/8", some 12⟩, ⟨«s17F-1-2», "", none⟩⟩,
  ⟨⟨«s17F-1-1», "b", some 13⟩, ⟨«s17F-1-1», "a/2", some 2⟩⟩,
  ⟨⟨«s17F-1-1», "c", some 16⟩, ⟨«s17F-1-7», "", none⟩⟩,
  ⟨⟨«s17F-1-1», "c", some 16⟩, ⟨«s17F-1-1», "b", some 13⟩⟩,
  ⟨⟨«s17F-1-2», "b", some 1⟩, ⟨«s17F-1-2», "a", some 0⟩⟩,
  ⟨⟨«s17F-1-2», "d", some 3⟩, ⟨«s17F-1-2», "c", some 2⟩⟩,
  ⟨⟨«s17F-1-4», "", none⟩, ⟨«s17F-1-1», "a/5", some 9⟩⟩,
  ⟨⟨«s17F-1-5», "", none⟩, ⟨«s17F-1-1», "a/4", some 8⟩⟩,
  ⟨⟨«s17F-1-5», "", none⟩, ⟨«s17F-1-2», "", none⟩⟩,
  ⟨⟨«s17F-1-6», "a", some 0⟩, ⟨«s17F-1-6», "a", some 0⟩⟩,
  ⟨⟨«s17F-1-7», "b", some 1⟩, ⟨«s17F-1-7», "a", some 0⟩⟩,
  ⟨⟨«s17F-1-7», "b", some 1⟩, ⟨«s17F-1-7», "b", some 1⟩⟩,
  ⟨⟨«s17F-1-8», "a", some 0⟩, ⟨«s17F-1-3», "", none⟩⟩,
  ⟨⟨«s17F-1-8», "a", some 0⟩, ⟨«s17F-1-8», "b", some 1⟩⟩,
  ⟨⟨«s17F-1-8», "b", some 1⟩, ⟨«s17F-1-1», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Code.T17F.Refs0
