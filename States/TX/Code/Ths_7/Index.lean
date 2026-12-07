import States.TX.Code.Ths_7.S0
import States.TX.Code.Ths_7.S1
import States.TX.Code.Ths_7.S2

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.TX.Code.Ths_7.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/tx/code/ths-7/s",
  [States.TX.Code.Ths_7.S0.index, States.TX.Code.Ths_7.S1.index, States.TX.Code.Ths_7.S2.index], by decide +kernel⟩

end States.TX.Code.Ths_7.Idx
