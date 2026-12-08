import States.ND.Admin.T79.S0

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.ND.Admin.T79.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/nd/admin/t79/s79-",
  [States.ND.Admin.T79.S0.index], by decide +kernel⟩

end States.ND.Admin.T79.Idx
