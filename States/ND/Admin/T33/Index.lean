import States.ND.Admin.T33.S0
import States.ND.Admin.T33.S1
import States.ND.Admin.T33.S2

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.ND.Admin.T33.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/nd/admin/t33/s33-",
  [States.ND.Admin.T33.S0.index, States.ND.Admin.T33.S1.index, States.ND.Admin.T33.S2.index], by decide +kernel⟩

end States.ND.Admin.T33.Idx
