import States.NC.Code.T104D.S0

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.NC.Code.T104D.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/nc/code/t104D/s104D-",
  [States.NC.Code.T104D.S0.index], by decide +kernel⟩

end States.NC.Code.T104D.Idx
