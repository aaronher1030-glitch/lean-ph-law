import States.WA.Code.T50B.S0

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.WA.Code.T50B.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/wa/code/t50B/s50B.04.",
  [States.WA.Code.T50B.S0.index], by decide +kernel⟩

end States.WA.Code.T50B.Idx
