import States.WV.Admin.T110.S0
import States.WV.Admin.T110.S1
import States.WV.Admin.T110.S2
import States.WV.Admin.T110.S3

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.WV.Admin.T110.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/wv/admin/t110/s",
  [States.WV.Admin.T110.S0.index, States.WV.Admin.T110.S1.index, States.WV.Admin.T110.S2.index, States.WV.Admin.T110.S3.index], by decide +kernel⟩

end States.WV.Admin.T110.Idx
