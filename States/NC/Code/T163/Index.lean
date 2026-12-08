import States.NC.Code.T163.S0
import States.NC.Code.T163.S1
import States.NC.Code.T163.S2
import States.NC.Code.T163.S3

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.NC.Code.T163.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/nc/code/t163/s163-",
  [States.NC.Code.T163.S0.index, States.NC.Code.T163.S1.index, States.NC.Code.T163.S2.index, States.NC.Code.T163.S3.index], by decide +kernel⟩

end States.NC.Code.T163.Idx
