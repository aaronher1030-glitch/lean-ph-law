import States.WI.Admin.TDHS_104.S0

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.WI.Admin.TDHS_104.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/wi/admin/tDHS_104/sDHS_104.",
  [States.WI.Admin.TDHS_104.S0.index], by decide +kernel⟩

end States.WI.Admin.TDHS_104.Idx
