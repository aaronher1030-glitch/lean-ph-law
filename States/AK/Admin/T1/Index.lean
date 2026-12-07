import States.AK.Admin.T1.S0

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.AK.Admin.T1.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/ak/admin/t1/s1_AAC_05.",
  [States.AK.Admin.T1.S0.index], by decide +kernel⟩

end States.AK.Admin.T1.Idx
