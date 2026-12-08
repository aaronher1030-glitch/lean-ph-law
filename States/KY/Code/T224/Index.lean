import States.KY.Code.T224.S0
import States.KY.Code.T224.S1
import States.KY.Code.T224.S2

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.KY.Code.T224.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/ky/code/t224/s224.",
  [States.KY.Code.T224.S0.index, States.KY.Code.T224.S1.index, States.KY.Code.T224.S2.index], by decide +kernel⟩

end States.KY.Code.T224.Idx
