import States.VA.Code.T55_1.S0
import States.VA.Code.T55_1.S1
import States.VA.Code.T55_1.S2

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.VA.Code.T55_1.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/va/code/t55.1/s55.1-",
  [States.VA.Code.T55_1.S0.index, States.VA.Code.T55_1.S1.index, States.VA.Code.T55_1.S2.index], by decide +kernel⟩

end States.VA.Code.T55_1.Idx
