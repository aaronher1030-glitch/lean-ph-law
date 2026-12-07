import States.FL.Code.TXLVII.S0
import States.FL.Code.TXLVII.S1
import States.FL.Code.TXLVII.S2
import States.FL.Code.TXLVII.S3
import States.FL.Code.TXLVII.S4

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.FL.Code.TXLVII.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/fl/code/tXLVII/s",
  [States.FL.Code.TXLVII.S0.index, States.FL.Code.TXLVII.S1.index, States.FL.Code.TXLVII.S2.index, States.FL.Code.TXLVII.S3.index, States.FL.Code.TXLVII.S4.index], by decide +kernel⟩

end States.FL.Code.TXLVII.Idx
