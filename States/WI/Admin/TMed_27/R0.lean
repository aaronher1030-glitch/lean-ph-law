import States.WI.Admin.TMed_27.S0
import States.WI.Code.T111.S0
import States.WI.Code.T15.S0
import States.WI.Code.T250.S0
import States.WI.Code.T253.S0
import States.WI.Code.T440.S0
import States.WI.Code.T448.S0
import States.WI.Code.T50.S0

namespace States.WI.Admin.TMed_27.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sMed_27.01», "", none⟩, ⟨States.WI.Code.T15.«s15.08», "5/b", some 17⟩⟩,
  ⟨⟨«sMed_27.01», "", none⟩, ⟨States.WI.Code.T448.«s448.40», "1", some 0⟩⟩,
  ⟨⟨«sMed_27.02», "3", some 2⟩, ⟨States.WI.Code.T448.«s448.05», "2m", some 34⟩⟩,
  ⟨⟨«sMed_27.03», "2", some 1⟩, ⟨States.WI.Code.T440.«s440.05», "1", some 0⟩⟩,
  ⟨⟨«sMed_27.03», "3", some 2⟩, ⟨States.WI.Code.T111.«s111.321», "", none⟩⟩,
  ⟨⟨«sMed_27.03», "3", some 2⟩, ⟨States.WI.Code.T111.«s111.322», "", none⟩⟩,
  ⟨⟨«sMed_27.03», "3", some 2⟩, ⟨States.WI.Code.T111.«s111.335», "", none⟩⟩,
  ⟨⟨«sMed_27.03», "4/a", some 4⟩, ⟨States.WI.Code.T253.«s253.075», "1/e", some 5⟩⟩,
  ⟨⟨«sMed_27.03», "4/b", some 5⟩, ⟨States.WI.Code.T250.«s250.15», "1/a", some 1⟩⟩,
  ⟨⟨«sMed_27.03», "4/c", some 6⟩, ⟨States.WI.Code.T50.«s50.33», "2", some 3⟩⟩,
  ⟨⟨«sMed_27.03», "7", some 11⟩, ⟨«sMed_27.03», "6", some 10⟩⟩,
  ⟨⟨«sMed_27.04», "1", some 0⟩, ⟨«sMed_27.03», "10", some 14⟩⟩,
  ⟨⟨«sMed_27.04», "3", some 2⟩, ⟨States.WI.Code.T448.«s448.06», "2", some 2⟩⟩,
  ⟨⟨«sMed_27.05», "1", some 0⟩, ⟨States.WI.Code.T448.«s448.04», "1/a", some 1⟩⟩,
  ⟨⟨«sMed_27.05», "2", some 1⟩, ⟨«sMed_27.03», "4", some 3⟩⟩,
  ⟨⟨«sMed_27.06», "", none⟩, ⟨States.WI.Code.T448.«s448.04», "1/a", some 1⟩⟩,
  ⟨⟨«sMed_27.06», "", none⟩, ⟨«sMed_27.05», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TMed_27.Refs0
