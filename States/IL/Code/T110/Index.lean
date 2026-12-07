import States.IL.Code.T110.S0
import States.IL.Code.T110.S1
import States.IL.Code.T110.S2
import States.IL.Code.T110.S3
import States.IL.Code.T110.S4
import States.IL.Code.T110.S5
import States.IL.Code.T110.S6
import States.IL.Code.T110.S7
import States.IL.Code.T110.S8

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.IL.Code.T110.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/il/code/t110/s",
  [States.IL.Code.T110.S0.index, States.IL.Code.T110.S1.index, States.IL.Code.T110.S2.index, States.IL.Code.T110.S3.index, States.IL.Code.T110.S4.index, States.IL.Code.T110.S5.index, States.IL.Code.T110.S6.index, States.IL.Code.T110.S7.index, States.IL.Code.T110.S8.index], by decide +kernel⟩

end States.IL.Code.T110.Idx
