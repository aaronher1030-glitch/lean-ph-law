import States.MN.Code.T116.S0
import States.MN.Code.T116F.S0
import States.MN.Code.T14.S0

namespace States.MN.Code.T116F.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s116F.02», "1", some 0⟩, ⟨«s116F.01», "", none⟩⟩,
  ⟨⟨«s116F.02», "1", some 0⟩, ⟨«s116F.08», "", none⟩⟩,
  ⟨⟨«s116F.05», "1", some 0⟩, ⟨«s116F.01», "", none⟩⟩,
  ⟨⟨«s116F.05», "1", some 0⟩, ⟨«s116F.08», "", none⟩⟩,
  ⟨⟨«s116F.06», "3", some 2⟩, ⟨T14.«s14.14», "1", some 0⟩⟩,
  ⟨⟨«s116F.06», "4", some 3⟩, ⟨T116.«s116.10», "", none⟩⟩,
  ⟨⟨«s116F.08», "", none⟩, ⟨«s116F.01», "", none⟩⟩,
  ⟨⟨«s116F.08», "", none⟩, ⟨«s116F.06», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T116F.Refs0
