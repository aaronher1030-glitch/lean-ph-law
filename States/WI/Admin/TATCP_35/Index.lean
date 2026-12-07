import States.WI.Admin.TATCP_35.S0

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.WI.Admin.TATCP_35.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/wi/admin/tATCP_35/sATCP_35.",
  [States.WI.Admin.TATCP_35.S0.index], by decide +kernel⟩

end States.WI.Admin.TATCP_35.Idx
