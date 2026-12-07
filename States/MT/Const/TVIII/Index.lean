import States.MT.Const.TVIII.S0

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.MT.Const.TVIII.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/mt/const/tVIII/s",
  [States.MT.Const.TVIII.S0.index], by decide +kernel⟩

end States.MT.Const.TVIII.Idx
