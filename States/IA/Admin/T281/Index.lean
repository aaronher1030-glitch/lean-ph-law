import States.IA.Admin.T281.S0
import States.IA.Admin.T281.S1
import States.IA.Admin.T281.S2
import States.IA.Admin.T281.S3
import States.IA.Admin.T281.S4

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.IA.Admin.T281.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/ia/admin/t281/s281-",
  [States.IA.Admin.T281.S0.index, States.IA.Admin.T281.S1.index, States.IA.Admin.T281.S2.index, States.IA.Admin.T281.S3.index, States.IA.Admin.T281.S4.index], by decide +kernel⟩

end States.IA.Admin.T281.Idx
