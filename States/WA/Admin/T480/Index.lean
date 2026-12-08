import States.WA.Admin.T480.S0
import States.WA.Admin.T480.S1
import States.WA.Admin.T480.S2
import States.WA.Admin.T480.S3
import States.WA.Admin.T480.S4
import States.WA.Admin.T480.S5
import States.WA.Admin.T480.S6

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.WA.Admin.T480.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/wa/admin/t480/s480-",
  [States.WA.Admin.T480.S0.index, States.WA.Admin.T480.S1.index, States.WA.Admin.T480.S2.index, States.WA.Admin.T480.S3.index, States.WA.Admin.T480.S4.index, States.WA.Admin.T480.S5.index, States.WA.Admin.T480.S6.index], by decide +kernel⟩

end States.WA.Admin.T480.Idx
