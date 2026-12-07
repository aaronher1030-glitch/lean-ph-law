import States.MN.Admin.T4150.S0

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.MN.Admin.T4150.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/mn/admin/t4150/s4150.",
  [States.MN.Admin.T4150.S0.index], by decide +kernel⟩

end States.MN.Admin.T4150.Idx
