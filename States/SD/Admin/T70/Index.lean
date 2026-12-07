import States.SD.Admin.T70.S0
import States.SD.Admin.T70.S1
import States.SD.Admin.T70.S2

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.SD.Admin.T70.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/sd/admin/t70/s70:",
  [States.SD.Admin.T70.S0.index, States.SD.Admin.T70.S1.index, States.SD.Admin.T70.S2.index], by decide +kernel⟩

end States.SD.Admin.T70.Idx
