import States.WA.Admin.T460.S0
import States.WA.Admin.T460.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WA.Admin.T460.Coarse0
open UsLaw States.WA.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s460-18A-210», "1/b", some 5⟩, ⟨«s460-18A-210», "", none⟩⟩,
  ⟨⟨«s460-24A-005», "ii/b/ii/29", some 88⟩, ⟨«s460-24A-005», "", none⟩⟩,
  ⟨⟨«s460-24A-100», "2/d/i", some 21⟩, ⟨«s460-24A-100», "", none⟩⟩,
  ⟨⟨«s460-24A-107», "5", some 23⟩, ⟨«s460-24A-107», "", none⟩⟩,
  ⟨⟨«s460-44A-501», "4", some 19⟩, ⟨«s460-44A-501», "", none⟩⟩,
  ⟨⟨«s460-44A-502», "2/b/i/C", some 15⟩, ⟨«s460-44A-502», "", none⟩⟩,
  ⟨⟨«s460-44A-504», "3/d", some 6⟩, ⟨«s460-44A-504», "", none⟩⟩,
  ⟨⟨«s460-44A-508», "1/b", some 2⟩, ⟨«s460-44A-508», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WA.Admin.T460.Coarse0
