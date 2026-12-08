import States.NV.Admin.T706.S0
import States.NV.Admin.T706.S1
import States.NV.Admin.T706.S2

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.NV.Admin.T706.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/nv/admin/t706/s706.",
  [States.NV.Admin.T706.S0.index, States.NV.Admin.T706.S1.index, States.NV.Admin.T706.S2.index], by decide +kernel⟩

end States.NV.Admin.T706.Idx
