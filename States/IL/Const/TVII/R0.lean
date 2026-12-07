import States.IL.Const.TVII.S0

namespace States.IL.Const.TVII.Refs0
open UsLaw States.IL.Const

noncomputable def r0 : List Ref := [
  ⟨⟨«s6», "a", some 0⟩, ⟨«s3», "", none⟩⟩,
  ⟨⟨«s6», "a", some 0⟩, ⟨«s4», "", none⟩⟩,
  ⟨⟨«s7», "", none⟩, ⟨«s4», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.IL.Const.TVII.Refs0
