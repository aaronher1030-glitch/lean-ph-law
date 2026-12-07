import States.AK.Admin.T7.S2
import States.AK.Admin.T7.S3
import States.AK.Admin.T7.S6
import States.AK.Admin.T7.S7
import States.AK.Admin.T7.S8

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.AK.Admin.T7.Coarse0
open UsLaw States.AK.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s7_AAC_35.145», "d/2", some 15⟩, ⟨«s7_AAC_35.145», "", none⟩⟩,
  ⟨⟨«s7_AAC_41.200», "a/2", some 2⟩, ⟨«s7_AAC_57.015», "", none⟩⟩,
  ⟨⟨«s7_AAC_41.335», "c/2", some 6⟩, ⟨«s7_AAC_41.335», "", none⟩⟩,
  ⟨⟨«s7_AAC_50.835», "c", some 4⟩, ⟨«s7_AAC_50.830», "", none⟩⟩,
  ⟨⟨«s7_AAC_50.835», "d/1", some 6⟩, ⟨«s7_AAC_50.830», "", none⟩⟩,
  ⟨⟨«s7_AAC_50.835», "d/2", some 7⟩, ⟨«s7_AAC_50.830», "", none⟩⟩,
  ⟨⟨«s7_AAC_50.835», "d/3", some 8⟩, ⟨«s7_AAC_50.830», "", none⟩⟩,
  ⟨⟨«s7_AAC_50.860», "a/1", some 1⟩, ⟨«s7_AAC_50.830», "", none⟩⟩,
  ⟨⟨«s7_AAC_50.860», "a/2", some 4⟩, ⟨«s7_AAC_50.830», "", none⟩⟩,
  ⟨⟨«s7_AAC_78.260», "h", some 9⟩, ⟨«s7_AAC_78.260», "", none⟩⟩,
  ⟨⟨«s7_AAC_78.280», "c/4/B", some 10⟩, ⟨«s7_AAC_78.280», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.AK.Admin.T7.Coarse0
