import States.WI.Admin.TMed_1.S0
import States.WI.Admin.TMed_4.S0
import States.WI.Code.T15.S0
import States.WI.Code.T227.S0
import States.WI.Code.T448.S0

namespace States.WI.Admin.TMed_4.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sMed_4.01», "", none⟩, ⟨States.WI.Code.T15.«s15.08», "5", some 15⟩⟩,
  ⟨⟨«sMed_4.01», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "", none⟩⟩,
  ⟨⟨«sMed_4.01», "", none⟩, ⟨States.WI.Code.T448.«s448.40», "", none⟩⟩,
  ⟨⟨«sMed_4.01», "", none⟩, ⟨States.WI.Code.T448.«s448.04», "1/b/3", some 6⟩⟩,
  ⟨⟨«sMed_4.02», "4", some 3⟩, ⟨TMed_1.«sMed_1.02», "4", some 8⟩⟩,
  ⟨⟨«sMed_4.05», "", none⟩, ⟨States.WI.Code.T448.«s448.01», "9", some 3⟩⟩,
  ⟨⟨«sMed_4.05», "", none⟩, ⟨States.WI.Code.T448.«s448.04», "1/b/3", some 6⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TMed_4.Refs0
