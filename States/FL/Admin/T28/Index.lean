import States.FL.Admin.T28.S0
import States.FL.Admin.T28.S1

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.FL.Admin.T28.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/fl/admin/t28/s28-",
  [States.FL.Admin.T28.S0.index, States.FL.Admin.T28.S1.index], by decide +kernel⟩

end States.FL.Admin.T28.Idx
