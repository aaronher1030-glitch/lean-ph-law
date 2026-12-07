import States.MT.Admin.T37.S0
import States.MT.Admin.T37.S1
import States.MT.Admin.T37.S2
import States.MT.Admin.T37.S3
import States.MT.Admin.T37.S4
import States.MT.Admin.T37.S5
import States.MT.Admin.T37.S6
import States.MT.Admin.T37.S7
import States.MT.Admin.T37.S8
import States.MT.Admin.T37.S9

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.MT.Admin.T37.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/mt/admin/t37/s37.",
  [States.MT.Admin.T37.S0.index, States.MT.Admin.T37.S1.index, States.MT.Admin.T37.S2.index, States.MT.Admin.T37.S3.index, States.MT.Admin.T37.S4.index, States.MT.Admin.T37.S5.index, States.MT.Admin.T37.S6.index, States.MT.Admin.T37.S7.index, States.MT.Admin.T37.S8.index, States.MT.Admin.T37.S9.index], by decide +kernel⟩

end States.MT.Admin.T37.Idx
