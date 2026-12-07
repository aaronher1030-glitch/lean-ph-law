import States.WY.Code.T18.S0
import States.WY.Code.T18.S1

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.WY.Code.T18.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/wy/code/t18/s18-",
  [States.WY.Code.T18.S0.index, States.WY.Code.T18.S1.index], by decide +kernel⟩

end States.WY.Code.T18.Idx
