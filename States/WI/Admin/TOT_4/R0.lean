import States.WI.Admin.TOT_4.S0
import States.WI.Admin.TOT_6.S0
import States.WI.Code.T15.S0
import States.WI.Code.T227.S0
import States.WI.Code.T448.S0

namespace States.WI.Admin.TOT_4.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sOT_4.01», "", none⟩, ⟨States.WI.Code.T15.«s15.085», "5/b", some 14⟩⟩,
  ⟨⟨«sOT_4.01», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "2", some 1⟩⟩,
  ⟨⟨«sOT_4.01», "", none⟩, ⟨States.WI.Code.T448.«s448.965», "", none⟩⟩,
  ⟨⟨«sOT_4.02», "1", some 0⟩, ⟨States.WI.Code.T448.«s448.96», "5", some 6⟩⟩,
  ⟨⟨«sOT_4.04», "4/ah", some 5⟩, ⟨«sOT_4.04», "4/ap", some 6⟩⟩,
  ⟨⟨«sOT_4.04», "4/at", some 7⟩, ⟨«sOT_4.04», "4/ah", some 5⟩⟩,
  ⟨⟨«sOT_4.05», "1", some 0⟩, ⟨TOT_6.«sOT_6.03», "", none⟩⟩,
  ⟨⟨«sOT_4.05», "2", some 1⟩, ⟨TOT_6.«sOT_6.03», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TOT_4.Refs0
