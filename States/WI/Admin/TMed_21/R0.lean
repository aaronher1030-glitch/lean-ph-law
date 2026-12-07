import States.WI.Admin.TMed_21.S0
import States.WI.Code.T146.S0
import States.WI.Code.T15.S0
import States.WI.Code.T227.S0
import States.WI.Code.T448.S0

namespace States.WI.Admin.TMed_21.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sMed_21.01», "", none⟩, ⟨States.WI.Code.T15.«s15.08», "5/b", some 17⟩⟩,
  ⟨⟨«sMed_21.01», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "2", some 1⟩⟩,
  ⟨⟨«sMed_21.01», "", none⟩, ⟨States.WI.Code.T448.«s448.40», "1", some 0⟩⟩,
  ⟨⟨«sMed_21.02», "3", some 2⟩, ⟨States.WI.Code.T146.«s146.81», "4", some 40⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TMed_21.Refs0
