import States.CT.Admin.T36b.S0

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.CT.Admin.T36b.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/ct/admin/t36b/s36b-31-",
  [States.CT.Admin.T36b.S0.index], by decide +kernel⟩

end States.CT.Admin.T36b.Idx
