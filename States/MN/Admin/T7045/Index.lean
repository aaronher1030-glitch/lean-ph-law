import States.MN.Admin.T7045.S0
import States.MN.Admin.T7045.S1

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.MN.Admin.T7045.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/mn/admin/t7045/s7045.",
  [States.MN.Admin.T7045.S0.index, States.MN.Admin.T7045.S1.index], by decide +kernel⟩

end States.MN.Admin.T7045.Idx
