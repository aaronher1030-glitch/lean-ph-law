import States.AL.Code.T48.S0

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.AL.Code.T48.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/al/code/t48/s48-5-",
  [States.AL.Code.T48.S0.index], by decide +kernel⟩

end States.AL.Code.T48.Idx
