import States.WI.Admin.TMed_1.S0
import States.WI.Admin.TMed_2.S0
import States.WI.Code.T15.S0
import States.WI.Code.T227.S0
import States.WI.Code.T448.S0

namespace States.WI.Admin.TMed_2.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sMed_2.01», "", none⟩, ⟨States.WI.Code.T15.«s15.08», "5", some 15⟩⟩,
  ⟨⟨«sMed_2.01», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "", none⟩⟩,
  ⟨⟨«sMed_2.01», "", none⟩, ⟨States.WI.Code.T448.«s448.40», "", none⟩⟩,
  ⟨⟨«sMed_2.01», "", none⟩, ⟨States.WI.Code.T448.«s448.04», "1/b/1", some 5⟩⟩,
  ⟨⟨«sMed_2.02», "", none⟩, ⟨TMed_1.«sMed_1.06», "3", some 17⟩⟩,
  ⟨⟨«sMed_2.02», "", none⟩, ⟨TMed_1.«sMed_1.06», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TMed_2.Refs0
