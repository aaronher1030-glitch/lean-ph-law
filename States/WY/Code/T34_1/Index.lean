import States.WY.Code.T34_1.S0
import States.WY.Code.T34_1.S1
import States.WY.Code.T34_1.S2

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.WY.Code.T34_1.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/wy/code/t34.1/s34.1-",
  [States.WY.Code.T34_1.S0.index, States.WY.Code.T34_1.S1.index, States.WY.Code.T34_1.S2.index], by decide +kernel⟩

end States.WY.Code.T34_1.Idx
