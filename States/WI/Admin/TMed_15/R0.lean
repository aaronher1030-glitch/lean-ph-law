import States.WI.Admin.TMed_15.S0
import States.WI.Code.T15.S0
import States.WI.Code.T227.S0
import States.WI.Code.T448.S0

namespace States.WI.Admin.TMed_15.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sMed_15.01», "", none⟩, ⟨States.WI.Code.T15.«s15.08», "5", some 15⟩⟩,
  ⟨⟨«sMed_15.01», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "", none⟩⟩,
  ⟨⟨«sMed_15.01», "", none⟩, ⟨States.WI.Code.T448.«s448.40», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TMed_15.Refs0
