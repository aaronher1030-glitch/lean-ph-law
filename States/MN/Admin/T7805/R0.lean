import States.MN.Admin.T7805.S0
import States.MN.Code.T221.S0

namespace States.MN.Admin.T7805.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s7805.0400», "", none⟩, ⟨States.MN.Code.T221.«s221.161», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T7805.Refs0
