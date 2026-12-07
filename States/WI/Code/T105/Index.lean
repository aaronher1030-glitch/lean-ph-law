import States.WI.Code.T105.S0

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.WI.Code.T105.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/wi/code/t105/s105.",
  [States.WI.Code.T105.S0.index], by decide +kernel⟩

end States.WI.Code.T105.Idx
