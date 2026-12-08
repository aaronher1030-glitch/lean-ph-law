import States.NC.Admin.T21.S0
import States.NC.Admin.T21.S1
import States.NC.Admin.T21.S2
import States.NC.Admin.T21.S3
import States.NC.Admin.T21.S4
import States.NC.Admin.T21.S5
import States.NC.Admin.T21.S6
import States.NC.Admin.T21.S7
import States.NC.Admin.T21.S8
import States.NC.Admin.T21.S9
import States.NC.Admin.T21.S10
import States.NC.Admin.T21.S11
import States.NC.Admin.T21.S12
import States.NC.Admin.T21.S13
import States.NC.Admin.T21.S14
import States.NC.Admin.T21.S15
import States.NC.Admin.T21.S16
import States.NC.Admin.T21.S17
import States.NC.Admin.T21.S18
import States.NC.Admin.T21.S19
import States.NC.Admin.T21.S20

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.NC.Admin.T21.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/nc/admin/t21/s",
  [States.NC.Admin.T21.S0.index, States.NC.Admin.T21.S1.index, States.NC.Admin.T21.S2.index, States.NC.Admin.T21.S3.index, States.NC.Admin.T21.S4.index, States.NC.Admin.T21.S5.index, States.NC.Admin.T21.S6.index, States.NC.Admin.T21.S7.index, States.NC.Admin.T21.S8.index, States.NC.Admin.T21.S9.index, States.NC.Admin.T21.S10.index, States.NC.Admin.T21.S11.index, States.NC.Admin.T21.S12.index, States.NC.Admin.T21.S13.index, States.NC.Admin.T21.S14.index, States.NC.Admin.T21.S15.index, States.NC.Admin.T21.S16.index, States.NC.Admin.T21.S17.index, States.NC.Admin.T21.S18.index, States.NC.Admin.T21.S19.index, States.NC.Admin.T21.S20.index], by decide +kernel⟩

end States.NC.Admin.T21.Idx
