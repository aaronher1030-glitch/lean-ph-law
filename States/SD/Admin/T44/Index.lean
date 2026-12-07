import States.SD.Admin.T44.S0
import States.SD.Admin.T44.S1
import States.SD.Admin.T44.S2
import States.SD.Admin.T44.S3
import States.SD.Admin.T44.S4
import States.SD.Admin.T44.S5
import States.SD.Admin.T44.S6
import States.SD.Admin.T44.S7
import States.SD.Admin.T44.S8

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.SD.Admin.T44.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/sd/admin/t44/s44:",
  [States.SD.Admin.T44.S0.index, States.SD.Admin.T44.S1.index, States.SD.Admin.T44.S2.index, States.SD.Admin.T44.S3.index, States.SD.Admin.T44.S4.index, States.SD.Admin.T44.S5.index, States.SD.Admin.T44.S6.index, States.SD.Admin.T44.S7.index, States.SD.Admin.T44.S8.index], by decide +kernel⟩

end States.SD.Admin.T44.Idx
