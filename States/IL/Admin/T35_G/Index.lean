import States.IL.Admin.T35_G.S0
import States.IL.Admin.T35_G.S1
import States.IL.Admin.T35_G.S2
import States.IL.Admin.T35_G.S3
import States.IL.Admin.T35_G.S4
import States.IL.Admin.T35_G.S5
import States.IL.Admin.T35_G.S6
import States.IL.Admin.T35_G.S7
import States.IL.Admin.T35_G.S8

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.IL.Admin.T35_G.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/il/admin/t35-G/s",
  [States.IL.Admin.T35_G.S0.index, States.IL.Admin.T35_G.S1.index, States.IL.Admin.T35_G.S2.index, States.IL.Admin.T35_G.S3.index, States.IL.Admin.T35_G.S4.index, States.IL.Admin.T35_G.S5.index, States.IL.Admin.T35_G.S6.index, States.IL.Admin.T35_G.S7.index, States.IL.Admin.T35_G.S8.index], by decide +kernel⟩

end States.IL.Admin.T35_G.Idx
