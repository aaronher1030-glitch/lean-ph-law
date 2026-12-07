import States.WI.Code.T213.S0

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.WI.Code.T213.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/wi/code/t213/s213.",
  [States.WI.Code.T213.S0.index], by decide +kernel⟩

end States.WI.Code.T213.Idx
