import States.WA.Admin.T480.S0
import States.WA.Admin.T480.S1
import States.WA.Admin.T480.S2
import States.WA.Admin.T480.S3
import States.WA.Admin.T480.S4
import States.WA.Admin.T480.S5
import States.WA.Admin.T480.S6

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WA.Admin.T480.Coarse0
open UsLaw States.WA.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s480-07-500», "2", some 1⟩, ⟨«s480-07-500», "", none⟩⟩,
  ⟨⟨«s480-62-255», "_1/_3/3", some 10⟩, ⟨«s480-62-255», "", none⟩⟩,
  ⟨⟨«s480-62-255», "_1/_3/3/b", some 12⟩, ⟨«s480-62-255», "", none⟩⟩,
  ⟨⟨«s480-62-255», "_1/_3/4", some 13⟩, ⟨«s480-62-255», "", none⟩⟩,
  ⟨⟨«s480-62-278», "_10/7", some 27⟩, ⟨«s480-62-278», "", none⟩⟩,
  ⟨⟨«s480-62-290», "1/i/i", some 13⟩, ⟨«s480-62-290», "", none⟩⟩,
  ⟨⟨«s480-70-056», "1", some 0⟩, ⟨«s480-70-056», "", none⟩⟩,
  ⟨⟨«s480-70-361», "_1/a", some 13⟩, ⟨«s480-70-361», "", none⟩⟩,
  ⟨⟨«s480-70-376», "", none⟩, ⟨«s480-70-376», "", none⟩⟩,
  ⟨⟨«s480-75-630», "4/c", some 19⟩, ⟨«s480-75-630», "", none⟩⟩,
  ⟨⟨«s480-85-050», "1/d", some 4⟩, ⟨«s480-85-050», "", none⟩⟩,
  ⟨⟨«s480-90-242», "_1/2", some 5⟩, ⟨«s480-90-242», "", none⟩⟩,
  ⟨⟨«s480-93-200», "7/c", some 34⟩, ⟨«s480-93-200», "", none⟩⟩,
  ⟨⟨«s480-100-242», "_1/2", some 5⟩, ⟨«s480-100-242», "", none⟩⟩,
  ⟨⟨«s480-106-001», "", none⟩, ⟨«s480-106-001», "", none⟩⟩,
  ⟨⟨«s480-106-007», "_10", some 9⟩, ⟨«s480-106-007», "", none⟩⟩,
  ⟨⟨«s480-108-020», "2/b/ix/A", some 43⟩, ⟨«s480-108-020», "", none⟩⟩,
  ⟨⟨«s480-108-030», "10/c/i", some 43⟩, ⟨«s480-108-030», "", none⟩⟩,
  ⟨⟨«s480-120-123», "4/b", some 5⟩, ⟨«s480-120-123», "", none⟩⟩,
  ⟨⟨«s480-120-147», "1/a", some 1⟩, ⟨«s480-120-147», "", none⟩⟩,
  ⟨⟨«s480-149-210», "2", some 1⟩, ⟨«s480-149-210», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WA.Admin.T480.Coarse0
