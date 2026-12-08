import States.NC.Admin.T10A.S0
import States.NC.Admin.T10A.S1
import States.NC.Admin.T10A.S2
import States.NC.Admin.T10A.S3
import States.NC.Admin.T10A.S4
import States.NC.Admin.T10A.S5
import States.NC.Admin.T10A.S6
import States.NC.Admin.T10A.S7
import States.NC.Admin.T10A.S8
import States.NC.Admin.T10A.S9
import States.NC.Admin.T10A.S10
import States.NC.Admin.T10A.S11
import States.NC.Admin.T10A.S12
import States.NC.Admin.T10A.S13
import States.NC.Admin.T10A.S14
import States.NC.Admin.T10A.S15
import States.NC.Admin.T10A.S16
import States.NC.Admin.T10A.S17
import States.NC.Admin.T10A.S18
import States.NC.Admin.T10A.S19
import States.NC.Admin.T10A.S20
import States.NC.Admin.T10A.S21
import States.NC.Admin.T10A.S22

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.NC.Admin.T10A.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/nc/admin/t10A/s",
  [States.NC.Admin.T10A.S0.index, States.NC.Admin.T10A.S1.index, States.NC.Admin.T10A.S2.index, States.NC.Admin.T10A.S3.index, States.NC.Admin.T10A.S4.index, States.NC.Admin.T10A.S5.index, States.NC.Admin.T10A.S6.index, States.NC.Admin.T10A.S7.index, States.NC.Admin.T10A.S8.index, States.NC.Admin.T10A.S9.index, States.NC.Admin.T10A.S10.index, States.NC.Admin.T10A.S11.index, States.NC.Admin.T10A.S12.index, States.NC.Admin.T10A.S13.index, States.NC.Admin.T10A.S14.index, States.NC.Admin.T10A.S15.index, States.NC.Admin.T10A.S16.index, States.NC.Admin.T10A.S17.index, States.NC.Admin.T10A.S18.index, States.NC.Admin.T10A.S19.index, States.NC.Admin.T10A.S20.index, States.NC.Admin.T10A.S21.index, States.NC.Admin.T10A.S22.index], by decide +kernel⟩

end States.NC.Admin.T10A.Idx
