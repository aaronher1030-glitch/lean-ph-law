import States.VT.Code.T33.S0
import States.VT.Code.T33.S1
import States.VT.Code.T33.S2

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.VT.Code.T33.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/vt/code/t33/s",
  [States.VT.Code.T33.S0.index, States.VT.Code.T33.S1.index, States.VT.Code.T33.S2.index], by decide +kernel⟩

end States.VT.Code.T33.Idx
