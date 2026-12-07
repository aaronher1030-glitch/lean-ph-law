import States.CA.Code.Tuic.S0
import States.CA.Code.Tuic.S1
import States.CA.Code.Tuic.S2
import States.CA.Code.Tuic.S3

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.CA.Code.Tuic.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/ca/code/tuic/s",
  [States.CA.Code.Tuic.S0.index, States.CA.Code.Tuic.S1.index, States.CA.Code.Tuic.S2.index, States.CA.Code.Tuic.S3.index], by decide +kernel⟩

end States.CA.Code.Tuic.Idx
