import States.MT.Admin.T24.S0
import States.MT.Admin.T24.S1
import States.MT.Admin.T24.S2
import States.MT.Admin.T24.S3
import States.MT.Admin.T24.S4
import States.MT.Admin.T24.S5

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.MT.Admin.T24.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/mt/admin/t24/s24.",
  [States.MT.Admin.T24.S0.index, States.MT.Admin.T24.S1.index, States.MT.Admin.T24.S2.index, States.MT.Admin.T24.S3.index, States.MT.Admin.T24.S4.index, States.MT.Admin.T24.S5.index], by decide +kernel⟩

end States.MT.Admin.T24.Idx
