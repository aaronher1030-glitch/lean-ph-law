import States.WV.Code.T48.S0
import States.WV.Code.T48.S1
import States.WV.Code.T48.S2

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.WV.Code.T48.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/wv/code/t48/s48-",
  [States.WV.Code.T48.S0.index, States.WV.Code.T48.S1.index, States.WV.Code.T48.S2.index], by decide +kernel⟩

end States.WV.Code.T48.Idx
