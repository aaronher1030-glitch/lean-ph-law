import States.WA.Code.T60.S0
import States.WA.Code.T60.S1

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.WA.Code.T60.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/wa/code/t60/s60.",
  [States.WA.Code.T60.S0.index, States.WA.Code.T60.S1.index], by decide +kernel⟩

end States.WA.Code.T60.Idx
