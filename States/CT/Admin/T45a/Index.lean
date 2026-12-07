import States.CT.Admin.T45a.S0

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.CT.Admin.T45a.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/ct/admin/t45a/s45a-",
  [States.CT.Admin.T45a.S0.index], by decide +kernel⟩

end States.CT.Admin.T45a.Idx
