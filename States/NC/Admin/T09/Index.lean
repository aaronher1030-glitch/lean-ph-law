import States.NC.Admin.T09.S0
import States.NC.Admin.T09.S1
import States.NC.Admin.T09.S2

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.NC.Admin.T09.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/nc/admin/t09/s",
  [States.NC.Admin.T09.S0.index, States.NC.Admin.T09.S1.index, States.NC.Admin.T09.S2.index], by decide +kernel⟩

end States.NC.Admin.T09.Idx
