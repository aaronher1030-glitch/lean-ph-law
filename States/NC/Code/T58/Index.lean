import States.NC.Code.T58.S0
import States.NC.Code.T58.S1
import States.NC.Code.T58.S2
import States.NC.Code.T58.S3
import States.NC.Code.T58.S4
import States.NC.Code.T58.S5
import States.NC.Code.T58.S6
import States.NC.Code.T58.S7
import States.NC.Code.T58.S8

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.NC.Code.T58.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/nc/code/t58/s58-",
  [States.NC.Code.T58.S0.index, States.NC.Code.T58.S1.index, States.NC.Code.T58.S2.index, States.NC.Code.T58.S3.index, States.NC.Code.T58.S4.index, States.NC.Code.T58.S5.index, States.NC.Code.T58.S6.index, States.NC.Code.T58.S7.index, States.NC.Code.T58.S8.index], by decide +kernel⟩

end States.NC.Code.T58.Idx
