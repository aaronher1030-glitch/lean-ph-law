import States.NC.Code.T108B.S0

namespace States.NC.Code.T108B.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s108B-24», "2", some 1⟩, ⟨«s108B-24», "1", some 0⟩⟩,
  ⟨⟨«s108B-25», "", none⟩, ⟨«s108B-24», "1", some 0⟩⟩,
  ⟨⟨«s108B-26», "a", some 0⟩, ⟨«s108B-24», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T108B.Refs0
