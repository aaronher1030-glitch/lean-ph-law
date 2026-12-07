import States.WV.Code.T31A.S0

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.WV.Code.T31A.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/wv/code/t31A/s31A-",
  [States.WV.Code.T31A.S0.index], by decide +kernel⟩

end States.WV.Code.T31A.Idx
