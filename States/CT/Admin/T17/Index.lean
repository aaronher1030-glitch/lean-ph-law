import States.CT.Admin.T17.S0
import States.CT.Admin.T17.S1
import States.CT.Admin.T17.S2
import States.CT.Admin.T17.S3
import States.CT.Admin.T17.S4

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.CT.Admin.T17.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/ct/admin/t17/s",
  [States.CT.Admin.T17.S0.index, States.CT.Admin.T17.S1.index, States.CT.Admin.T17.S2.index, States.CT.Admin.T17.S3.index, States.CT.Admin.T17.S4.index], by decide +kernel⟩

end States.CT.Admin.T17.Idx
