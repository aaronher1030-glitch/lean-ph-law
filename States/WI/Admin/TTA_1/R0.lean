import States.WI.Admin.TTA_1.S0

namespace States.WI.Admin.TTA_1.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTA_1.01», "2", some 1⟩, ⟨«sTA_1.15», "2/a", some 2⟩⟩,
  ⟨⟨«sTA_1.01», "3", some 2⟩, ⟨«sTA_1.15», "3", some 10⟩⟩,
  ⟨⟨«sTA_1.01», "3", some 2⟩, ⟨«sTA_1.19», "", none⟩⟩,
  ⟨⟨«sTA_1.13», "1", some 0⟩, ⟨«sTA_1.13», "2", some 1⟩⟩,
  ⟨⟨«sTA_1.15», "1", some 0⟩, ⟨«sTA_1.15», "4", some 11⟩⟩,
  ⟨⟨«sTA_1.15», "2", some 1⟩, ⟨«sTA_1.15», "1", some 0⟩⟩,
  ⟨⟨«sTA_1.39», "", none⟩, ⟨«sTA_1.53», "", none⟩⟩,
  ⟨⟨«sTA_1.57», "2", some 1⟩, ⟨«sTA_1.37», "", none⟩⟩,
  ⟨⟨«sTA_1.63», "3", some 5⟩, ⟨«sTA_1.63», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTA_1.Refs0
