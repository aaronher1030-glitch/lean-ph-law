import States.IL.Admin.T35_B.S0
import States.IL.Admin.T35_B.S1
import States.IL.Admin.T35_B.S2
import States.IL.Admin.T35_B.S3
import States.IL.Admin.T35_B.S4
import States.IL.Admin.T35_B.S5
import States.IL.Admin.T35_B.S6
import States.IL.Admin.T35_B.S7
import States.IL.Admin.T35_B.S8
import States.IL.Admin.T35_B.S9

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.IL.Admin.T35_B.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/il/admin/t35-B/s",
  [States.IL.Admin.T35_B.S0.index, States.IL.Admin.T35_B.S1.index, States.IL.Admin.T35_B.S2.index, States.IL.Admin.T35_B.S3.index, States.IL.Admin.T35_B.S4.index, States.IL.Admin.T35_B.S5.index, States.IL.Admin.T35_B.S6.index, States.IL.Admin.T35_B.S7.index, States.IL.Admin.T35_B.S8.index, States.IL.Admin.T35_B.S9.index], by decide +kernel⟩

end States.IL.Admin.T35_B.Idx
