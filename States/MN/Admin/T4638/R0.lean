import States.MN.Admin.T4638.S0
import States.MN.Code.T144.S1
import States.MN.Code.T144A.S0

namespace States.MN.Admin.T4638.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s4638.0200», "1", some 0⟩, ⟨States.MN.Code.T144.«s144.50», "", none⟩⟩,
  ⟨⟨«s4638.0200», "1", some 0⟩, ⟨States.MN.Code.T144.«s144.56», "", none⟩⟩,
  ⟨⟨«s4638.0200», "1", some 0⟩, ⟨States.MN.Code.T144A.«s144A.01», "", none⟩⟩,
  ⟨⟨«s4638.0200», "", none⟩, ⟨States.MN.Code.T144.«s144.573», "", none⟩⟩,
  ⟨⟨«s4638.0200», "", none⟩, ⟨States.MN.Code.T144A.«s144A.30», "", none⟩⟩,
  ⟨⟨«s4638.0200», "3/B/3", some 7⟩, ⟨«s4638.0200», "3/F", some 11⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T4638.Refs0
