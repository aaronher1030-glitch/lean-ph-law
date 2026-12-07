import States.WI.Admin.TNat_Med_2.S0
import States.WI.Code.T146.S0
import States.WI.Code.T448.S0
import States.WI.Code.T462.S0
import States.WI.Code.T466.S0
import States.WI.Code.T69.S0

namespace States.WI.Admin.TNat_Med_2.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNat_Med_2.03», "1", some 0⟩, ⟨States.WI.Code.T69.«s69.18», "1/cj", some 14⟩⟩,
  ⟨⟨«sNat_Med_2.03», "1", some 0⟩, ⟨States.WI.Code.T146.«s146.82», "3/a", some 43⟩⟩,
  ⟨⟨«sNat_Med_2.03», "1", some 0⟩, ⟨States.WI.Code.T448.«s448.56», "1", some 0⟩⟩,
  ⟨⟨«sNat_Med_2.03», "1", some 0⟩, ⟨States.WI.Code.T462.«s462.04», "", none⟩⟩,
  ⟨⟨«sNat_Med_2.03», "1", some 0⟩, ⟨States.WI.Code.T466.«s466.01», "6/a", some 6⟩⟩,
  ⟨⟨«sNat_Med_2.03», "2", some 1⟩, ⟨States.WI.Code.T466.«s466.05», "1/b", some 2⟩⟩,
  ⟨⟨«sNat_Med_2.04», "", none⟩, ⟨States.WI.Code.T466.«s466.01», "6/c", some 24⟩⟩,
  ⟨⟨«sNat_Med_2.05», "1", some 0⟩, ⟨States.WI.Code.T466.«s466.04», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNat_Med_2.Refs0
