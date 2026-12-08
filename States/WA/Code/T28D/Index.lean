import States.WA.Code.T28D.S0

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.WA.Code.T28D.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/wa/code/t28D/s28D.02.",
  [States.WA.Code.T28D.S0.index], by decide +kernel⟩

end States.WA.Code.T28D.Idx
