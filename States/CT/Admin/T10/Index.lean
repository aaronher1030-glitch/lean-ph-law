import States.CT.Admin.T10.S0
import States.CT.Admin.T10.S1
import States.CT.Admin.T10.S2
import States.CT.Admin.T10.S3
import States.CT.Admin.T10.S4
import States.CT.Admin.T10.S5

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.CT.Admin.T10.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/ct/admin/t10/s10-",
  [States.CT.Admin.T10.S0.index, States.CT.Admin.T10.S1.index, States.CT.Admin.T10.S2.index, States.CT.Admin.T10.S3.index, States.CT.Admin.T10.S4.index, States.CT.Admin.T10.S5.index], by decide +kernel⟩

end States.CT.Admin.T10.Idx
