import States.DE.Admin.T19.S0
import States.DE.Admin.T19.S1

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.DE.Admin.T19.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/de/admin/t19/s",
  [States.DE.Admin.T19.S0.index, States.DE.Admin.T19.S1.index], by decide +kernel⟩

end States.DE.Admin.T19.Idx
