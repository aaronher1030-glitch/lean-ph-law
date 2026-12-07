import States.TX.Code.Ttn.S0
import States.TX.Code.Ttn.S1
import States.TX.Code.Ttn.S2
import States.TX.Code.Ttn.S3
import States.TX.Code.Ttn.S4
import States.TX.Code.Ttn.S5
import States.TX.Code.Ttn.S6
import States.TX.Code.Ttn.S7
import States.TX.Code.Ttn.S8
import States.TX.Code.Ttn.S9
import States.TX.Code.Ttn.S10
import States.TX.Code.Ttn.S11
import States.TX.Code.Ttn.S12
import States.TX.Code.Ttn.S13
import States.TX.Code.Ttn.S14
import States.TX.Code.Ttn.S15
import States.TX.Code.Ttn.S16
import States.TX.Code.Ttn.S17
import States.TX.Code.Ttn.S18

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.TX.Code.Ttn.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/tx/code/ttn/s",
  [States.TX.Code.Ttn.S0.index, States.TX.Code.Ttn.S1.index, States.TX.Code.Ttn.S2.index, States.TX.Code.Ttn.S3.index, States.TX.Code.Ttn.S4.index, States.TX.Code.Ttn.S5.index, States.TX.Code.Ttn.S6.index, States.TX.Code.Ttn.S7.index, States.TX.Code.Ttn.S8.index, States.TX.Code.Ttn.S9.index, States.TX.Code.Ttn.S10.index, States.TX.Code.Ttn.S11.index, States.TX.Code.Ttn.S12.index, States.TX.Code.Ttn.S13.index, States.TX.Code.Ttn.S14.index, States.TX.Code.Ttn.S15.index, States.TX.Code.Ttn.S16.index, States.TX.Code.Ttn.S17.index, States.TX.Code.Ttn.S18.index], by decide +kernel⟩

end States.TX.Code.Ttn.Idx
