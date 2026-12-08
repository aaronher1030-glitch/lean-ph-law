import States.ND.Admin.T81.S0
import States.ND.Admin.T81.S1

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.ND.Admin.T81.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/nd/admin/t81/s81-",
  [States.ND.Admin.T81.S0.index, States.ND.Admin.T81.S1.index], by decide +kernel⟩

end States.ND.Admin.T81.Idx
