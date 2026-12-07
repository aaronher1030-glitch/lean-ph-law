import States.WY.Code.T21.S0
import States.WY.Code.T21.S1
import States.WY.Code.T21.S2

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.WY.Code.T21.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/wy/code/t21/s21-",
  [States.WY.Code.T21.S0.index, States.WY.Code.T21.S1.index, States.WY.Code.T21.S2.index], by decide +kernel⟩

end States.WY.Code.T21.Idx
