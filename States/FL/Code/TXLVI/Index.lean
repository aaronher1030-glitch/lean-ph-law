import States.FL.Code.TXLVI.S0
import States.FL.Code.TXLVI.S1
import States.FL.Code.TXLVI.S2
import States.FL.Code.TXLVI.S3

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.FL.Code.TXLVI.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/fl/code/tXLVI/s",
  [States.FL.Code.TXLVI.S0.index, States.FL.Code.TXLVI.S1.index, States.FL.Code.TXLVI.S2.index, States.FL.Code.TXLVI.S3.index], by decide +kernel⟩

end States.FL.Code.TXLVI.Idx
