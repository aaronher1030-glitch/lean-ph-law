import States.KY.Code.T154.S0
import States.KY.Code.T154.S1

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.KY.Code.T154.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/ky/code/t154/s154.",
  [States.KY.Code.T154.S0.index, States.KY.Code.T154.S1.index], by decide +kernel⟩

end States.KY.Code.T154.Idx
