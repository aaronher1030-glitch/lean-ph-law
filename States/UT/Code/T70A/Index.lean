import States.UT.Code.T70A.S0
import States.UT.Code.T70A.S1
import States.UT.Code.T70A.S2

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.UT.Code.T70A.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/ut/code/t70A/s70A-",
  [States.UT.Code.T70A.S0.index, States.UT.Code.T70A.S1.index, States.UT.Code.T70A.S2.index], by decide +kernel⟩

end States.UT.Code.T70A.Idx
