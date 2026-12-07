import States.AL.Const.TXVI.S0

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.AL.Const.TXVI.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/al/const/tXVI/s",
  [States.AL.Const.TXVI.S0.index], by decide +kernel⟩

end States.AL.Const.TXVI.Idx
