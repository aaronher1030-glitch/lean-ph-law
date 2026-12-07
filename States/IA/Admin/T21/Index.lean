import States.IA.Admin.T21.S0
import States.IA.Admin.T21.S1
import States.IA.Admin.T21.S2
import States.IA.Admin.T21.S3

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.IA.Admin.T21.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/ia/admin/t21/s21-",
  [States.IA.Admin.T21.S0.index, States.IA.Admin.T21.S1.index, States.IA.Admin.T21.S2.index, States.IA.Admin.T21.S3.index], by decide +kernel⟩

end States.IA.Admin.T21.Idx
