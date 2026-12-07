import States.SD.Code.T9.S0
import States.SD.Code.T9.S1
import States.SD.Code.T9.S2
import States.SD.Code.T9.S3
import States.SD.Code.T9.S4
import States.SD.Code.T9.S5

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.SD.Code.T9.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/sd/code/t9/s9-",
  [States.SD.Code.T9.S0.index, States.SD.Code.T9.S1.index, States.SD.Code.T9.S2.index, States.SD.Code.T9.S3.index, States.SD.Code.T9.S4.index, States.SD.Code.T9.S5.index], by decide +kernel⟩

end States.SD.Code.T9.Idx
