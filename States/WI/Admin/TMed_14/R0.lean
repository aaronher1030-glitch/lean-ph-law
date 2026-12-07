import States.WI.Admin.TMed_14.S0
import States.WI.Code.T15.S0
import States.WI.Code.T227.S0
import States.WI.Code.T440.S0
import States.WI.Code.T448.S0

namespace States.WI.Admin.TMed_14.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sMed_14.01», "", none⟩, ⟨States.WI.Code.T15.«s15.08», "5", some 15⟩⟩,
  ⟨⟨«sMed_14.01», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "", none⟩⟩,
  ⟨⟨«sMed_14.01», "", none⟩, ⟨States.WI.Code.T448.«s448.40», "", none⟩⟩,
  ⟨⟨«sMed_14.03», "", none⟩, ⟨States.WI.Code.T440.«s440.08», "2", some 1⟩⟩,
  ⟨⟨«sMed_14.05», "", none⟩, ⟨States.WI.Code.T448.«s448.13», "", none⟩⟩,
  ⟨⟨«sMed_14.06», "1", some 0⟩, ⟨States.WI.Code.T448.«s448.07», "1/a", some 1⟩⟩,
  ⟨⟨«sMed_14.06», "2", some 1⟩, ⟨States.WI.Code.T440.«s440.08», "2", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TMed_14.Refs0
