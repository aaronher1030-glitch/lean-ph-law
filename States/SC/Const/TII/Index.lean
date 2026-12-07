import States.SC.Const.TII.S0

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.SC.Const.TII.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/sc/const/tII/s",
  [States.SC.Const.TII.S0.index], by decide +kernel⟩

end States.SC.Const.TII.Idx
