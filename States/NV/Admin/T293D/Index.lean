import States.NV.Admin.T293D.S0

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.NV.Admin.T293D.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/nv/admin/t293D/s293D.",
  [States.NV.Admin.T293D.S0.index], by decide +kernel⟩

end States.NV.Admin.T293D.Idx
