import States.WA.Code.T72.S0
import States.WA.Code.T72.S1
import States.WA.Code.T72.S2

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.WA.Code.T72.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/wa/code/t72/s72.",
  [States.WA.Code.T72.S0.index, States.WA.Code.T72.S1.index, States.WA.Code.T72.S2.index], by decide +kernel⟩

end States.WA.Code.T72.Idx
