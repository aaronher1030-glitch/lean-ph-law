import States.IL.Code.T735.S0
import States.IL.Code.T735.S1
import States.IL.Code.T735.S2
import States.IL.Code.T735.S3
import States.IL.Code.T735.S4
import States.IL.Code.T735.S5

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.IL.Code.T735.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/il/code/t735/s",
  [States.IL.Code.T735.S0.index, States.IL.Code.T735.S1.index, States.IL.Code.T735.S2.index, States.IL.Code.T735.S3.index, States.IL.Code.T735.S4.index, States.IL.Code.T735.S5.index], by decide +kernel⟩

end States.IL.Code.T735.Idx
