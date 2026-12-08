import States.VT.Admin.T22.S0
import States.VT.Code.T16.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.VT.Admin.T22.Coarse0
open UsLaw States.VT.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s22-000-004», "_8/e", some 76⟩, ⟨States.VT.Code.T16.«s563», "", none⟩⟩,
  ⟨⟨«s22-000-006», "4/ii/c", some 1420⟩, ⟨«s22-000-006», "", none⟩⟩,
  ⟨⟨«s22-000-006», "4/ii/f", some 1425⟩, ⟨«s22-000-006», "", none⟩⟩,
  ⟨⟨«s22-000-006», "2/_6/c/_2/c", some 1537⟩, ⟨«s22-000-006», "", none⟩⟩,
  ⟨⟨«s22-000-006», "2/_6/c/3", some 1581⟩, ⟨«s22-000-006», "", none⟩⟩,
  ⟨⟨«s22-000-006», "2/d/_1/d/1/ii", some 1651⟩, ⟨«s22-000-006», "", none⟩⟩,
  ⟨⟨«s22-000-009», "_1/5", some 27⟩, ⟨«s22-000-009», "", none⟩⟩,
  ⟨⟨«s22-000-009», "_1/2/c", some 48⟩, ⟨«s22-000-009», "", none⟩⟩,
  ⟨⟨«s22-000-009», "_1/3/c", some 84⟩, ⟨«s22-000-009», "", none⟩⟩,
  ⟨⟨«s22-000-009», "_1/4/a", some 91⟩, ⟨«s22-000-009», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.VT.Admin.T22.Coarse0
