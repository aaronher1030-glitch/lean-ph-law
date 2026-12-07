import States.FL.Code.TXXIII.S0
import States.FL.Code.TXXIII.S1
import States.FL.Code.TXXIII.S2

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.FL.Code.TXXIII.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/fl/code/tXXIII/s",
  [States.FL.Code.TXXIII.S0.index, States.FL.Code.TXXIII.S1.index, States.FL.Code.TXXIII.S2.index], by decide +kernel⟩

end States.FL.Code.TXXIII.Idx
