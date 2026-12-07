import States.WI.Admin.TMed_1.S0
import States.WI.Code.T15.S0
import States.WI.Code.T227.S0
import States.WI.Code.T448.S0

namespace States.WI.Admin.TMed_1.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sMed_1.01», "", none⟩, ⟨States.WI.Code.T15.«s15.08», "5", some 15⟩⟩,
  ⟨⟨«sMed_1.01», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "", none⟩⟩,
  ⟨⟨«sMed_1.01», "", none⟩, ⟨States.WI.Code.T448.«s448.05», "2/c", some 21⟩⟩,
  ⟨⟨«sMed_1.01», "", none⟩, ⟨States.WI.Code.T448.«s448.40», "", none⟩⟩,
  ⟨⟨«sMed_1.01», "", none⟩, ⟨States.WI.Code.T448.«s448.04», "1/a", some 1⟩⟩,
  ⟨⟨«sMed_1.015», "2m", some 2⟩, ⟨States.WI.Code.T448.«s448.04», "1/a", some 1⟩⟩,
  ⟨⟨«sMed_1.02», "3/c", some 5⟩, ⟨«sMed_1.02», "3/a", some 3⟩⟩,
  ⟨⟨«sMed_1.02», "3/cm", some 6⟩, ⟨«sMed_1.02», "3/a", some 3⟩⟩,
  ⟨⟨«sMed_1.06», "1/a", some 1⟩, ⟨«sMed_1.06», "3/b", some 19⟩⟩,
  ⟨⟨«sMed_1.06», "1/b", some 13⟩, ⟨«sMed_1.02», "", none⟩⟩,
  ⟨⟨«sMed_1.06», "3/d", some 22⟩, ⟨«sMed_1.08», "", none⟩⟩,
  ⟨⟨«sMed_1.06», "3/e", some 23⟩, ⟨«sMed_1.08», "", none⟩⟩,
  ⟨⟨«sMed_1.06», "4/a", some 31⟩, ⟨«sMed_1.06», "1/a/1", some 2⟩⟩,
  ⟨⟨«sMed_1.06», "4/b", some 32⟩, ⟨«sMed_1.06», "4/a", some 31⟩⟩,
  ⟨⟨«sMed_1.08», "", none⟩, ⟨States.WI.Code.T448.«s448.05», "6", some 53⟩⟩,
  ⟨⟨«sMed_1.08», "", none⟩, ⟨«sMed_1.06», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TMed_1.Refs0
