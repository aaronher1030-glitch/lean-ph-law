import States.VA.Code.T8_4A.S0

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.VA.Code.T8_4A.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/va/code/t8.4A/s8.4A-",
  [States.VA.Code.T8_4A.S0.index], by decide +kernel⟩

end States.VA.Code.T8_4A.Idx
