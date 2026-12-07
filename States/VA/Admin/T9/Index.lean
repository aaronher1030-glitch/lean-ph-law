import States.VA.Admin.T9.S0
import States.VA.Admin.T9.S1
import States.VA.Admin.T9.S2
import States.VA.Admin.T9.S3
import States.VA.Admin.T9.S4
import States.VA.Admin.T9.S5
import States.VA.Admin.T9.S6
import States.VA.Admin.T9.S7
import States.VA.Admin.T9.S8
import States.VA.Admin.T9.S9
import States.VA.Admin.T9.S10
import States.VA.Admin.T9.S11
import States.VA.Admin.T9.S12
import States.VA.Admin.T9.S13
import States.VA.Admin.T9.S14
import States.VA.Admin.T9.S15

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.VA.Admin.T9.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/va/admin/t9/s",
  [States.VA.Admin.T9.S0.index, States.VA.Admin.T9.S1.index, States.VA.Admin.T9.S2.index, States.VA.Admin.T9.S3.index, States.VA.Admin.T9.S4.index, States.VA.Admin.T9.S5.index, States.VA.Admin.T9.S6.index, States.VA.Admin.T9.S7.index, States.VA.Admin.T9.S8.index, States.VA.Admin.T9.S9.index, States.VA.Admin.T9.S10.index, States.VA.Admin.T9.S11.index, States.VA.Admin.T9.S12.index, States.VA.Admin.T9.S13.index, States.VA.Admin.T9.S14.index, States.VA.Admin.T9.S15.index], by decide +kernel⟩

end States.VA.Admin.T9.Idx
