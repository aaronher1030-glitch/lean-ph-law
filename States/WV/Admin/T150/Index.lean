import States.WV.Admin.T150.S0
import States.WV.Admin.T150.S1

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.WV.Admin.T150.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/wv/admin/t150/s",
  [States.WV.Admin.T150.S0.index, States.WV.Admin.T150.S1.index], by decide +kernel⟩

end States.WV.Admin.T150.Idx
