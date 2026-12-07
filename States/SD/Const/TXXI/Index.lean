import States.SD.Const.TXXI.S0

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.SD.Const.TXXI.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/sd/const/tXXI/s",
  [States.SD.Const.TXXI.S0.index], by decide +kernel⟩

end States.SD.Const.TXXI.Idx
