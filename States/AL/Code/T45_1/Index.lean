import States.AL.Code.T45_1.S0
import States.AL.Code.T45_1.S1
import States.AL.Code.T45_1.S2
import States.AL.Code.T45_1.S3
import States.AL.Code.T45_1.S4
import States.AL.Code.T45_1.S5
import States.AL.Code.T45_1.S6
import States.AL.Code.T45_1.S7
import States.AL.Code.T45_1.S8
import States.AL.Code.T45_1.S9
import States.AL.Code.T45_1.S10
import States.AL.Code.T45_1.S11
import States.AL.Code.T45_1.S12
import States.AL.Code.T45_1.S13
import States.AL.Code.T45_1.S14
import States.AL.Code.T45_1.S15
import States.AL.Code.T45_1.S16
import States.AL.Code.T45_1.S17
import States.AL.Code.T45_1.S18

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.AL.Code.T45_1.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/al/code/t45-1/s45-",
  [States.AL.Code.T45_1.S0.index, States.AL.Code.T45_1.S1.index, States.AL.Code.T45_1.S2.index, States.AL.Code.T45_1.S3.index, States.AL.Code.T45_1.S4.index, States.AL.Code.T45_1.S5.index, States.AL.Code.T45_1.S6.index, States.AL.Code.T45_1.S7.index, States.AL.Code.T45_1.S8.index, States.AL.Code.T45_1.S9.index, States.AL.Code.T45_1.S10.index, States.AL.Code.T45_1.S11.index, States.AL.Code.T45_1.S12.index, States.AL.Code.T45_1.S13.index, States.AL.Code.T45_1.S14.index, States.AL.Code.T45_1.S15.index, States.AL.Code.T45_1.S16.index, States.AL.Code.T45_1.S17.index, States.AL.Code.T45_1.S18.index], by decide +kernel⟩

end States.AL.Code.T45_1.Idx
