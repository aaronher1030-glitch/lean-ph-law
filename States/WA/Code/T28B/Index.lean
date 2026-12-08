import States.WA.Code.T28B.S0
import States.WA.Code.T28B.S1
import States.WA.Code.T28B.S2
import States.WA.Code.T28B.S3
import States.WA.Code.T28B.S4
import States.WA.Code.T28B.S5
import States.WA.Code.T28B.S6

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.WA.Code.T28B.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/wa/code/t28B/s28B.",
  [States.WA.Code.T28B.S0.index, States.WA.Code.T28B.S1.index, States.WA.Code.T28B.S2.index, States.WA.Code.T28B.S3.index, States.WA.Code.T28B.S4.index, States.WA.Code.T28B.S5.index, States.WA.Code.T28B.S6.index], by decide +kernel⟩

end States.WA.Code.T28B.Idx
