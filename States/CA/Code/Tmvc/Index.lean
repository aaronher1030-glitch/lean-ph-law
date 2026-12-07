import States.CA.Code.Tmvc.S0
import States.CA.Code.Tmvc.S1
import States.CA.Code.Tmvc.S2
import States.CA.Code.Tmvc.S3
import States.CA.Code.Tmvc.S4

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.CA.Code.Tmvc.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/ca/code/tmvc/s",
  [States.CA.Code.Tmvc.S0.index, States.CA.Code.Tmvc.S1.index, States.CA.Code.Tmvc.S2.index, States.CA.Code.Tmvc.S3.index, States.CA.Code.Tmvc.S4.index], by decide +kernel⟩

end States.CA.Code.Tmvc.Idx
