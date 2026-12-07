import States.WI.Admin.TWFSB_9.S0

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.WI.Admin.TWFSB_9.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/wi/admin/tWFSB_9/sWFSB_9.",
  [States.WI.Admin.TWFSB_9.S0.index], by decide +kernel⟩

end States.WI.Admin.TWFSB_9.Idx
