import States.AL.Admin.T155.S0

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.AL.Admin.T155.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/al/admin/t155/s155-2-",
  [States.AL.Admin.T155.S0.index], by decide +kernel⟩

end States.AL.Admin.T155.Idx
