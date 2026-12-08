import States.NV.Admin.T372.S0

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.NV.Admin.T372.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/nv/admin/t372/s372.",
  [States.NV.Admin.T372.S0.index], by decide +kernel⟩

end States.NV.Admin.T372.Idx
