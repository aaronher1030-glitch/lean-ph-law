import States.WA.Code.T48.S0
import States.WA.Code.T48.S1
import States.WA.Code.T48.S2
import States.WA.Code.T48.S3
import States.WA.Code.T48.S4
import States.WA.Code.T48.S5
import States.WA.Code.T48.S6
import States.WA.Code.T48.S7
import States.WA.Code.T48.S8

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.WA.Code.T48.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/wa/code/t48/s48.",
  [States.WA.Code.T48.S0.index, States.WA.Code.T48.S1.index, States.WA.Code.T48.S2.index, States.WA.Code.T48.S3.index, States.WA.Code.T48.S4.index, States.WA.Code.T48.S5.index, States.WA.Code.T48.S6.index, States.WA.Code.T48.S7.index, States.WA.Code.T48.S8.index], by decide +kernel⟩

end States.WA.Code.T48.Idx
