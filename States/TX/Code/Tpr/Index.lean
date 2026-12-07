import States.TX.Code.Tpr.S0
import States.TX.Code.Tpr.S1
import States.TX.Code.Tpr.S2
import States.TX.Code.Tpr.S3
import States.TX.Code.Tpr.S4
import States.TX.Code.Tpr.S5

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.TX.Code.Tpr.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/tx/code/tpr/s",
  [States.TX.Code.Tpr.S0.index, States.TX.Code.Tpr.S1.index, States.TX.Code.Tpr.S2.index, States.TX.Code.Tpr.S3.index, States.TX.Code.Tpr.S4.index, States.TX.Code.Tpr.S5.index], by decide +kernel⟩

end States.TX.Code.Tpr.Idx
