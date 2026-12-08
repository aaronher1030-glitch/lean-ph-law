import States.NC.Code.T120C.S0
import States.NC.Code.T120C.S1
import States.NC.Code.T120C.S2

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.NC.Code.T120C.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/nc/code/t120C/s120C-",
  [States.NC.Code.T120C.S0.index, States.NC.Code.T120C.S1.index, States.NC.Code.T120C.S2.index], by decide +kernel⟩

end States.NC.Code.T120C.Idx
