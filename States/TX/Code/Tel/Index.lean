import States.TX.Code.Tel.S0
import States.TX.Code.Tel.S1
import States.TX.Code.Tel.S2
import States.TX.Code.Tel.S3
import States.TX.Code.Tel.S4
import States.TX.Code.Tel.S5
import States.TX.Code.Tel.S6

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.TX.Code.Tel.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/tx/code/tel/s",
  [States.TX.Code.Tel.S0.index, States.TX.Code.Tel.S1.index, States.TX.Code.Tel.S2.index, States.TX.Code.Tel.S3.index, States.TX.Code.Tel.S4.index, States.TX.Code.Tel.S5.index, States.TX.Code.Tel.S6.index], by decide +kernel⟩

end States.TX.Code.Tel.Idx
