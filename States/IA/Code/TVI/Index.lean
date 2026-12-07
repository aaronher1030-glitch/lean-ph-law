import States.IA.Code.TVI.S0
import States.IA.Code.TVI.S1
import States.IA.Code.TVI.S2
import States.IA.Code.TVI.S3
import States.IA.Code.TVI.S4
import States.IA.Code.TVI.S5
import States.IA.Code.TVI.S6
import States.IA.Code.TVI.S7

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.IA.Code.TVI.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/ia/code/tVI/s",
  [States.IA.Code.TVI.S0.index, States.IA.Code.TVI.S1.index, States.IA.Code.TVI.S2.index, States.IA.Code.TVI.S3.index, States.IA.Code.TVI.S4.index, States.IA.Code.TVI.S5.index, States.IA.Code.TVI.S6.index, States.IA.Code.TVI.S7.index], by decide +kernel⟩

end States.IA.Code.TVI.Idx
