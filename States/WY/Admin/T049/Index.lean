import States.WY.Admin.T049.S0
import States.WY.Admin.T049.S1
import States.WY.Admin.T049.S2

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.WY.Admin.T049.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/wy/admin/t049/s049.",
  [States.WY.Admin.T049.S0.index, States.WY.Admin.T049.S1.index, States.WY.Admin.T049.S2.index], by decide +kernel⟩

end States.WY.Admin.T049.Idx
