import States.WI.Admin.TOT_5.S0
import States.WI.Code.T15.S0
import States.WI.Code.T227.S0
import States.WI.Code.T448.S0

namespace States.WI.Admin.TOT_5.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sOT_5.01», "", none⟩, ⟨States.WI.Code.T15.«s15.085», "5/b", some 14⟩⟩,
  ⟨⟨«sOT_5.01», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "2", some 1⟩⟩,
  ⟨⟨«sOT_5.01», "", none⟩, ⟨States.WI.Code.T448.«s448.965», "", none⟩⟩,
  ⟨⟨«sOT_5.02», "1", some 0⟩, ⟨States.WI.Code.T448.«s448.96», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TOT_5.Refs0
