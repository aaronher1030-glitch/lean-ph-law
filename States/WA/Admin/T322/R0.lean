import States.WA.Admin.T322.S0
import States.WA.Code.T42.S1

namespace States.WA.Admin.T322.Refs0
open UsLaw States.WA.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s322-12-010», "", none⟩, ⟨States.WA.Code.T42.«s42.30.070», "", none⟩⟩,
  ⟨⟨«s322-12-060», "", none⟩, ⟨«s322-12-030», "", none⟩⟩,
  ⟨⟨«s322-12-060», "", none⟩, ⟨«s322-12-110», "", none⟩⟩,
  ⟨⟨«s322-12-110», "1", some 0⟩, ⟨«s322-12-090», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WA.Admin.T322.Refs0
