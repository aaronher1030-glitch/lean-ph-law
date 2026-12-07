import States.UT.Code.T70.S0

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.UT.Code.T70.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/ut/code/t70/s70-3a-",
  [States.UT.Code.T70.S0.index], by decide +kernel⟩

end States.UT.Code.T70.Idx
