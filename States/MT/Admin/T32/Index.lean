import States.MT.Admin.T32.S0
import States.MT.Admin.T32.S1

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.MT.Admin.T32.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/mt/admin/t32/s32.",
  [States.MT.Admin.T32.S0.index, States.MT.Admin.T32.S1.index], by decide +kernel⟩

end States.MT.Admin.T32.Idx
