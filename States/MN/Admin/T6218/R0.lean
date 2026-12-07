import States.MN.Admin.T6218.S0
import States.MN.Code.T86A.S0

namespace States.MN.Admin.T6218.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s6218.0100», "", none⟩, ⟨States.MN.Code.T86A.«s86A.06», "", none⟩⟩,
  ⟨⟨«s6218.0200», "", none⟩, ⟨States.MN.Code.T86A.«s86A.05», "", none⟩⟩,
  ⟨⟨«s6218.0200», "", none⟩, ⟨States.MN.Code.T86A.«s86A.06», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T6218.Refs0
