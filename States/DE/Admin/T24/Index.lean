import States.DE.Admin.T24.S0
import States.DE.Admin.T24.S1
import States.DE.Admin.T24.S2

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.DE.Admin.T24.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/de/admin/t24/s",
  [States.DE.Admin.T24.S0.index, States.DE.Admin.T24.S1.index, States.DE.Admin.T24.S2.index], by decide +kernel⟩

end States.DE.Admin.T24.Idx
