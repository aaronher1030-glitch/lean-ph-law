import States.UT.Code.T53F.S0

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.UT.Code.T53F.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/ut/code/t53F/s53F-",
  [States.UT.Code.T53F.S0.index], by decide +kernel⟩

end States.UT.Code.T53F.Idx
