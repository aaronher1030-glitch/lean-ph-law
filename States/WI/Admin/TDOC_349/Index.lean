import States.WI.Admin.TDOC_349.S0

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.WI.Admin.TDOC_349.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/wi/admin/tDOC_349/sDOC_349.",
  [States.WI.Admin.TDOC_349.S0.index], by decide +kernel⟩

end States.WI.Admin.TDOC_349.Idx
