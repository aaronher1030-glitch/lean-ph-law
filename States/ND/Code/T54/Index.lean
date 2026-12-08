import States.ND.Code.T54.S0
import States.ND.Code.T54.S1
import States.ND.Code.T54.S2
import States.ND.Code.T54.S3
import States.ND.Code.T54.S4
import States.ND.Code.T54.S5

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.ND.Code.T54.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/nd/code/t54/s54-",
  [States.ND.Code.T54.S0.index, States.ND.Code.T54.S1.index, States.ND.Code.T54.S2.index, States.ND.Code.T54.S3.index, States.ND.Code.T54.S4.index, States.ND.Code.T54.S5.index], by decide +kernel⟩

end States.ND.Code.T54.Idx
