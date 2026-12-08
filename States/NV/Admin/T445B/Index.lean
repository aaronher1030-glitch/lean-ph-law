import States.NV.Admin.T445B.S0
import States.NV.Admin.T445B.S1

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.NV.Admin.T445B.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/nv/admin/t445B/s445B.",
  [States.NV.Admin.T445B.S0.index, States.NV.Admin.T445B.S1.index], by decide +kernel⟩

end States.NV.Admin.T445B.Idx
