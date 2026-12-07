import States.WI.Admin.TGame_16.S0

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.WI.Admin.TGame_16.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/wi/admin/tGame_16/sGame_16.",
  [States.WI.Admin.TGame_16.S0.index], by decide +kernel⟩

end States.WI.Admin.TGame_16.Idx
