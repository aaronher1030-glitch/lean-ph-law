import States.FL.Code.TV.S0
import States.FL.Code.TV.S1

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.FL.Code.TV.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/fl/code/tV/s",
  [States.FL.Code.TV.S0.index, States.FL.Code.TV.S1.index], by decide +kernel⟩

end States.FL.Code.TV.Idx
