import States.WA.Admin.T132H.S0
import States.WA.Admin.T132H.S1

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.WA.Admin.T132H.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/wa/admin/t132H/s132H-",
  [States.WA.Admin.T132H.S0.index, States.WA.Admin.T132H.S1.index], by decide +kernel⟩

end States.WA.Admin.T132H.Idx
