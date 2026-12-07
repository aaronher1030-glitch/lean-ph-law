import States.CT.Admin.T12.S0
import States.CT.Admin.T12.S1
import States.CT.Admin.T12.S2
import States.CT.Admin.T12.S3

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.CT.Admin.T12.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/ct/admin/t12/s12-",
  [States.CT.Admin.T12.S0.index, States.CT.Admin.T12.S1.index, States.CT.Admin.T12.S2.index, States.CT.Admin.T12.S3.index], by decide +kernel⟩

end States.CT.Admin.T12.Idx
