import States.TX.Code.Thr.S0
import States.TX.Code.Thr.S1
import States.TX.Code.Thr.S2
import States.TX.Code.Thr.S3
import States.TX.Code.Thr.S4
import States.TX.Code.Thr.S5

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.TX.Code.Thr.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/tx/code/thr/s",
  [States.TX.Code.Thr.S0.index, States.TX.Code.Thr.S1.index, States.TX.Code.Thr.S2.index, States.TX.Code.Thr.S3.index, States.TX.Code.Thr.S4.index, States.TX.Code.Thr.S5.index], by decide +kernel⟩

end States.TX.Code.Thr.Idx
