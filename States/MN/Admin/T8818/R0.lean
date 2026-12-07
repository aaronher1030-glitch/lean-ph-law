import States.MN.Admin.T8818.S0
import States.MN.Code.T169.S0

namespace States.MN.Admin.T8818.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s8818.0100», "", none⟩, ⟨States.MN.Code.T169.«s169.072», "", none⟩⟩,
  ⟨⟨«s8818.0200», "1", some 0⟩, ⟨«s8818.0100», "", none⟩⟩,
  ⟨⟨«s8818.0200», "1", some 0⟩, ⟨«s8818.0300», "", none⟩⟩,
  ⟨⟨«s8818.0200», "2", some 1⟩, ⟨«s8818.0100», "", none⟩⟩,
  ⟨⟨«s8818.0200», "2", some 1⟩, ⟨«s8818.0300», "", none⟩⟩,
  ⟨⟨«s8818.0200», "", none⟩, ⟨States.MN.Code.T169.«s169.072», "", none⟩⟩,
  ⟨⟨«s8818.0300», "", none⟩, ⟨States.MN.Code.T169.«s169.072», "", none⟩⟩,
  ⟨⟨«s8818.0300», "2", some 10⟩, ⟨«s8818.0300», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T8818.Refs0
