import States.VA.Code.T8_3A.S0

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.VA.Code.T8_3A.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/va/code/t8.3A/s8.3A-",
  [States.VA.Code.T8_3A.S0.index], by decide +kernel⟩

end States.VA.Code.T8_3A.Idx
