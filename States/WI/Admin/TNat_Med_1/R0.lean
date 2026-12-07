import States.WI.Admin.TNat_Med_1.S0
import States.WI.Code.T15.S0
import States.WI.Code.T227.S0
import States.WI.Code.T440.S0
import States.WI.Code.T466.S0

namespace States.WI.Admin.TNat_Med_1.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNat_Med_1.01», "", none⟩, ⟨States.WI.Code.T15.«s15.08», "5/b", some 17⟩⟩,
  ⟨⟨«sNat_Med_1.01», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "2", some 1⟩⟩,
  ⟨⟨«sNat_Med_1.01», "", none⟩, ⟨States.WI.Code.T466.«s466.03», "", none⟩⟩,
  ⟨⟨«sNat_Med_1.02», "6", some 5⟩, ⟨States.WI.Code.T466.«s466.04», "2", some 35⟩⟩,
  ⟨⟨«sNat_Med_1.02», "8", some 7⟩, ⟨States.WI.Code.T466.«s466.04», "1", some 0⟩⟩,
  ⟨⟨«sNat_Med_1.02», "9", some 8⟩, ⟨States.WI.Code.T466.«s466.01», "6", some 5⟩⟩,
  ⟨⟨«sNat_Med_1.02», "10", some 9⟩, ⟨States.WI.Code.T466.«s466.01», "7", some 31⟩⟩,
  ⟨⟨«sNat_Med_1.02», "12", some 12⟩, ⟨States.WI.Code.T440.«s440.01», "1/hm", some 19⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNat_Med_1.Refs0
