import States.WV.Code.T46.S0
import States.WV.Code.T46.S1
import States.WV.Code.T46.S2

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.WV.Code.T46.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/wv/code/t46/s46-",
  [States.WV.Code.T46.S0.index, States.WV.Code.T46.S1.index, States.WV.Code.T46.S2.index], by decide +kernel⟩

end States.WV.Code.T46.Idx
