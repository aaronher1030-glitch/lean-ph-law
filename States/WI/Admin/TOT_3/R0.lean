import States.WI.Admin.TOT_3.S0
import States.WI.Code.T15.S0
import States.WI.Code.T227.S0
import States.WI.Code.T440.S0
import States.WI.Code.T448.S0

namespace States.WI.Admin.TOT_3.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sOT_3.01», "", none⟩, ⟨States.WI.Code.T15.«s15.085», "5/b", some 14⟩⟩,
  ⟨⟨«sOT_3.01», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "2", some 1⟩⟩,
  ⟨⟨«sOT_3.01», "", none⟩, ⟨States.WI.Code.T448.«s448.965», "", none⟩⟩,
  ⟨⟨«sOT_3.02», "", none⟩, ⟨States.WI.Code.T440.«s440.08», "2/a/52", some 75⟩⟩,
  ⟨⟨«sOT_3.03», "", none⟩, ⟨«sOT_3.02», "", none⟩⟩,
  ⟨⟨«sOT_3.03», "", none⟩, ⟨States.WI.Code.T440.«s440.08», "2/a/52", some 75⟩⟩,
  ⟨⟨«sOT_3.04», "", none⟩, ⟨«sOT_3.06», "", none⟩⟩,
  ⟨⟨«sOT_3.04», "", none⟩, ⟨States.WI.Code.T448.«s448.967», "2", some 1⟩⟩,
  ⟨⟨«sOT_3.05», "", none⟩, ⟨«sOT_3.02», "", none⟩⟩,
  ⟨⟨«sOT_3.05», "1", some 0⟩, ⟨«sOT_3.02», "", none⟩⟩,
  ⟨⟨«sOT_3.05», "1", some 0⟩, ⟨States.WI.Code.T440.«s440.08», "3/a", some 124⟩⟩,
  ⟨⟨«sOT_3.05», "1", some 0⟩, ⟨«sOT_3.06», "", none⟩⟩,
  ⟨⟨«sOT_3.05», "2", some 1⟩, ⟨States.WI.Code.T440.«s440.08», "3/b", some 125⟩⟩,
  ⟨⟨«sOT_3.05», "2", some 1⟩, ⟨«sOT_3.05», "3/a", some 3⟩⟩,
  ⟨⟨«sOT_3.05», "3/a", some 3⟩, ⟨«sOT_3.05», "2", some 1⟩⟩,
  ⟨⟨«sOT_3.06», "1", some 0⟩, ⟨States.WI.Code.T440.«s440.08», "2/a/52", some 75⟩⟩,
  ⟨⟨«sOT_3.06», "2", some 1⟩, ⟨States.WI.Code.T440.«s440.08», "2/a/53", some 76⟩⟩,
  ⟨⟨«sOT_3.06», "3", some 2⟩, ⟨«sOT_3.06», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TOT_3.Refs0
