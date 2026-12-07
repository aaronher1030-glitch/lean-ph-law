import States.IL.Admin.T35_C.S0
import States.IL.Admin.T35_C.S1
import States.IL.Admin.T35_C.S2
import States.IL.Admin.T35_C.S3
import States.IL.Admin.T35_C.S4
import States.IL.Admin.T35_C.S5

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.IL.Admin.T35_C.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/il/admin/t35-C/s",
  [States.IL.Admin.T35_C.S0.index, States.IL.Admin.T35_C.S1.index, States.IL.Admin.T35_C.S2.index, States.IL.Admin.T35_C.S3.index, States.IL.Admin.T35_C.S4.index, States.IL.Admin.T35_C.S5.index], by decide +kernel⟩

end States.IL.Admin.T35_C.Idx
