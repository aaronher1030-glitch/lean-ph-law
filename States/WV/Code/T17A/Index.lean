import States.WV.Code.T17A.S0
import States.WV.Code.T17A.S1

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.WV.Code.T17A.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/wv/code/t17A/s17A-",
  [States.WV.Code.T17A.S0.index, States.WV.Code.T17A.S1.index], by decide +kernel⟩

end States.WV.Code.T17A.Idx
