import States.NV.Admin.T459.S0
import States.NV.Admin.T459.S1
import States.NV.Admin.T459.S2
import States.NV.Admin.T459.S3

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.NV.Admin.T459.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/nv/admin/t459/s459.",
  [States.NV.Admin.T459.S0.index, States.NV.Admin.T459.S1.index, States.NV.Admin.T459.S2.index, States.NV.Admin.T459.S3.index], by decide +kernel⟩

end States.NV.Admin.T459.Idx
