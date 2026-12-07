import States.WI.Admin.TNat_Med_2.S0
import States.WI.Admin.TNat_Med_3.S0
import States.WI.Admin.TNat_Med_4.S0
import States.WI.Admin.TNat_Med_6.S0
import States.WI.Code.T111.S0
import States.WI.Code.T440.S0
import States.WI.Code.T466.S0

namespace States.WI.Admin.TNat_Med_6.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNat_Med_6.01», "1", some 0⟩, ⟨«sNat_Med_6.01», "2", some 10⟩⟩,
  ⟨⟨«sNat_Med_6.01», "2", some 10⟩, ⟨«sNat_Med_6.01», "3", some 11⟩⟩,
  ⟨⟨«sNat_Med_6.01», "2", some 10⟩, ⟨States.WI.Code.T466.«s466.05», "2/a/2", some 6⟩⟩,
  ⟨⟨«sNat_Med_6.01», "3", some 11⟩, ⟨«sNat_Med_6.01», "1", some 0⟩⟩,
  ⟨⟨«sNat_Med_6.02», "", none⟩, ⟨States.WI.Code.T466.«s466.02», "2", some 5⟩⟩,
  ⟨⟨«sNat_Med_6.03», "2", some 1⟩, ⟨States.WI.Code.T440.«s440.05», "1", some 0⟩⟩,
  ⟨⟨«sNat_Med_6.03», "3", some 2⟩, ⟨States.WI.Code.T111.«s111.321», "", none⟩⟩,
  ⟨⟨«sNat_Med_6.03», "3", some 2⟩, ⟨States.WI.Code.T111.«s111.322», "", none⟩⟩,
  ⟨⟨«sNat_Med_6.03», "3", some 2⟩, ⟨States.WI.Code.T111.«s111.335», "", none⟩⟩,
  ⟨⟨«sNat_Med_6.03», "4", some 3⟩, ⟨States.WI.Code.T466.«s466.04», "2/b/4", some 46⟩⟩,
  ⟨⟨«sNat_Med_6.03», "6", some 5⟩, ⟨«sNat_Med_6.03», "7", some 6⟩⟩,
  ⟨⟨«sNat_Med_6.03», "7", some 6⟩, ⟨«sNat_Med_6.03», "6", some 5⟩⟩,
  ⟨⟨«sNat_Med_6.03», "9", some 8⟩, ⟨TNat_Med_3.«sNat_Med_3.05», "", none⟩⟩,
  ⟨⟨«sNat_Med_6.04», "1", some 0⟩, ⟨States.WI.Code.T440.«s440.08», "2/a", some 2⟩⟩,
  ⟨⟨«sNat_Med_6.04», "1/b", some 2⟩, ⟨States.WI.Code.T440.«s440.08», "2/a", some 2⟩⟩,
  ⟨⟨«sNat_Med_6.04», "1/c", some 3⟩, ⟨TNat_Med_4.«sNat_Med_4.02», "", none⟩⟩,
  ⟨⟨«sNat_Med_6.04», "1/d", some 4⟩, ⟨States.WI.Code.T466.«s466.04», "2/b/5/d", some 51⟩⟩,
  ⟨⟨«sNat_Med_6.04», "2", some 5⟩, ⟨States.WI.Code.T440.«s440.08», "3/a", some 124⟩⟩,
  ⟨⟨«sNat_Med_6.04», "2", some 5⟩, ⟨«sNat_Med_6.04», "1", some 0⟩⟩,
  ⟨⟨«sNat_Med_6.04», "3/b/1", some 9⟩, ⟨«sNat_Med_6.04», "3/a", some 7⟩⟩,
  ⟨⟨«sNat_Med_6.05», "1", some 0⟩, ⟨States.WI.Code.T466.«s466.04», "2", some 35⟩⟩,
  ⟨⟨«sNat_Med_6.07», "", none⟩, ⟨TNat_Med_2.«sNat_Med_2.01», "", none⟩⟩,
  ⟨⟨«sNat_Med_6.08», "", none⟩, ⟨TNat_Med_2.«sNat_Med_2.02», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNat_Med_6.Refs0
