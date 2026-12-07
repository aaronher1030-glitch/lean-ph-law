import States.MN.Code.T336.S0
import States.MN.Code.T336.S1
import States.MN.Code.T336.S2

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.MN.Code.T336.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/mn/code/t336/s336.",
  [States.MN.Code.T336.S0.index, States.MN.Code.T336.S1.index, States.MN.Code.T336.S2.index], by decide +kernel⟩

end States.MN.Code.T336.Idx
