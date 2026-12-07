import States.AL.Code.T32.S0
import States.AL.Code.T32.S1
import States.AL.Code.T32.S2
import States.AL.Code.T32.S3

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.AL.Code.T32.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/al/code/t32/s32-",
  [States.AL.Code.T32.S0.index, States.AL.Code.T32.S1.index, States.AL.Code.T32.S2.index, States.AL.Code.T32.S3.index], by decide +kernel⟩

end States.AL.Code.T32.Idx
