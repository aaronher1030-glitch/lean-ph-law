import States.WA.Admin.T335.S0

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.WA.Admin.T335.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/wa/admin/t335/s335-06-",
  [States.WA.Admin.T335.S0.index], by decide +kernel⟩

end States.WA.Admin.T335.Idx
