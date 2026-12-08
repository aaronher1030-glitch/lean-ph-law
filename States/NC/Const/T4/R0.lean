import States.NC.Const.T4.S0

namespace States.NC.Const.T4.Refs0
open UsLaw States.NC.Const

noncomputable def r0 : List Ref := [
  ⟨⟨«s1», "", none⟩, ⟨«s3», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Const.T4.Refs0
