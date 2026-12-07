import States.CA.Const.TartI.S0

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.CA.Const.TartI.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/ca/const/tartI/s",
  [States.CA.Const.TartI.S0.index], by decide +kernel⟩

end States.CA.Const.TartI.Idx
