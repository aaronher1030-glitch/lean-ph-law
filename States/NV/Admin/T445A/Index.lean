import States.NV.Admin.T445A.S0
import States.NV.Admin.T445A.S1
import States.NV.Admin.T445A.S2
import States.NV.Admin.T445A.S3
import States.NV.Admin.T445A.S4
import States.NV.Admin.T445A.S5
import States.NV.Admin.T445A.S6

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.NV.Admin.T445A.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/nv/admin/t445A/s445A.",
  [States.NV.Admin.T445A.S0.index, States.NV.Admin.T445A.S1.index, States.NV.Admin.T445A.S2.index, States.NV.Admin.T445A.S3.index, States.NV.Admin.T445A.S4.index, States.NV.Admin.T445A.S5.index, States.NV.Admin.T445A.S6.index], by decide +kernel⟩

end States.NV.Admin.T445A.Idx
