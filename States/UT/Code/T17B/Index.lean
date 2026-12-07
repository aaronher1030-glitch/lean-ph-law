import States.UT.Code.T17B.S0
import States.UT.Code.T17B.S1

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.UT.Code.T17B.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/ut/code/t17B/s17B-",
  [States.UT.Code.T17B.S0.index, States.UT.Code.T17B.S1.index], by decide +kernel⟩

end States.UT.Code.T17B.Idx
