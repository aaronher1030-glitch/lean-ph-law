import States.IL.Code.T760.S0
import States.IL.Code.T760.S1

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.IL.Code.T760.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/il/code/t760/s",
  [States.IL.Code.T760.S0.index, States.IL.Code.T760.S1.index], by decide +kernel⟩

end States.IL.Code.T760.Idx
