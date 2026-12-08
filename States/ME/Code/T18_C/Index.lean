import States.ME.Code.T18_C.S0
import States.ME.Code.T18_C.S1
import States.ME.Code.T18_C.S2

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.ME.Code.T18_C.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/me/code/t18-C/s",
  [States.ME.Code.T18_C.S0.index, States.ME.Code.T18_C.S1.index, States.ME.Code.T18_C.S2.index], by decide +kernel⟩

end States.ME.Code.T18_C.Idx
