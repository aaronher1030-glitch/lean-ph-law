import States.WA.Code.T35.S0
import States.WA.Code.T35.S1
import States.WA.Code.T35.S2
import States.WA.Code.T35.S3
import States.WA.Code.T35.S4
import States.WA.Code.T35.S5
import States.WA.Code.T35.S6
import States.WA.Code.T35.S7

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.WA.Code.T35.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/wa/code/t35/s35.",
  [States.WA.Code.T35.S0.index, States.WA.Code.T35.S1.index, States.WA.Code.T35.S2.index, States.WA.Code.T35.S3.index, States.WA.Code.T35.S4.index, States.WA.Code.T35.S5.index, States.WA.Code.T35.S6.index, States.WA.Code.T35.S7.index], by decide +kernel⟩

end States.WA.Code.T35.Idx
