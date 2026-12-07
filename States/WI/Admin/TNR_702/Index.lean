import States.WI.Admin.TNR_702.S0

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.WI.Admin.TNR_702.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/wi/admin/tNR_702/sNR_702.",
  [States.WI.Admin.TNR_702.S0.index], by decide +kernel⟩

end States.WI.Admin.TNR_702.Idx
