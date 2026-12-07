import States.MN.Admin.T6268.S0

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.MN.Admin.T6268.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/mn/admin/t6268/s6268.",
  [States.MN.Admin.T6268.S0.index], by decide +kernel⟩

end States.MN.Admin.T6268.Idx
