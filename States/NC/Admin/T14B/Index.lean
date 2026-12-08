import States.NC.Admin.T14B.S0
import States.NC.Admin.T14B.S1
import States.NC.Admin.T14B.S2

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.NC.Admin.T14B.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/nc/admin/t14B/s",
  [States.NC.Admin.T14B.S0.index, States.NC.Admin.T14B.S1.index, States.NC.Admin.T14B.S2.index], by decide +kernel⟩

end States.NC.Admin.T14B.Idx
