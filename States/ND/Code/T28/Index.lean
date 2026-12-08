import States.ND.Code.T28.S0
import States.ND.Code.T28.S1

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.ND.Code.T28.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/nd/code/t28/s28-",
  [States.ND.Code.T28.S0.index, States.ND.Code.T28.S1.index], by decide +kernel⟩

end States.ND.Code.T28.Idx
