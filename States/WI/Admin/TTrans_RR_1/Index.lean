import States.WI.Admin.TTrans_RR_1.S0

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.WI.Admin.TTrans_RR_1.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/wi/admin/tTrans-RR_1/sTrans-RR_1.",
  [States.WI.Admin.TTrans_RR_1.S0.index], by decide +kernel⟩

end States.WI.Admin.TTrans_RR_1.Idx
