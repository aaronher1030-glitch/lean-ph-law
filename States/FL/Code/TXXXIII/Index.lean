import States.FL.Code.TXXXIII.S0
import States.FL.Code.TXXXIII.S1
import States.FL.Code.TXXXIII.S2
import States.FL.Code.TXXXIII.S3
import States.FL.Code.TXXXIII.S4
import States.FL.Code.TXXXIII.S5

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.FL.Code.TXXXIII.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/fl/code/tXXXIII/s",
  [States.FL.Code.TXXXIII.S0.index, States.FL.Code.TXXXIII.S1.index, States.FL.Code.TXXXIII.S2.index, States.FL.Code.TXXXIII.S3.index, States.FL.Code.TXXXIII.S4.index, States.FL.Code.TXXXIII.S5.index], by decide +kernel⟩

end States.FL.Code.TXXXIII.Idx
