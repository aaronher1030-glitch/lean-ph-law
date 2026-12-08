import States.ND.Admin.T2.S0

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.ND.Admin.T2.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/nd/admin/t2/s2-",
  [States.ND.Admin.T2.S0.index], by decide +kernel⟩

end States.ND.Admin.T2.Idx
