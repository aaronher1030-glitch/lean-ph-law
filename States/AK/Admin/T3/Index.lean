import States.AK.Admin.T3.S0
import States.AK.Admin.T3.S1
import States.AK.Admin.T3.S2
import States.AK.Admin.T3.S3
import States.AK.Admin.T3.S4
import States.AK.Admin.T3.S5
import States.AK.Admin.T3.S6
import States.AK.Admin.T3.S7

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.AK.Admin.T3.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/ak/admin/t3/s",
  [States.AK.Admin.T3.S0.index, States.AK.Admin.T3.S1.index, States.AK.Admin.T3.S2.index, States.AK.Admin.T3.S3.index, States.AK.Admin.T3.S4.index, States.AK.Admin.T3.S5.index, States.AK.Admin.T3.S6.index, States.AK.Admin.T3.S7.index], by decide +kernel⟩

end States.AK.Admin.T3.Idx
