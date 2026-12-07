import States.WI.Admin.TMed_1.S0
import States.WI.Admin.TMed_13.S0
import States.WI.Code.T15.S0
import States.WI.Code.T227.S0
import States.WI.Code.T448.S0
import States.WI.Code.T51.S0

namespace States.WI.Admin.TMed_13.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sMed_13.01», "", none⟩, ⟨States.WI.Code.T15.«s15.08», "5/b", some 17⟩⟩,
  ⟨⟨«sMed_13.01», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "2", some 1⟩⟩,
  ⟨⟨«sMed_13.01», "", none⟩, ⟨States.WI.Code.T448.«s448.13», "", none⟩⟩,
  ⟨⟨«sMed_13.02», "1", some 0⟩, ⟨States.WI.Code.T448.«s448.13», "", none⟩⟩,
  ⟨⟨«sMed_13.02», "1", some 0⟩, ⟨States.WI.Code.T448.«s448.07», "", none⟩⟩,
  ⟨⟨«sMed_13.02», "1x/a", some 2⟩, ⟨«sMed_13.02», "1x/b", some 3⟩⟩,
  ⟨⟨«sMed_13.02», "1x/a", some 2⟩, ⟨«sMed_13.02», "1", some 0⟩⟩,
  ⟨⟨«sMed_13.03», "", none⟩, ⟨States.WI.Code.T448.«s448.13», "", none⟩⟩,
  ⟨⟨«sMed_13.03», "2/a", some 4⟩, ⟨States.WI.Code.T51.«s51.01», "3n", some 17⟩⟩,
  ⟨⟨«sMed_13.03», "2/a", some 4⟩, ⟨States.WI.Code.T51.«s51.42», "7/b", some 137⟩⟩,
  ⟨⟨«sMed_13.04», "", none⟩, ⟨TMed_1.«sMed_1.02», "3", some 2⟩⟩,
  ⟨⟨«sMed_13.05», "1/a", some 1⟩, ⟨«sMed_13.03», "1/a", some 1⟩⟩,
  ⟨⟨«sMed_13.05», "1/c", some 3⟩, ⟨«sMed_13.04», "", none⟩⟩,
  ⟨⟨«sMed_13.06», "", none⟩, ⟨«sMed_13.02», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TMed_13.Refs0
