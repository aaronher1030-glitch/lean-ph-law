import States.UT.Code.T26B.S0
import States.UT.Code.T26B.S1
import States.UT.Code.T26B.S2
import States.UT.Code.T26B.S3

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.UT.Code.T26B.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/ut/code/t26B/s",
  [States.UT.Code.T26B.S0.index, States.UT.Code.T26B.S1.index, States.UT.Code.T26B.S2.index, States.UT.Code.T26B.S3.index], by decide +kernel⟩

end States.UT.Code.T26B.Idx
