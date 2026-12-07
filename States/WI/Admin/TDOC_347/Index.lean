import States.WI.Admin.TDOC_347.S0

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.WI.Admin.TDOC_347.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/wi/admin/tDOC_347/sDOC_347.",
  [States.WI.Admin.TDOC_347.S0.index], by decide +kernel⟩

end States.WI.Admin.TDOC_347.Idx
