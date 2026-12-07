import States.WI.Admin.TNat_Med_4.S0
import States.WI.Code.T440.S0

namespace States.WI.Admin.TNat_Med_4.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNat_Med_4.01», "1", some 0⟩, ⟨States.WI.Code.T440.«s440.08», "2/a/47g", some 69⟩⟩,
  ⟨⟨«sNat_Med_4.02», "1", some 0⟩, ⟨«sNat_Med_4.02», "2", some 1⟩⟩,
  ⟨⟨«sNat_Med_4.02», "1", some 0⟩, ⟨«sNat_Med_4.03», "", none⟩⟩,
  ⟨⟨«sNat_Med_4.04», "1", some 0⟩, ⟨«sNat_Med_4.02», "2", some 1⟩⟩,
  ⟨⟨«sNat_Med_4.04», "1", some 0⟩, ⟨States.WI.Code.T440.«s440.08», "2/a", some 2⟩⟩,
  ⟨⟨«sNat_Med_4.04», "2", some 1⟩, ⟨States.WI.Code.T440.«s440.08», "2/a", some 2⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNat_Med_4.Refs0
