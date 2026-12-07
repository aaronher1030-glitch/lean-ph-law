import States.UT.Admin.TR277.S0
import States.UT.Admin.TR277.S1
import States.UT.Admin.TR277.S2
import States.UT.Admin.TR277.S3

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.UT.Admin.TR277.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/ut/admin/tR277/sR277-",
  [States.UT.Admin.TR277.S0.index, States.UT.Admin.TR277.S1.index, States.UT.Admin.TR277.S2.index, States.UT.Admin.TR277.S3.index], by decide +kernel⟩

end States.UT.Admin.TR277.Idx
