import States.WA.Admin.T392.S0
import States.WA.Admin.T392.S1
import States.WA.Admin.T392.S2
import States.WA.Admin.T392.S3
import States.WA.Admin.T392.S4
import States.WA.Admin.T392.S5
import States.WA.Admin.T392.S6
import States.WA.Admin.T392.S7
import States.WA.Admin.T392.S8
import States.WA.Admin.T392.S9
import States.WA.Admin.T392.S10

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.WA.Admin.T392.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/wa/admin/t392/s392-",
  [States.WA.Admin.T392.S0.index, States.WA.Admin.T392.S1.index, States.WA.Admin.T392.S2.index, States.WA.Admin.T392.S3.index, States.WA.Admin.T392.S4.index, States.WA.Admin.T392.S5.index, States.WA.Admin.T392.S6.index, States.WA.Admin.T392.S7.index, States.WA.Admin.T392.S8.index, States.WA.Admin.T392.S9.index, States.WA.Admin.T392.S10.index], by decide +kernel⟩

end States.WA.Admin.T392.Idx
