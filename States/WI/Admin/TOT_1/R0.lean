import States.WI.Admin.TOT_1.S0
import States.WI.Code.T15.S0
import States.WI.Code.T155.S0
import States.WI.Code.T227.S0
import States.WI.Code.T448.S0

namespace States.WI.Admin.TOT_1.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sOT_1.01», "", none⟩, ⟨States.WI.Code.T15.«s15.08», "5/b", some 17⟩⟩,
  ⟨⟨«sOT_1.01», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "2", some 1⟩⟩,
  ⟨⟨«sOT_1.01», "", none⟩, ⟨States.WI.Code.T448.«s448.965», "", none⟩⟩,
  ⟨⟨«sOT_1.01», "", none⟩, ⟨States.WI.Code.T448.«s448.9875», "3", some 5⟩⟩,
  ⟨⟨«sOT_1.02», "6g", some 6⟩, ⟨States.WI.Code.T448.«s448.987», "", none⟩⟩,
  ⟨⟨«sOT_1.02», "6r", some 7⟩, ⟨States.WI.Code.T448.«s448.987», "2/d", some 12⟩⟩,
  ⟨⟨«sOT_1.02», "11m", some 13⟩, ⟨States.WI.Code.T155.«s155.01», "7", some 10⟩⟩,
  ⟨⟨«sOT_1.02», "14e", some 17⟩, ⟨States.WI.Code.T448.«s448.96», "4", some 5⟩⟩,
  ⟨⟨«sOT_1.02», "14m", some 18⟩, ⟨States.WI.Code.T448.«s448.96», "6", some 7⟩⟩,
  ⟨⟨«sOT_1.02», "14s", some 19⟩, ⟨States.WI.Code.T448.«s448.987», "2/s", some 27⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TOT_1.Refs0
