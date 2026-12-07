import States.IA.Code.TIX.S0
import States.IA.Code.TIX.S1
import States.IA.Code.TIX.S2
import States.IA.Code.TIX.S3
import States.IA.Code.TIX.S4
import States.IA.Code.TIX.S5
import States.IA.Code.TIX.S6
import States.IA.Code.TIX.S7
import States.IA.Code.TIX.S8

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.IA.Code.TIX.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/ia/code/tIX/s",
  [States.IA.Code.TIX.S0.index, States.IA.Code.TIX.S1.index, States.IA.Code.TIX.S2.index, States.IA.Code.TIX.S3.index, States.IA.Code.TIX.S4.index, States.IA.Code.TIX.S5.index, States.IA.Code.TIX.S6.index, States.IA.Code.TIX.S7.index, States.IA.Code.TIX.S8.index], by decide +kernel⟩

end States.IA.Code.TIX.Idx
