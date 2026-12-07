import States.MN.Admin.T1570.S0

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.MN.Admin.T1570.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/mn/admin/t1570/s1570.",
  [States.MN.Admin.T1570.S0.index], by decide +kernel⟩

end States.MN.Admin.T1570.Idx
