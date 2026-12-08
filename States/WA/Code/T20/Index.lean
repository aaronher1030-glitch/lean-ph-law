import States.WA.Code.T20.S0

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.WA.Code.T20.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/wa/code/t20/s20.01.",
  [States.WA.Code.T20.S0.index], by decide +kernel⟩

end States.WA.Code.T20.Idx
