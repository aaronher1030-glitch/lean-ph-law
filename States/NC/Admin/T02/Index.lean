import States.NC.Admin.T02.S0
import States.NC.Admin.T02.S1
import States.NC.Admin.T02.S2
import States.NC.Admin.T02.S3
import States.NC.Admin.T02.S4
import States.NC.Admin.T02.S5
import States.NC.Admin.T02.S6
import States.NC.Admin.T02.S7
import States.NC.Admin.T02.S8
import States.NC.Admin.T02.S9
import States.NC.Admin.T02.S10
import States.NC.Admin.T02.S11

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.NC.Admin.T02.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/nc/admin/t02/s",
  [States.NC.Admin.T02.S0.index, States.NC.Admin.T02.S1.index, States.NC.Admin.T02.S2.index, States.NC.Admin.T02.S3.index, States.NC.Admin.T02.S4.index, States.NC.Admin.T02.S5.index, States.NC.Admin.T02.S6.index, States.NC.Admin.T02.S7.index, States.NC.Admin.T02.S8.index, States.NC.Admin.T02.S9.index, States.NC.Admin.T02.S10.index, States.NC.Admin.T02.S11.index], by decide +kernel⟩

end States.NC.Admin.T02.Idx
