import States.UT.Admin.TR784.S0

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.UT.Admin.TR784.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/ut/admin/tR784/sR784-",
  [States.UT.Admin.TR784.S0.index], by decide +kernel⟩

end States.UT.Admin.TR784.Idx
