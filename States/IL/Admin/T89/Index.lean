import States.IL.Admin.T89.S0
import States.IL.Admin.T89.S1
import States.IL.Admin.T89.S2
import States.IL.Admin.T89.S3
import States.IL.Admin.T89.S4
import States.IL.Admin.T89.S5
import States.IL.Admin.T89.S6
import States.IL.Admin.T89.S7
import States.IL.Admin.T89.S8
import States.IL.Admin.T89.S9
import States.IL.Admin.T89.S10
import States.IL.Admin.T89.S11
import States.IL.Admin.T89.S12
import States.IL.Admin.T89.S13

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.IL.Admin.T89.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/il/admin/t89/s",
  [States.IL.Admin.T89.S0.index, States.IL.Admin.T89.S1.index, States.IL.Admin.T89.S2.index, States.IL.Admin.T89.S3.index, States.IL.Admin.T89.S4.index, States.IL.Admin.T89.S5.index, States.IL.Admin.T89.S6.index, States.IL.Admin.T89.S7.index, States.IL.Admin.T89.S8.index, States.IL.Admin.T89.S9.index, States.IL.Admin.T89.S10.index, States.IL.Admin.T89.S11.index, States.IL.Admin.T89.S12.index, States.IL.Admin.T89.S13.index], by decide +kernel⟩

end States.IL.Admin.T89.Idx
