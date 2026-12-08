import States.WA.Code.T28A.S0
import States.WA.Code.T28A.S1
import States.WA.Code.T28A.S2
import States.WA.Code.T28A.S3
import States.WA.Code.T28A.S4
import States.WA.Code.T28A.S5
import States.WA.Code.T28A.S6
import States.WA.Code.T28A.S7
import States.WA.Code.T28A.S8
import States.WA.Code.T28A.S9
import States.WA.Code.T28A.S10
import States.WA.Code.T28A.S11

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.WA.Code.T28A.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/wa/code/t28A/s28A.",
  [States.WA.Code.T28A.S0.index, States.WA.Code.T28A.S1.index, States.WA.Code.T28A.S2.index, States.WA.Code.T28A.S3.index, States.WA.Code.T28A.S4.index, States.WA.Code.T28A.S5.index, States.WA.Code.T28A.S6.index, States.WA.Code.T28A.S7.index, States.WA.Code.T28A.S8.index, States.WA.Code.T28A.S9.index, States.WA.Code.T28A.S10.index, States.WA.Code.T28A.S11.index], by decide +kernel⟩

end States.WA.Code.T28A.Idx
