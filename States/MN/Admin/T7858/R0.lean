import States.MN.Admin.T7858.S0
import States.MN.Code.T349A.S0

namespace States.MN.Admin.T7858.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s7858.0100», "", none⟩, ⟨States.MN.Code.T349A.«s349A.05», "", none⟩⟩,
  ⟨⟨«s7858.0200», "", none⟩, ⟨States.MN.Code.T349A.«s349A.05», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T7858.Refs0
