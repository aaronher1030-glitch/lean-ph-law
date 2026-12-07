import States.FL.Code.TIX.S0
import States.FL.Code.TIX.S1

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.FL.Code.TIX.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/fl/code/tIX/s",
  [States.FL.Code.TIX.S0.index, States.FL.Code.TIX.S1.index], by decide +kernel⟩

end States.FL.Code.TIX.Idx
