import States.UT.Code.T26A.S0

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.UT.Code.T26A.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/ut/code/t26A/s26A-1-",
  [States.UT.Code.T26A.S0.index], by decide +kernel⟩

end States.UT.Code.T26A.Idx
