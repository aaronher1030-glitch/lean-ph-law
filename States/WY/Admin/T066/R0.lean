import States.WY.Admin.T066.S0
import States.WY.Const.T16.S0

namespace States.WY.Admin.T066.Refs0
open UsLaw States.WY.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s066.0001.1-7», "a", some 0⟩, ⟨States.WY.Const.T16.«s6», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WY.Admin.T066.Refs0
