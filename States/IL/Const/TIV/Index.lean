import States.IL.Const.TIV.S0

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.IL.Const.TIV.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/il/const/tIV/s",
  [States.IL.Const.TIV.S0.index], by decide +kernel⟩

end States.IL.Const.TIV.Idx
