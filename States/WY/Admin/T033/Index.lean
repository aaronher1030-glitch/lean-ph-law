import States.WY.Admin.T033.S0

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.WY.Admin.T033.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/wy/admin/t033/s033.0001.",
  [States.WY.Admin.T033.S0.index], by decide +kernel⟩

end States.WY.Admin.T033.Idx
