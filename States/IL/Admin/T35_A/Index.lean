import States.IL.Admin.T35_A.S0
import States.IL.Admin.T35_A.S1
import States.IL.Admin.T35_A.S2

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.IL.Admin.T35_A.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/il/admin/t35-A/s",
  [States.IL.Admin.T35_A.S0.index, States.IL.Admin.T35_A.S1.index, States.IL.Admin.T35_A.S2.index], by decide +kernel⟩

end States.IL.Admin.T35_A.Idx
