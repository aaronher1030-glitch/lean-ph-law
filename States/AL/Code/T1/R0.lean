import States.AL.Code.T1.S0
import States.AL.Code.T38.S0

namespace States.AL.Code.T1.Refs0
open UsLaw States.AL.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s1-1-3», "c", some 2⟩, ⟨T38.«s38-4-1», "", none⟩⟩,
  ⟨⟨«s1-1-4», "", none⟩, ⟨«s1-3-8», "", none⟩⟩,
  ⟨⟨«s1-2A-2», "", none⟩, ⟨«s1-2-5», "", none⟩⟩,
  ⟨⟨«s1-3-8», "e/1", some 18⟩, ⟨«s1-3-8», "a", some 0⟩⟩,
  ⟨⟨«s1-3-10», "c", some 2⟩, ⟨«s1-3-10», "b", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.AL.Code.T1.Refs0
