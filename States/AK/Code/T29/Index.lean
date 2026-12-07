import States.AK.Code.T29.S0
import States.AK.Code.T29.S1

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.AK.Code.T29.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/ak/code/t29/s29.",
  [States.AK.Code.T29.S0.index, States.AK.Code.T29.S1.index], by decide +kernel⟩

end States.AK.Code.T29.Idx
