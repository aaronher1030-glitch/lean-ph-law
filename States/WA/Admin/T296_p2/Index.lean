import States.WA.Admin.T296_p2.S0
import States.WA.Admin.T296_p2.S1
import States.WA.Admin.T296_p2.S2
import States.WA.Admin.T296_p2.S3
import States.WA.Admin.T296_p2.S4
import States.WA.Admin.T296_p2.S5
import States.WA.Admin.T296_p2.S6
import States.WA.Admin.T296_p2.S7
import States.WA.Admin.T296_p2.S8

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.WA.Admin.T296_p2.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/wa/admin/t296-p2/s296-",
  [States.WA.Admin.T296_p2.S0.index, States.WA.Admin.T296_p2.S1.index, States.WA.Admin.T296_p2.S2.index, States.WA.Admin.T296_p2.S3.index, States.WA.Admin.T296_p2.S4.index, States.WA.Admin.T296_p2.S5.index, States.WA.Admin.T296_p2.S6.index, States.WA.Admin.T296_p2.S7.index, States.WA.Admin.T296_p2.S8.index], by decide +kernel⟩

end States.WA.Admin.T296_p2.Idx
