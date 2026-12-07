import States.AK.Code.T09.S0
import States.AK.Code.T09.S1
import States.AK.Code.T09.S2

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.AK.Code.T09.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/ak/code/t09/s09.",
  [States.AK.Code.T09.S0.index, States.AK.Code.T09.S1.index, States.AK.Code.T09.S2.index], by decide +kernel⟩

end States.AK.Code.T09.Idx
