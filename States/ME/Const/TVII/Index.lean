import States.ME.Const.TVII.S0

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.ME.Const.TVII.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/me/const/tVII/s",
  [States.ME.Const.TVII.S0.index], by decide +kernel⟩

end States.ME.Const.TVII.Idx
