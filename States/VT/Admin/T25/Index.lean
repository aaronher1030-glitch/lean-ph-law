import States.VT.Admin.T25.S0

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.VT.Admin.T25.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/vt/admin/t25/s25-000-",
  [States.VT.Admin.T25.S0.index], by decide +kernel⟩

end States.VT.Admin.T25.Idx
