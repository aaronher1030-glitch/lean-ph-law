import States.NC.Code.T153A.S0
import States.NC.Code.T153A.S1

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.NC.Code.T153A.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/nc/code/t153A/s153A-",
  [States.NC.Code.T153A.S0.index, States.NC.Code.T153A.S1.index], by decide +kernel⟩

end States.NC.Code.T153A.Idx
