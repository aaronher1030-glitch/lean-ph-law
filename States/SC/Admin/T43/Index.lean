import States.SC.Admin.T43.S0

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.SC.Admin.T43.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/sc/admin/t43/s43-",
  [States.SC.Admin.T43.S0.index], by decide +kernel⟩

end States.SC.Admin.T43.Idx
