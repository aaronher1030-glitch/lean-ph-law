import States.AL.Const.TII.S0

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.AL.Const.TII.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/al/const/tII/s",
  [States.AL.Const.TII.S0.index], by decide +kernel⟩

end States.AL.Const.TII.Idx
