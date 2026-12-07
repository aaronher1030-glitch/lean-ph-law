import States.CA.Code.Tfam.S0
import States.CA.Code.Tfam.S1
import States.CA.Code.Tfam.S2
import States.CA.Code.Tfam.S3
import States.CA.Code.Tfam.S4
import States.CA.Code.Tfam.S5

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.CA.Code.Tfam.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/ca/code/tfam/s",
  [States.CA.Code.Tfam.S0.index, States.CA.Code.Tfam.S1.index, States.CA.Code.Tfam.S2.index, States.CA.Code.Tfam.S3.index, States.CA.Code.Tfam.S4.index, States.CA.Code.Tfam.S5.index], by decide +kernel⟩

end States.CA.Code.Tfam.Idx
