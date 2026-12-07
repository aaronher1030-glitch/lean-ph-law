import States.WV.Code.T17D.S0

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.WV.Code.T17D.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/wv/code/t17D/s17D-",
  [States.WV.Code.T17D.S0.index], by decide +kernel⟩

end States.WV.Code.T17D.Idx
