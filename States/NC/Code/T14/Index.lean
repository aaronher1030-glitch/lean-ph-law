import States.NC.Code.T14.S0
import States.NC.Code.T14.S1
import States.NC.Code.T14.S2
import States.NC.Code.T14.S3
import States.NC.Code.T14.S4

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.NC.Code.T14.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/nc/code/t14/s14-",
  [States.NC.Code.T14.S0.index, States.NC.Code.T14.S1.index, States.NC.Code.T14.S2.index, States.NC.Code.T14.S3.index, States.NC.Code.T14.S4.index], by decide +kernel⟩

end States.NC.Code.T14.Idx
