import States.AK.Code.T26.S0
import States.AK.Code.T26.S1

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.AK.Code.T26.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/ak/code/t26/s26.",
  [States.AK.Code.T26.S0.index, States.AK.Code.T26.S1.index], by decide +kernel⟩

end States.AK.Code.T26.Idx
