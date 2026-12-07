import States.CA.Code.Thsc_3.S4

namespace States.CA.Code.Thsc_3.Refs6
open UsLaw States.CA.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s12728», "b", some 1⟩, ⟨«s12706», "", none⟩⟩,
  ⟨⟨«s12728», "c", some 2⟩, ⟨«s12727», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.CA.Code.Thsc_3.Refs6
