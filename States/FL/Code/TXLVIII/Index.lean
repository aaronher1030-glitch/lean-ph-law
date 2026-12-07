import States.FL.Code.TXLVIII.S0
import States.FL.Code.TXLVIII.S1
import States.FL.Code.TXLVIII.S2
import States.FL.Code.TXLVIII.S3

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.FL.Code.TXLVIII.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/fl/code/tXLVIII/s",
  [States.FL.Code.TXLVIII.S0.index, States.FL.Code.TXLVIII.S1.index, States.FL.Code.TXLVIII.S2.index, States.FL.Code.TXLVIII.S3.index], by decide +kernel⟩

end States.FL.Code.TXLVIII.Idx
