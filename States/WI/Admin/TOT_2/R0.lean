import States.WI.Admin.TOT_2.S0
import States.WI.Code.T15.S0
import States.WI.Code.T227.S0
import States.WI.Code.T440.S0
import States.WI.Code.T448.S0

namespace States.WI.Admin.TOT_2.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sOT_2.01», "", none⟩, ⟨States.WI.Code.T15.«s15.085», "5/b", some 14⟩⟩,
  ⟨⟨«sOT_2.01», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "2", some 1⟩⟩,
  ⟨⟨«sOT_2.01», "", none⟩, ⟨States.WI.Code.T448.«s448.965», "", none⟩⟩,
  ⟨⟨«sOT_2.01», "", none⟩, ⟨States.WI.Code.T448.«s448.9875», "3", some 5⟩⟩,
  ⟨⟨«sOT_2.02», "1", some 0⟩, ⟨«sOT_2.08», "", none⟩⟩,
  ⟨⟨«sOT_2.03», "3", some 12⟩, ⟨«sOT_2.01», "", none⟩⟩,
  ⟨⟨«sOT_2.05», "1", some 0⟩, ⟨States.WI.Code.T440.«s440.07», "3", some 4⟩⟩,
  ⟨⟨«sOT_2.07», "1/a", some 1⟩, ⟨States.WI.Code.T440.«s440.05», "6", some 6⟩⟩,
  ⟨⟨«sOT_2.08», "", none⟩, ⟨States.WI.Code.T440.«s440.09», "2", some 4⟩⟩,
  ⟨⟨«sOT_2.08», "", none⟩, ⟨States.WI.Code.T440.«s440.09», "2m", some 10⟩⟩,
  ⟨⟨«sOT_2.09», "2", some 1⟩, ⟨States.WI.Code.T448.«s448.987», "3/c", some 48⟩⟩,
  ⟨⟨«sOT_2.09», "3", some 2⟩, ⟨«sOT_2.03», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TOT_2.Refs0
