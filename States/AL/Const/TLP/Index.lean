import States.AL.Const.TLP.S0
import States.AL.Const.TLP.S1
import States.AL.Const.TLP.S2

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.AL.Const.TLP.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/al/const/tLP/s",
  [States.AL.Const.TLP.S0.index, States.AL.Const.TLP.S1.index, States.AL.Const.TLP.S2.index], by decide +kernel⟩

end States.AL.Const.TLP.Idx
