import States.UT.Admin.TR307.S0
import States.UT.Admin.TR307.S1
import States.UT.Admin.TR307.S2

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.UT.Admin.TR307.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/ut/admin/tR307/sR307-",
  [States.UT.Admin.TR307.S0.index, States.UT.Admin.TR307.S1.index, States.UT.Admin.TR307.S2.index], by decide +kernel⟩

end States.UT.Admin.TR307.Idx
