import States.WI.Admin.TNat_Med_3.S0
import States.WI.Admin.TNat_Med_4.S0
import States.WI.Admin.TNat_Med_6.S0
import States.WI.Code.T111.S0
import States.WI.Code.T440.S0
import States.WI.Code.T466.S0

namespace States.WI.Admin.TNat_Med_3.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNat_Med_3.01», "", none⟩, ⟨States.WI.Code.T466.«s466.02», "2", some 5⟩⟩,
  ⟨⟨«sNat_Med_3.02», "2", some 1⟩, ⟨States.WI.Code.T440.«s440.05», "1", some 0⟩⟩,
  ⟨⟨«sNat_Med_3.02», "3", some 2⟩, ⟨States.WI.Code.T111.«s111.321», "", none⟩⟩,
  ⟨⟨«sNat_Med_3.02», "3", some 2⟩, ⟨States.WI.Code.T111.«s111.322», "", none⟩⟩,
  ⟨⟨«sNat_Med_3.02», "3", some 2⟩, ⟨States.WI.Code.T111.«s111.335», "", none⟩⟩,
  ⟨⟨«sNat_Med_3.02», "4", some 3⟩, ⟨States.WI.Code.T466.«s466.04», "1/d", some 4⟩⟩,
  ⟨⟨«sNat_Med_3.02», "5", some 4⟩, ⟨«sNat_Med_3.04», "", none⟩⟩,
  ⟨⟨«sNat_Med_3.02», "6", some 5⟩, ⟨«sNat_Med_3.05», "", none⟩⟩,
  ⟨⟨«sNat_Med_3.03», "", none⟩, ⟨States.WI.Code.T440.«s440.09», "2", some 4⟩⟩,
  ⟨⟨«sNat_Med_3.03», "", none⟩, ⟨States.WI.Code.T440.«s440.09», "2m", some 10⟩⟩,
  ⟨⟨«sNat_Med_3.04», "1/c", some 6⟩, ⟨«sNat_Med_3.04», "1/d", some 7⟩⟩,
  ⟨⟨«sNat_Med_3.04», "1/d", some 7⟩, ⟨«sNat_Med_3.04», "1/c", some 6⟩⟩,
  ⟨⟨«sNat_Med_3.04», "2", some 8⟩, ⟨«sNat_Med_3.04», "1", some 0⟩⟩,
  ⟨⟨«sNat_Med_3.04», "2", some 8⟩, ⟨«sNat_Med_3.05», "", none⟩⟩,
  ⟨⟨«sNat_Med_3.05», "1/j", some 9⟩, ⟨«sNat_Med_3.04», "1", some 0⟩⟩,
  ⟨⟨«sNat_Med_3.05», "1/j", some 9⟩, ⟨TNat_Med_6.«sNat_Med_6.03», "6", some 5⟩⟩,
  ⟨⟨«sNat_Med_3.06», "1", some 0⟩, ⟨States.WI.Code.T440.«s440.08», "2/a", some 2⟩⟩,
  ⟨⟨«sNat_Med_3.06», "1/b", some 2⟩, ⟨States.WI.Code.T440.«s440.08», "2/a", some 2⟩⟩,
  ⟨⟨«sNat_Med_3.06», "1/c", some 3⟩, ⟨TNat_Med_4.«sNat_Med_4.02», "", none⟩⟩,
  ⟨⟨«sNat_Med_3.06», "2", some 4⟩, ⟨States.WI.Code.T440.«s440.08», "3/a", some 124⟩⟩,
  ⟨⟨«sNat_Med_3.06», "2", some 4⟩, ⟨«sNat_Med_3.06», "1", some 0⟩⟩,
  ⟨⟨«sNat_Med_3.06», "3/b/1", some 8⟩, ⟨«sNat_Med_3.06», "3/a", some 6⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNat_Med_3.Refs0
