import States.SC.Admin.T24.S0

namespace States.SC.Admin.T24.Refs0
open UsLaw States.SC.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s24-7», "A", some 0⟩, ⟨«s24-7», "", none⟩⟩,
  ⟨⟨«s24-7», "C", some 2⟩, ⟨«s24-23», "", none⟩⟩,
  ⟨⟨«s24-23», "B", some 1⟩, ⟨«s24-15», "", none⟩⟩,
  ⟨⟨«s24-23», "C", some 2⟩, ⟨«s24-7», "", none⟩⟩,
  ⟨⟨«s24-23», "C", some 2⟩, ⟨«s24-27», "", none⟩⟩,
  ⟨⟨«s24-23», "E/5", some 8⟩, ⟨«s24-1», "", none⟩⟩,
  ⟨⟨«s24-27», "", none⟩, ⟨«s24-7», "", none⟩⟩,
  ⟨⟨«s24-33», "B/1", some 2⟩, ⟨«s24-7», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.SC.Admin.T24.Refs0
