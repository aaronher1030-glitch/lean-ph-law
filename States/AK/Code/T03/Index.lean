import States.AK.Code.T03.S0

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.AK.Code.T03.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/ak/code/t03/s03.",
  [States.AK.Code.T03.S0.index], by decide +kernel⟩

end States.AK.Code.T03.Idx
