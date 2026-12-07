import States.MT.Const.TXIV.S0

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.MT.Const.TXIV.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/mt/const/tXIV/s",
  [States.MT.Const.TXIV.S0.index], by decide +kernel⟩

end States.MT.Const.TXIV.Idx
