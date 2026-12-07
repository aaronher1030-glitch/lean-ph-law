import States.FL.Code.TXXXII.S0
import States.FL.Code.TXXXII.S1
import States.FL.Code.TXXXII.S2
import States.FL.Code.TXXXII.S3
import States.FL.Code.TXXXII.S4
import States.FL.Code.TXXXII.S5

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.FL.Code.TXXXII.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/fl/code/tXXXII/s",
  [States.FL.Code.TXXXII.S0.index, States.FL.Code.TXXXII.S1.index, States.FL.Code.TXXXII.S2.index, States.FL.Code.TXXXII.S3.index, States.FL.Code.TXXXII.S4.index, States.FL.Code.TXXXII.S5.index], by decide +kernel⟩

end States.FL.Code.TXXXII.Idx
