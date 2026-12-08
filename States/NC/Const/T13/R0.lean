import States.NC.Const.T13.S0

namespace States.NC.Const.T13.Refs0
open UsLaw States.NC.Const

noncomputable def r0 : List Ref := [
  ⟨⟨«s3», "", none⟩, ⟨«s1», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Const.T13.Refs0
