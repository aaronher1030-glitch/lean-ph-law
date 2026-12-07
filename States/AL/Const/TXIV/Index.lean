import States.AL.Const.TXIV.S0

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.AL.Const.TXIV.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/al/const/tXIV/s",
  [States.AL.Const.TXIV.S0.index], by decide +kernel⟩

end States.AL.Const.TXIV.Idx
