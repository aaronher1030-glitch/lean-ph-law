import States.KY.Code.T202B.S0

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.KY.Code.T202B.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/ky/code/t202B/s202B.",
  [States.KY.Code.T202B.S0.index], by decide +kernel⟩

end States.KY.Code.T202B.Idx
