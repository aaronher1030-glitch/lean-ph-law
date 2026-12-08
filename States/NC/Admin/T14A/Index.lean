import States.NC.Admin.T14A.S0

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.NC.Admin.T14A.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/nc/admin/t14A/s14A_NCAC_09_.",
  [States.NC.Admin.T14A.S0.index], by decide +kernel⟩

end States.NC.Admin.T14A.Idx
