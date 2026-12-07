import States.CT.Admin.T4d.S0

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.CT.Admin.T4d.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/ct/admin/t4d/s4d-3-",
  [States.CT.Admin.T4d.S0.index], by decide +kernel⟩

end States.CT.Admin.T4d.Idx
