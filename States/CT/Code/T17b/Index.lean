import States.CT.Code.T17b.S0
import States.CT.Code.T17b.S1
import States.CT.Code.T17b.S2
import States.CT.Code.T17b.S3
import States.CT.Code.T17b.S4

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.CT.Code.T17b.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/ct/code/t17b/s17b-",
  [States.CT.Code.T17b.S0.index, States.CT.Code.T17b.S1.index, States.CT.Code.T17b.S2.index, States.CT.Code.T17b.S3.index, States.CT.Code.T17b.S4.index], by decide +kernel⟩

end States.CT.Code.T17b.Idx
