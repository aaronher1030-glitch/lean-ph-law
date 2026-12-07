import States.TX.Code.Ttx.S0
import States.TX.Code.Ttx.S1
import States.TX.Code.Ttx.S2
import States.TX.Code.Ttx.S3
import States.TX.Code.Ttx.S4
import States.TX.Code.Ttx.S5
import States.TX.Code.Ttx.S6
import States.TX.Code.Ttx.S7

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.TX.Code.Ttx.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/tx/code/ttx/s",
  [States.TX.Code.Ttx.S0.index, States.TX.Code.Ttx.S1.index, States.TX.Code.Ttx.S2.index, States.TX.Code.Ttx.S3.index, States.TX.Code.Ttx.S4.index, States.TX.Code.Ttx.S5.index, States.TX.Code.Ttx.S6.index, States.TX.Code.Ttx.S7.index], by decide +kernel⟩

end States.TX.Code.Ttx.Idx
