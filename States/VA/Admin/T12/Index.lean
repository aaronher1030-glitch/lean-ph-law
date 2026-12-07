import States.VA.Admin.T12.S0
import States.VA.Admin.T12.S1
import States.VA.Admin.T12.S2
import States.VA.Admin.T12.S3
import States.VA.Admin.T12.S4
import States.VA.Admin.T12.S5
import States.VA.Admin.T12.S6
import States.VA.Admin.T12.S7
import States.VA.Admin.T12.S8
import States.VA.Admin.T12.S9
import States.VA.Admin.T12.S10
import States.VA.Admin.T12.S11
import States.VA.Admin.T12.S12
import States.VA.Admin.T12.S13
import States.VA.Admin.T12.S14
import States.VA.Admin.T12.S15
import States.VA.Admin.T12.S16
import States.VA.Admin.T12.S17

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.VA.Admin.T12.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/va/admin/t12/s",
  [States.VA.Admin.T12.S0.index, States.VA.Admin.T12.S1.index, States.VA.Admin.T12.S2.index, States.VA.Admin.T12.S3.index, States.VA.Admin.T12.S4.index, States.VA.Admin.T12.S5.index, States.VA.Admin.T12.S6.index, States.VA.Admin.T12.S7.index, States.VA.Admin.T12.S8.index, States.VA.Admin.T12.S9.index, States.VA.Admin.T12.S10.index, States.VA.Admin.T12.S11.index, States.VA.Admin.T12.S12.index, States.VA.Admin.T12.S13.index, States.VA.Admin.T12.S14.index, States.VA.Admin.T12.S15.index, States.VA.Admin.T12.S16.index, States.VA.Admin.T12.S17.index], by decide +kernel⟩

end States.VA.Admin.T12.Idx
