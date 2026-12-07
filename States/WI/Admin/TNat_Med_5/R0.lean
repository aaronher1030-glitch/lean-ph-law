import States.WI.Admin.TNat_Med_2.S0
import States.WI.Admin.TNat_Med_5.S0
import States.WI.Code.T466.S0

namespace States.WI.Admin.TNat_Med_5.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNat_Med_5.02», "", none⟩, ⟨«sNat_Med_5.01», "", none⟩⟩,
  ⟨⟨«sNat_Med_5.02», "2/i", some 26⟩, ⟨TNat_Med_2.«sNat_Med_2.01», "", none⟩⟩,
  ⟨⟨«sNat_Med_5.02», "3/d", some 36⟩, ⟨TNat_Med_2.«sNat_Med_2.02», "", none⟩⟩,
  ⟨⟨«sNat_Med_5.03», "3", some 2⟩, ⟨States.WI.Code.T466.«s466.09», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNat_Med_5.Refs0
