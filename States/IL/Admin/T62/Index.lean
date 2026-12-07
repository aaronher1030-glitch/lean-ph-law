import States.IL.Admin.T62.S0
import States.IL.Admin.T62.S1
import States.IL.Admin.T62.S2
import States.IL.Admin.T62.S3

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.IL.Admin.T62.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/il/admin/t62/s",
  [States.IL.Admin.T62.S0.index, States.IL.Admin.T62.S1.index, States.IL.Admin.T62.S2.index, States.IL.Admin.T62.S3.index], by decide +kernel⟩

end States.IL.Admin.T62.Idx
