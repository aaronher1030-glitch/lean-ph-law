import States.MN.Admin.T9220.S0

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.MN.Admin.T9220.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/mn/admin/t9220/s9220.",
  [States.MN.Admin.T9220.S0.index], by decide +kernel⟩

end States.MN.Admin.T9220.Idx
