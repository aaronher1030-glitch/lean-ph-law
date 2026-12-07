import States.WI.Admin.TMed_17.S0
import States.WI.Code.T15.S0
import States.WI.Code.T227.S0
import States.WI.Code.T448.S0
import States.WI.Code.T450.S0
import States.WI.Code.T961.S0

namespace States.WI.Admin.TMed_17.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sMed_17.01», "1", some 0⟩, ⟨States.WI.Code.T15.«s15.08», "5/b", some 17⟩⟩,
  ⟨⟨«sMed_17.01», "1", some 0⟩, ⟨States.WI.Code.T227.«s227.11», "", none⟩⟩,
  ⟨⟨«sMed_17.02», "1", some 0⟩, ⟨States.WI.Code.T961.«s961.01», "4", some 10⟩⟩,
  ⟨⟨«sMed_17.02», "3", some 2⟩, ⟨States.WI.Code.T450.«s450.01», "20", some 95⟩⟩,
  ⟨⟨«sMed_17.04», "2", some 7⟩, ⟨«sMed_17.04», "1", some 0⟩⟩,
  ⟨⟨«sMed_17.06», "", none⟩, ⟨States.WI.Code.T448.«s448.03», "2/e", some 11⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TMed_17.Refs0
