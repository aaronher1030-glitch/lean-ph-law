import States.NC.Code.T89C.S0

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.NC.Code.T89C.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/nc/code/t89C/s89C-",
  [States.NC.Code.T89C.S0.index], by decide +kernel⟩

end States.NC.Code.T89C.Idx
