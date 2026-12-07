import States.SD.Code.T32.S0
import States.SD.Code.T32.S1
import States.SD.Code.T32.S2
import States.SD.Code.T32.S3
import States.SD.Code.T32.S4
import States.SD.Code.T32.S5
import States.SD.Code.T32.S6
import States.SD.Code.T32.S7

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.SD.Code.T32.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/sd/code/t32/s32-",
  [States.SD.Code.T32.S0.index, States.SD.Code.T32.S1.index, States.SD.Code.T32.S2.index, States.SD.Code.T32.S3.index, States.SD.Code.T32.S4.index, States.SD.Code.T32.S5.index, States.SD.Code.T32.S6.index, States.SD.Code.T32.S7.index], by decide +kernel⟩

end States.SD.Code.T32.Idx
