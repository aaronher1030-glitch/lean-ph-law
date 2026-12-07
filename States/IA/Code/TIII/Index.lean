import States.IA.Code.TIII.S0
import States.IA.Code.TIII.S1
import States.IA.Code.TIII.S2
import States.IA.Code.TIII.S3
import States.IA.Code.TIII.S4

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.IA.Code.TIII.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/ia/code/tIII/s",
  [States.IA.Code.TIII.S0.index, States.IA.Code.TIII.S1.index, States.IA.Code.TIII.S2.index, States.IA.Code.TIII.S3.index, States.IA.Code.TIII.S4.index], by decide +kernel⟩

end States.IA.Code.TIII.Idx
