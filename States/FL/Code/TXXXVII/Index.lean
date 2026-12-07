import States.FL.Code.TXXXVII.S0
import States.FL.Code.TXXXVII.S1
import States.FL.Code.TXXXVII.S2
import States.FL.Code.TXXXVII.S3
import States.FL.Code.TXXXVII.S4
import States.FL.Code.TXXXVII.S5
import States.FL.Code.TXXXVII.S6
import States.FL.Code.TXXXVII.S7

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.FL.Code.TXXXVII.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/fl/code/tXXXVII/s",
  [States.FL.Code.TXXXVII.S0.index, States.FL.Code.TXXXVII.S1.index, States.FL.Code.TXXXVII.S2.index, States.FL.Code.TXXXVII.S3.index, States.FL.Code.TXXXVII.S4.index, States.FL.Code.TXXXVII.S5.index, States.FL.Code.TXXXVII.S6.index, States.FL.Code.TXXXVII.S7.index], by decide +kernel⟩

end States.FL.Code.TXXXVII.Idx
