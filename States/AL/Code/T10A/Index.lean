import States.AL.Code.T10A.S0
import States.AL.Code.T10A.S1
import States.AL.Code.T10A.S2
import States.AL.Code.T10A.S3
import States.AL.Code.T10A.S4

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.AL.Code.T10A.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/al/code/t10A/s10A-",
  [States.AL.Code.T10A.S0.index, States.AL.Code.T10A.S1.index, States.AL.Code.T10A.S2.index, States.AL.Code.T10A.S3.index, States.AL.Code.T10A.S4.index], by decide +kernel⟩

end States.AL.Code.T10A.Idx
