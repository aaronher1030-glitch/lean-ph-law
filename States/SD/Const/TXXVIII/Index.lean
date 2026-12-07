import States.SD.Const.TXXVIII.S0

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.SD.Const.TXXVIII.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/sd/const/tXXVIII/s",
  [States.SD.Const.TXXVIII.S0.index], by decide +kernel⟩

end States.SD.Const.TXXVIII.Idx
