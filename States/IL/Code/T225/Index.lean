import States.IL.Code.T225.S0
import States.IL.Code.T225.S1
import States.IL.Code.T225.S2
import States.IL.Code.T225.S3
import States.IL.Code.T225.S4
import States.IL.Code.T225.S5
import States.IL.Code.T225.S6
import States.IL.Code.T225.S7
import States.IL.Code.T225.S8
import States.IL.Code.T225.S9
import States.IL.Code.T225.S10
import States.IL.Code.T225.S11
import States.IL.Code.T225.S12
import States.IL.Code.T225.S13
import States.IL.Code.T225.S14
import States.IL.Code.T225.S15
import States.IL.Code.T225.S16
import States.IL.Code.T225.S17
import States.IL.Code.T225.S18

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.IL.Code.T225.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/il/code/t225/s",
  [States.IL.Code.T225.S0.index, States.IL.Code.T225.S1.index, States.IL.Code.T225.S2.index, States.IL.Code.T225.S3.index, States.IL.Code.T225.S4.index, States.IL.Code.T225.S5.index, States.IL.Code.T225.S6.index, States.IL.Code.T225.S7.index, States.IL.Code.T225.S8.index, States.IL.Code.T225.S9.index, States.IL.Code.T225.S10.index, States.IL.Code.T225.S11.index, States.IL.Code.T225.S12.index, States.IL.Code.T225.S13.index, States.IL.Code.T225.S14.index, States.IL.Code.T225.S15.index, States.IL.Code.T225.S16.index, States.IL.Code.T225.S17.index, States.IL.Code.T225.S18.index], by decide +kernel⟩

end States.IL.Code.T225.Idx
