import States.VA.Admin.T23.S0
import States.VA.Admin.T23.S1
import States.VA.Admin.T23.S2

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.VA.Admin.T23.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/va/admin/t23/s10-",
  [States.VA.Admin.T23.S0.index, States.VA.Admin.T23.S1.index, States.VA.Admin.T23.S2.index], by decide +kernel⟩

end States.VA.Admin.T23.Idx
