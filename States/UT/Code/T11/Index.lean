import States.UT.Code.T11.S0
import States.UT.Code.T11.S1
import States.UT.Code.T11.S2

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.UT.Code.T11.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/ut/code/t11/s11-",
  [States.UT.Code.T11.S0.index, States.UT.Code.T11.S1.index, States.UT.Code.T11.S2.index], by decide +kernel⟩

end States.UT.Code.T11.Idx
