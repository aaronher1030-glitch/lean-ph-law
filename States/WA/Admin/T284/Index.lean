import States.WA.Admin.T284.S0
import States.WA.Admin.T284.S1
import States.WA.Admin.T284.S2
import States.WA.Admin.T284.S3
import States.WA.Admin.T284.S4
import States.WA.Admin.T284.S5
import States.WA.Admin.T284.S6
import States.WA.Admin.T284.S7

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.WA.Admin.T284.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/wa/admin/t284/s284-",
  [States.WA.Admin.T284.S0.index, States.WA.Admin.T284.S1.index, States.WA.Admin.T284.S2.index, States.WA.Admin.T284.S3.index, States.WA.Admin.T284.S4.index, States.WA.Admin.T284.S5.index, States.WA.Admin.T284.S6.index, States.WA.Admin.T284.S7.index], by decide +kernel⟩

end States.WA.Admin.T284.Idx
