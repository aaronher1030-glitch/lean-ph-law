import States.VA.Admin.T8.S0
import States.VA.Admin.T8.S1
import States.VA.Admin.T8.S2
import States.VA.Admin.T8.S3
import States.VA.Admin.T8.S4
import States.VA.Admin.T8.S5
import States.VA.Admin.T8.S6
import States.VA.Admin.T8.S7

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.VA.Admin.T8.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/va/admin/t8/s",
  [States.VA.Admin.T8.S0.index, States.VA.Admin.T8.S1.index, States.VA.Admin.T8.S2.index, States.VA.Admin.T8.S3.index, States.VA.Admin.T8.S4.index, States.VA.Admin.T8.S5.index, States.VA.Admin.T8.S6.index, States.VA.Admin.T8.S7.index], by decide +kernel⟩

end States.VA.Admin.T8.Idx
