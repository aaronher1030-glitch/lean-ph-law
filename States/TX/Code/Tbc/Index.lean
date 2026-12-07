import States.TX.Code.Tbc.S0
import States.TX.Code.Tbc.S1
import States.TX.Code.Tbc.S2
import States.TX.Code.Tbc.S3
import States.TX.Code.Tbc.S4
import States.TX.Code.Tbc.S5
import States.TX.Code.Tbc.S6

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.TX.Code.Tbc.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/tx/code/tbc/s",
  [States.TX.Code.Tbc.S0.index, States.TX.Code.Tbc.S1.index, States.TX.Code.Tbc.S2.index, States.TX.Code.Tbc.S3.index, States.TX.Code.Tbc.S4.index, States.TX.Code.Tbc.S5.index, States.TX.Code.Tbc.S6.index], by decide +kernel⟩

end States.TX.Code.Tbc.Idx
