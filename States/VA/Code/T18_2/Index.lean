import States.VA.Code.T18_2.S0
import States.VA.Code.T18_2.S1
import States.VA.Code.T18_2.S2
import States.VA.Code.T18_2.S3

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.VA.Code.T18_2.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/va/code/t18.2/s18.2-",
  [States.VA.Code.T18_2.S0.index, States.VA.Code.T18_2.S1.index, States.VA.Code.T18_2.S2.index, States.VA.Code.T18_2.S3.index], by decide +kernel⟩

end States.VA.Code.T18_2.Idx
