import States.NC.Code.T89E.S0

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.NC.Code.T89E.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/nc/code/t89E/s89E-",
  [States.NC.Code.T89E.S0.index], by decide +kernel⟩

end States.NC.Code.T89E.Idx
