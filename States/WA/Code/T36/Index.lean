import States.WA.Code.T36.S0
import States.WA.Code.T36.S1
import States.WA.Code.T36.S2
import States.WA.Code.T36.S3
import States.WA.Code.T36.S4
import States.WA.Code.T36.S5
import States.WA.Code.T36.S6
import States.WA.Code.T36.S7

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.WA.Code.T36.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/wa/code/t36/s36.",
  [States.WA.Code.T36.S0.index, States.WA.Code.T36.S1.index, States.WA.Code.T36.S2.index, States.WA.Code.T36.S3.index, States.WA.Code.T36.S4.index, States.WA.Code.T36.S5.index, States.WA.Code.T36.S6.index, States.WA.Code.T36.S7.index], by decide +kernel⟩

end States.WA.Code.T36.Idx
