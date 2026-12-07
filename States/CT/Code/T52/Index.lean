import States.CT.Code.T52.S0
import States.CT.Code.T52.S1
import States.CT.Code.T52.S2
import States.CT.Code.T52.S3

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.CT.Code.T52.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/ct/code/t52/s52-",
  [States.CT.Code.T52.S0.index, States.CT.Code.T52.S1.index, States.CT.Code.T52.S2.index, States.CT.Code.T52.S3.index], by decide +kernel⟩

end States.CT.Code.T52.Idx
