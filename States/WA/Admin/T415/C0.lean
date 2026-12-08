import States.WA.Admin.T415.S0
import States.WA.Admin.T415.S1
import States.WA.Admin.T415.S2
import States.WA.Code.T41.S3

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WA.Admin.T415.Coarse0
open UsLaw States.WA.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s415-02-140», "4/b", some 32⟩, ⟨«s415-02-140», "", none⟩⟩,
  ⟨⟨«s415-02-177», "2/b", some 16⟩, ⟨«s415-02-177», "", none⟩⟩,
  ⟨⟨«s415-108-464», "2/b", some 3⟩, ⟨«s415-108-464», "", none⟩⟩,
  ⟨⟨«s415-110-710», "1/b", some 5⟩, ⟨States.WA.Code.T41.«s41.35.060», "", none⟩⟩,
  ⟨⟨«s415-110-830», "1/b/ii/C", some 14⟩, ⟨States.WA.Code.T41.«s41.35.060», "", none⟩⟩,
  ⟨⟨«s415-112-255», "4/a/ii/A", some 14⟩, ⟨«s415-112-255», "", none⟩⟩,
  ⟨⟨«s415-113-300», "1/a", some 1⟩, ⟨«s415-113-300», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WA.Admin.T415.Coarse0
