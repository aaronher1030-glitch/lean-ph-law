import States.MO.Admin.T15.S0
import States.MO.Admin.T15.S1

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.MO.Admin.T15.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/mo/admin/t15/s",
  [States.MO.Admin.T15.S0.index, States.MO.Admin.T15.S1.index], by decide +kernel⟩

end States.MO.Admin.T15.Idx
