import States.AK.Admin.T13.S0
import States.AK.Admin.T13.S1
import States.AK.Admin.T13.S2

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.AK.Admin.T13.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/ak/admin/t13/s",
  [States.AK.Admin.T13.S0.index, States.AK.Admin.T13.S1.index, States.AK.Admin.T13.S2.index], by decide +kernel⟩

end States.AK.Admin.T13.Idx
