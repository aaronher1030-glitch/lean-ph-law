import States.ME.Const.TIII.S0

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.ME.Const.TIII.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/me/const/tIII/s",
  [States.ME.Const.TIII.S0.index], by decide +kernel⟩

end States.ME.Const.TIII.Idx
