import States.CT.Admin.T17b.S0
import States.CT.Admin.T17b.S1
import States.CT.Admin.T17b.S2
import States.CT.Admin.T17b.S3

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.CT.Admin.T17b.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/ct/admin/t17b/s17b-",
  [States.CT.Admin.T17b.S0.index, States.CT.Admin.T17b.S1.index, States.CT.Admin.T17b.S2.index, States.CT.Admin.T17b.S3.index], by decide +kernel⟩

end States.CT.Admin.T17b.Idx
