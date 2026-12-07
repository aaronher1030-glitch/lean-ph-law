import States.WI.Admin.TMed_22.S0
import States.WI.Code.T15.S0
import States.WI.Code.T227.S0
import States.WI.Code.T440.S0
import States.WI.Code.T448.S0

namespace States.WI.Admin.TMed_22.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sMed_22.01», "", none⟩, ⟨States.WI.Code.T15.«s15.08», "5/b", some 17⟩⟩,
  ⟨⟨«sMed_22.01», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "2", some 1⟩⟩,
  ⟨⟨«sMed_22.01», "", none⟩, ⟨States.WI.Code.T448.«s448.02», "", none⟩⟩,
  ⟨⟨«sMed_22.01», "", none⟩, ⟨States.WI.Code.T448.«s448.04», "", none⟩⟩,
  ⟨⟨«sMed_22.01», "", none⟩, ⟨States.WI.Code.T448.«s448.05», "", none⟩⟩,
  ⟨⟨«sMed_22.01», "", none⟩, ⟨States.WI.Code.T448.«s448.13», "", none⟩⟩,
  ⟨⟨«sMed_22.01», "", none⟩, ⟨States.WI.Code.T448.«s448.40», "", none⟩⟩,
  ⟨⟨«sMed_22.02», "3", some 2⟩, ⟨States.WI.Code.T448.«s448.015», "1m", some 5⟩⟩,
  ⟨⟨«sMed_22.02», "4", some 3⟩, ⟨States.WI.Code.T448.«s448.015», "1s", some 6⟩⟩,
  ⟨⟨«sMed_22.03», "2", some 1⟩, ⟨States.WI.Code.T440.«s440.05», "", none⟩⟩,
  ⟨⟨«sMed_22.03», "4", some 3⟩, ⟨«sMed_22.04», "", none⟩⟩,
  ⟨⟨«sMed_22.04», "5/k", some 13⟩, ⟨«sMed_22.07», "5m", some 5⟩⟩,
  ⟨⟨«sMed_22.04», "6", some 14⟩, ⟨«sMed_22.04», "5/a", some 3⟩⟩,
  ⟨⟨«sMed_22.04», "9", some 17⟩, ⟨«sMed_22.04», "4", some 1⟩⟩,
  ⟨⟨«sMed_22.04», "9", some 17⟩, ⟨States.WI.Code.T440.«s440.05», "", none⟩⟩,
  ⟨⟨«sMed_22.04», "10", some 18⟩, ⟨«sMed_22.04», "5/a", some 3⟩⟩,
  ⟨⟨«sMed_22.05», "1/b", some 2⟩, ⟨States.WI.Code.T440.«s440.05», "", none⟩⟩,
  ⟨⟨«sMed_22.05», "1/c", some 3⟩, ⟨«sMed_22.03», "3", some 2⟩⟩,
  ⟨⟨«sMed_22.05», "1/e", some 4⟩, ⟨«sMed_22.04», "4", some 1⟩⟩,
  ⟨⟨«sMed_22.05», "1m/a", some 6⟩, ⟨«sMed_22.04», "3", some 0⟩⟩,
  ⟨⟨«sMed_22.05», "2", some 8⟩, ⟨«sMed_22.05», "3/b", some 11⟩⟩,
  ⟨⟨«sMed_22.05», "4", some 13⟩, ⟨«sMed_22.05», "1", some 0⟩⟩,
  ⟨⟨«sMed_22.06», "2/e", some 6⟩, ⟨States.WI.Code.T440.«s440.05», "", none⟩⟩,
  ⟨⟨«sMed_22.06», "3", some 7⟩, ⟨«sMed_22.04», "4", some 1⟩⟩,
  ⟨⟨«sMed_22.07», "7", some 13⟩, ⟨«sMed_22.07», "6/d", some 12⟩⟩,
  ⟨⟨«sMed_22.09», "6", some 5⟩, ⟨«sMed_22.09», "1", some 0⟩⟩,
  ⟨⟨«sMed_22.10», "2", some 7⟩, ⟨States.WI.Code.T448.«s448.07», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TMed_22.Refs0
