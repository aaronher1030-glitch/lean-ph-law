import States.SD.Admin.T39.S0

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.SD.Admin.T39.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/sd/admin/t39/s39:",
  [States.SD.Admin.T39.S0.index], by decide +kernel⟩

end States.SD.Admin.T39.Idx
