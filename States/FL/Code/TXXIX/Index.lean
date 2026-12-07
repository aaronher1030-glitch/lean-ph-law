import States.FL.Code.TXXIX.S0
import States.FL.Code.TXXIX.S1
import States.FL.Code.TXXIX.S2
import States.FL.Code.TXXIX.S3
import States.FL.Code.TXXIX.S4
import States.FL.Code.TXXIX.S5

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.FL.Code.TXXIX.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/fl/code/tXXIX/s",
  [States.FL.Code.TXXIX.S0.index, States.FL.Code.TXXIX.S1.index, States.FL.Code.TXXIX.S2.index, States.FL.Code.TXXIX.S3.index, States.FL.Code.TXXIX.S4.index, States.FL.Code.TXXIX.S5.index], by decide +kernel⟩

end States.FL.Code.TXXIX.Idx
