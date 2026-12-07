import States.SC.Admin.T12.S0
import States.SC.Admin.T12.S1
import States.SC.Admin.T12.S2

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.SC.Admin.T12.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/sc/admin/t12/s12-",
  [States.SC.Admin.T12.S0.index, States.SC.Admin.T12.S1.index, States.SC.Admin.T12.S2.index], by decide +kernel⟩

end States.SC.Admin.T12.Idx
