import States.AL.Admin.T325.S0
import States.AL.Code.T36.S0

namespace States.AL.Admin.T325.Refs0
open UsLaw States.AL.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s325-A-A», "", none⟩, ⟨States.AL.Code.T36.«s36-1-4.1», "", none⟩⟩,
  ⟨⟨«s325-A-A», "_3/d", some 45⟩, ⟨States.AL.Code.T36.«s36-1-4.1», "", none⟩⟩,
  ⟨⟨«s325-A-A», "_5", some 51⟩, ⟨States.AL.Code.T36.«s36-1-4.1», "", none⟩⟩,
  ⟨⟨«s325-4-.05», "5/c", some 7⟩, ⟨«s325-4-.05», "", none⟩⟩,
  ⟨⟨«s325-4-.06», "", none⟩, ⟨States.AL.Code.T36.«s36-1-4.1», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.AL.Admin.T325.Refs0
