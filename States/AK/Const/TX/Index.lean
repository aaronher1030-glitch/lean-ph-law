import States.AK.Const.TX.S0

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.AK.Const.TX.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/ak/const/tX/s",
  [States.AK.Const.TX.S0.index], by decide +kernel⟩

end States.AK.Const.TX.Idx
