import States.WA.Code.T41.S0
import States.WA.Code.T41.S1
import States.WA.Code.T41.S2
import States.WA.Code.T41.S3
import States.WA.Code.T41.S4
import States.WA.Code.T41.S5
import States.WA.Code.T41.S6

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.WA.Code.T41.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/wa/code/t41/s41.",
  [States.WA.Code.T41.S0.index, States.WA.Code.T41.S1.index, States.WA.Code.T41.S2.index, States.WA.Code.T41.S3.index, States.WA.Code.T41.S4.index, States.WA.Code.T41.S5.index, States.WA.Code.T41.S6.index], by decide +kernel⟩

end States.WA.Code.T41.Idx
