import States.FL.Code.TXXXIX.S0
import States.FL.Code.TXXXIX.S1
import States.FL.Code.TXXXIX.S2

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.FL.Code.TXXXIX.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/fl/code/tXXXIX/s",
  [States.FL.Code.TXXXIX.S0.index, States.FL.Code.TXXXIX.S1.index, States.FL.Code.TXXXIX.S2.index], by decide +kernel⟩

end States.FL.Code.TXXXIX.Idx
