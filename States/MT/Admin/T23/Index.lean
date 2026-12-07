import States.MT.Admin.T23.S0
import States.MT.Admin.T23.S1
import States.MT.Admin.T23.S2

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.MT.Admin.T23.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/mt/admin/t23/s23.",
  [States.MT.Admin.T23.S0.index, States.MT.Admin.T23.S1.index, States.MT.Admin.T23.S2.index], by decide +kernel⟩

end States.MT.Admin.T23.Idx
