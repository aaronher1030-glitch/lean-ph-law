import States.TX.Code.Tpw.S0
import States.TX.Code.Tpw.S1
import States.TX.Code.Tpw.S2
import States.TX.Code.Tpw.S3
import States.TX.Code.Tpw.S4
import States.TX.Code.Tpw.S5

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.TX.Code.Tpw.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/tx/code/tpw/s",
  [States.TX.Code.Tpw.S0.index, States.TX.Code.Tpw.S1.index, States.TX.Code.Tpw.S2.index, States.TX.Code.Tpw.S3.index, States.TX.Code.Tpw.S4.index, States.TX.Code.Tpw.S5.index], by decide +kernel⟩

end States.TX.Code.Tpw.Idx
