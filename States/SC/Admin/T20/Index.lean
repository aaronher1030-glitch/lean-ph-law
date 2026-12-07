import States.SC.Admin.T20.S0
import States.SC.Admin.T20.S1

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.SC.Admin.T20.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/sc/admin/t20/s20-",
  [States.SC.Admin.T20.S0.index, States.SC.Admin.T20.S1.index], by decide +kernel⟩

end States.SC.Admin.T20.Idx
