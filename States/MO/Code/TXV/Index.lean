import States.MO.Code.TXV.S0
import States.MO.Code.TXV.S1
import States.MO.Code.TXV.S2

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.MO.Code.TXV.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/mo/code/tXV/s",
  [States.MO.Code.TXV.S0.index, States.MO.Code.TXV.S1.index, States.MO.Code.TXV.S2.index], by decide +kernel⟩

end States.MO.Code.TXV.Idx
