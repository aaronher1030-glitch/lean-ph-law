import States.IA.Code.TII.S0
import States.IA.Code.TII.S1
import States.IA.Code.TII.S2
import States.IA.Code.TII.S3

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.IA.Code.TII.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/ia/code/tII/s",
  [States.IA.Code.TII.S0.index, States.IA.Code.TII.S1.index, States.IA.Code.TII.S2.index, States.IA.Code.TII.S3.index], by decide +kernel⟩

end States.IA.Code.TII.Idx
