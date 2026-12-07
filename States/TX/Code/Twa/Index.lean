import States.TX.Code.Twa.S0
import States.TX.Code.Twa.S1
import States.TX.Code.Twa.S2
import States.TX.Code.Twa.S3
import States.TX.Code.Twa.S4
import States.TX.Code.Twa.S5
import States.TX.Code.Twa.S6
import States.TX.Code.Twa.S7
import States.TX.Code.Twa.S8
import States.TX.Code.Twa.S9
import States.TX.Code.Twa.S10
import States.TX.Code.Twa.S11
import States.TX.Code.Twa.S12
import States.TX.Code.Twa.S13

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.TX.Code.Twa.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/tx/code/twa/s",
  [States.TX.Code.Twa.S0.index, States.TX.Code.Twa.S1.index, States.TX.Code.Twa.S2.index, States.TX.Code.Twa.S3.index, States.TX.Code.Twa.S4.index, States.TX.Code.Twa.S5.index, States.TX.Code.Twa.S6.index, States.TX.Code.Twa.S7.index, States.TX.Code.Twa.S8.index, States.TX.Code.Twa.S9.index, States.TX.Code.Twa.S10.index, States.TX.Code.Twa.S11.index, States.TX.Code.Twa.S12.index, States.TX.Code.Twa.S13.index], by decide +kernel⟩

end States.TX.Code.Twa.Idx
