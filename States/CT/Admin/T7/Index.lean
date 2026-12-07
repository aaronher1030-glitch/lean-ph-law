import States.CT.Admin.T7.S0
import States.CT.Admin.T7.S1

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.CT.Admin.T7.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/ct/admin/t7/s7-",
  [States.CT.Admin.T7.S0.index, States.CT.Admin.T7.S1.index], by decide +kernel⟩

end States.CT.Admin.T7.Idx
