import States.IA.Code.TXIV.S0
import States.IA.Code.TXIV.S1
import States.IA.Code.TXIV.S2

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.IA.Code.TXIV.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/ia/code/tXIV/s",
  [States.IA.Code.TXIV.S0.index, States.IA.Code.TXIV.S1.index, States.IA.Code.TXIV.S2.index], by decide +kernel⟩

end States.IA.Code.TXIV.Idx
