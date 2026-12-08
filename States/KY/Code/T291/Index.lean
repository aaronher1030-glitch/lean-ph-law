import States.KY.Code.T291.S0

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.KY.Code.T291.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/ky/code/t291/s291.",
  [States.KY.Code.T291.S0.index], by decide +kernel⟩

end States.KY.Code.T291.Idx
