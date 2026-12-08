import States.NC.Code.T105.S0
import States.NC.Code.T105.S1
import States.NC.Code.T105.S2
import States.NC.Code.T105.S3
import States.NC.Code.T105.S4
import States.NC.Code.T105.S5

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.NC.Code.T105.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/nc/code/t105/s",
  [States.NC.Code.T105.S0.index, States.NC.Code.T105.S1.index, States.NC.Code.T105.S2.index, States.NC.Code.T105.S3.index, States.NC.Code.T105.S4.index, States.NC.Code.T105.S5.index], by decide +kernel⟩

end States.NC.Code.T105.Idx
