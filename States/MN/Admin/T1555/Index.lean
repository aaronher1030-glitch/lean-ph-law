import States.MN.Admin.T1555.S0
import States.MN.Admin.T1555.S1
import States.MN.Admin.T1555.S2

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.MN.Admin.T1555.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/mn/admin/t1555/s1555.",
  [States.MN.Admin.T1555.S0.index, States.MN.Admin.T1555.S1.index, States.MN.Admin.T1555.S2.index], by decide +kernel⟩

end States.MN.Admin.T1555.Idx
