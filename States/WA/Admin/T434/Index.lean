import States.WA.Admin.T434.S0
import States.WA.Admin.T434.S1
import States.WA.Admin.T434.S2

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.WA.Admin.T434.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/wa/admin/t434/s434-",
  [States.WA.Admin.T434.S0.index, States.WA.Admin.T434.S1.index, States.WA.Admin.T434.S2.index], by decide +kernel⟩

end States.WA.Admin.T434.Idx
