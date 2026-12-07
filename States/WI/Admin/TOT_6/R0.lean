import States.WI.Admin.TOT_4.S0
import States.WI.Admin.TOT_6.S0
import States.WI.Code.T15.S0
import States.WI.Code.T440.S0
import States.WI.Code.T448.S0

namespace States.WI.Admin.TOT_6.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sOT_6.01», "", none⟩, ⟨States.WI.Code.T15.«s15.085», "5/b", some 14⟩⟩,
  ⟨⟨«sOT_6.01», "", none⟩, ⟨States.WI.Code.T448.«s448.965», "1/c", some 3⟩⟩,
  ⟨⟨«sOT_6.02», "2", some 1⟩, ⟨States.WI.Code.T440.«s440.01», "1/hm", some 19⟩⟩,
  ⟨⟨«sOT_6.06», "", none⟩, ⟨TOT_4.«sOT_4.04», "", none⟩⟩,
  ⟨⟨«sOT_6.06», "", none⟩, ⟨TOT_4.«sOT_4.05», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TOT_6.Refs0
