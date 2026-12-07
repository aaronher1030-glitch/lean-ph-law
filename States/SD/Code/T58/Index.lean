import States.SD.Code.T58.S0
import States.SD.Code.T58.S1
import States.SD.Code.T58.S2
import States.SD.Code.T58.S3
import States.SD.Code.T58.S4
import States.SD.Code.T58.S5
import States.SD.Code.T58.S6
import States.SD.Code.T58.S7
import States.SD.Code.T58.S8
import States.SD.Code.T58.S9
import States.SD.Code.T58.S10
import States.SD.Code.T58.S11
import States.SD.Code.T58.S12
import States.SD.Code.T58.S13

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.SD.Code.T58.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/sd/code/t58/s58-",
  [States.SD.Code.T58.S0.index, States.SD.Code.T58.S1.index, States.SD.Code.T58.S2.index, States.SD.Code.T58.S3.index, States.SD.Code.T58.S4.index, States.SD.Code.T58.S5.index, States.SD.Code.T58.S6.index, States.SD.Code.T58.S7.index, States.SD.Code.T58.S8.index, States.SD.Code.T58.S9.index, States.SD.Code.T58.S10.index, States.SD.Code.T58.S11.index, States.SD.Code.T58.S12.index, States.SD.Code.T58.S13.index], by decide +kernel⟩

end States.SD.Code.T58.Idx
