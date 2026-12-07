import States.UT.Code.T59.S0
import States.UT.Code.T59.S1
import States.UT.Code.T59.S2
import States.UT.Code.T59.S3

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.UT.Code.T59.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/ut/code/t59/s59-",
  [States.UT.Code.T59.S0.index, States.UT.Code.T59.S1.index, States.UT.Code.T59.S2.index, States.UT.Code.T59.S3.index], by decide +kernel⟩

end States.UT.Code.T59.Idx
