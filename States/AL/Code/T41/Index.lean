import States.AL.Code.T41.S0
import States.AL.Code.T41.S1
import States.AL.Code.T41.S2
import States.AL.Code.T41.S3
import States.AL.Code.T41.S4
import States.AL.Code.T41.S5
import States.AL.Code.T41.S6

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.AL.Code.T41.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/al/code/t41/s41-",
  [States.AL.Code.T41.S0.index, States.AL.Code.T41.S1.index, States.AL.Code.T41.S2.index, States.AL.Code.T41.S3.index, States.AL.Code.T41.S4.index, States.AL.Code.T41.S5.index, States.AL.Code.T41.S6.index], by decide +kernel⟩

end States.AL.Code.T41.Idx
