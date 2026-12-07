import States.AL.Code.T33.S0
import States.AL.Code.T33.S1

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.AL.Code.T33.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/al/code/t33/s33-",
  [States.AL.Code.T33.S0.index, States.AL.Code.T33.S1.index], by decide +kernel⟩

end States.AL.Code.T33.Idx
