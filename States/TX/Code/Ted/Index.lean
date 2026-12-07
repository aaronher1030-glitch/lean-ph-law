import States.TX.Code.Ted.S0
import States.TX.Code.Ted.S1
import States.TX.Code.Ted.S2
import States.TX.Code.Ted.S3
import States.TX.Code.Ted.S4
import States.TX.Code.Ted.S5
import States.TX.Code.Ted.S6
import States.TX.Code.Ted.S7
import States.TX.Code.Ted.S8
import States.TX.Code.Ted.S9
import States.TX.Code.Ted.S10
import States.TX.Code.Ted.S11
import States.TX.Code.Ted.S12
import States.TX.Code.Ted.S13
import States.TX.Code.Ted.S14
import States.TX.Code.Ted.S15
import States.TX.Code.Ted.S16

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.TX.Code.Ted.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/tx/code/ted/s",
  [States.TX.Code.Ted.S0.index, States.TX.Code.Ted.S1.index, States.TX.Code.Ted.S2.index, States.TX.Code.Ted.S3.index, States.TX.Code.Ted.S4.index, States.TX.Code.Ted.S5.index, States.TX.Code.Ted.S6.index, States.TX.Code.Ted.S7.index, States.TX.Code.Ted.S8.index, States.TX.Code.Ted.S9.index, States.TX.Code.Ted.S10.index, States.TX.Code.Ted.S11.index, States.TX.Code.Ted.S12.index, States.TX.Code.Ted.S13.index, States.TX.Code.Ted.S14.index, States.TX.Code.Ted.S15.index, States.TX.Code.Ted.S16.index], by decide +kernel⟩

end States.TX.Code.Ted.Idx
