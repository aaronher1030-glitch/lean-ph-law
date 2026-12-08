import States.WA.Admin.T294.S0

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.WA.Admin.T294.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/wa/admin/t294/s294-04-",
  [States.WA.Admin.T294.S0.index], by decide +kernel⟩

end States.WA.Admin.T294.Idx
