import States.WA.Admin.T296_p1.S0
import States.WA.Admin.T296_p1.S1
import States.WA.Admin.T296_p1.S2
import States.WA.Admin.T296_p1.S3
import States.WA.Admin.T296_p1.S4
import States.WA.Admin.T296_p1.S5
import States.WA.Admin.T296_p1.S6
import States.WA.Admin.T296_p1.S7
import States.WA.Admin.T296_p1.S8
import States.WA.Admin.T296_p1.S9
import States.WA.Admin.T296_p1.S10
import States.WA.Admin.T296_p1.S11
import States.WA.Admin.T296_p1.S12
import States.WA.Admin.T296_p1.S13
import States.WA.Admin.T296_p1.S14
import States.WA.Admin.T296_p1.S15
import States.WA.Admin.T296_p1.S16
import States.WA.Admin.T296_p1.S17
import States.WA.Admin.T296_p1.S18

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.WA.Admin.T296_p1.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/wa/admin/t296-p1/s296-",
  [States.WA.Admin.T296_p1.S0.index, States.WA.Admin.T296_p1.S1.index, States.WA.Admin.T296_p1.S2.index, States.WA.Admin.T296_p1.S3.index, States.WA.Admin.T296_p1.S4.index, States.WA.Admin.T296_p1.S5.index, States.WA.Admin.T296_p1.S6.index, States.WA.Admin.T296_p1.S7.index, States.WA.Admin.T296_p1.S8.index, States.WA.Admin.T296_p1.S9.index, States.WA.Admin.T296_p1.S10.index, States.WA.Admin.T296_p1.S11.index, States.WA.Admin.T296_p1.S12.index, States.WA.Admin.T296_p1.S13.index, States.WA.Admin.T296_p1.S14.index, States.WA.Admin.T296_p1.S15.index, States.WA.Admin.T296_p1.S16.index, States.WA.Admin.T296_p1.S17.index, States.WA.Admin.T296_p1.S18.index], by decide +kernel⟩

end States.WA.Admin.T296_p1.Idx
