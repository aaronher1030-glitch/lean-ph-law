import States.IA.Code.TX.S0
import States.IA.Code.TX.S1
import States.IA.Code.TX.S2
import States.IA.Code.TX.S3
import States.IA.Code.TX.S4

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.IA.Code.TX.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/ia/code/tX/s",
  [States.IA.Code.TX.S0.index, States.IA.Code.TX.S1.index, States.IA.Code.TX.S2.index, States.IA.Code.TX.S3.index, States.IA.Code.TX.S4.index], by decide +kernel⟩

end States.IA.Code.TX.Idx
