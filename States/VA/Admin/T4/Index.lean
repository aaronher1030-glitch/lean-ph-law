import States.VA.Admin.T4.S0
import States.VA.Admin.T4.S1
import States.VA.Admin.T4.S2
import States.VA.Admin.T4.S3
import States.VA.Admin.T4.S4
import States.VA.Admin.T4.S5
import States.VA.Admin.T4.S6
import States.VA.Admin.T4.S7
import States.VA.Admin.T4.S8
import States.VA.Admin.T4.S9
import States.VA.Admin.T4.S10
import States.VA.Admin.T4.S11

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.VA.Admin.T4.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/va/admin/t4/s",
  [States.VA.Admin.T4.S0.index, States.VA.Admin.T4.S1.index, States.VA.Admin.T4.S2.index, States.VA.Admin.T4.S3.index, States.VA.Admin.T4.S4.index, States.VA.Admin.T4.S5.index, States.VA.Admin.T4.S6.index, States.VA.Admin.T4.S7.index, States.VA.Admin.T4.S8.index, States.VA.Admin.T4.S9.index, States.VA.Admin.T4.S10.index, States.VA.Admin.T4.S11.index], by decide +kernel⟩

end States.VA.Admin.T4.Idx
