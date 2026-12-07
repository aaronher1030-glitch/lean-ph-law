import States.CA.Const.TartXXI.S0

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.CA.Const.TartXXI.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/ca/const/tartXXI/s",
  [States.CA.Const.TartXXI.S0.index], by decide +kernel⟩

end States.CA.Const.TartXXI.Idx
