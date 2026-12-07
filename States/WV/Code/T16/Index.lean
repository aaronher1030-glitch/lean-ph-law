import States.WV.Code.T16.S0
import States.WV.Code.T16.S1
import States.WV.Code.T16.S2
import States.WV.Code.T16.S3
import States.WV.Code.T16.S4

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.WV.Code.T16.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/wv/code/t16/s16-",
  [States.WV.Code.T16.S0.index, States.WV.Code.T16.S1.index, States.WV.Code.T16.S2.index, States.WV.Code.T16.S3.index, States.WV.Code.T16.S4.index], by decide +kernel⟩

end States.WV.Code.T16.Idx
