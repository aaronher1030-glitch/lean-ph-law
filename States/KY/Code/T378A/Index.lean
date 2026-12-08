import States.KY.Code.T378A.S0

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.KY.Code.T378A.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/ky/code/t378A/s378A.",
  [States.KY.Code.T378A.S0.index], by decide +kernel⟩

end States.KY.Code.T378A.Idx
