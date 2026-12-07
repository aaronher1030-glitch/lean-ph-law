import States.WI.Admin.TMed_23.S0
import States.WI.Code.T15.S0
import States.WI.Code.T227.S0
import States.WI.Code.T448.S0

namespace States.WI.Admin.TMed_23.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sMed_23.01», "", none⟩, ⟨States.WI.Code.T15.«s15.08», "5", some 15⟩⟩,
  ⟨⟨«sMed_23.01», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "", none⟩⟩,
  ⟨⟨«sMed_23.01», "", none⟩, ⟨States.WI.Code.T448.«s448.40», "", none⟩⟩,
  ⟨⟨«sMed_23.01», "", none⟩, ⟨States.WI.Code.T448.«s448.04», "1/ac", some 3⟩⟩,
  ⟨⟨«sMed_23.02», "", none⟩, ⟨States.WI.Code.T448.«s448.05», "2/a", some 7⟩⟩,
  ⟨⟨«sMed_23.05», "", none⟩, ⟨States.WI.Code.T448.«s448.13», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TMed_23.Refs0
