import States.WI.Admin.TNR_809.S0

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.WI.Admin.TNR_809.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/wi/admin/tNR_809/sNR_809.",
  [States.WI.Admin.TNR_809.S0.index], by decide +kernel⟩

end States.WI.Admin.TNR_809.Idx
