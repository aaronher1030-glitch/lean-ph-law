import States.MN.Admin.T7445.S0
import States.MN.Code.T169.S0

namespace States.MN.Admin.T7445.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s7445.0100», "", none⟩, ⟨States.MN.Code.T169.«s169.722», "", none⟩⟩,
  ⟨⟨«s7445.0200», "1", some 0⟩, ⟨«s7445.0100», "", none⟩⟩,
  ⟨⟨«s7445.0200», "1", some 0⟩, ⟨«s7445.0300», "", none⟩⟩,
  ⟨⟨«s7445.0200», "2", some 1⟩, ⟨«s7445.0100», "", none⟩⟩,
  ⟨⟨«s7445.0200», "2", some 1⟩, ⟨«s7445.0300», "", none⟩⟩,
  ⟨⟨«s7445.0200», "2", some 1⟩, ⟨States.MN.Code.T169.«s169.722», "", none⟩⟩,
  ⟨⟨«s7445.0200», "", none⟩, ⟨States.MN.Code.T169.«s169.722», "", none⟩⟩,
  ⟨⟨«s7445.0300», "", none⟩, ⟨States.MN.Code.T169.«s169.722», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T7445.Refs0
