import States.ME.Code.T22_A.S0

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.ME.Code.T22_A.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/me/code/t22-A/s",
  [States.ME.Code.T22_A.S0.index], by decide +kernel⟩

end States.ME.Code.T22_A.Idx
