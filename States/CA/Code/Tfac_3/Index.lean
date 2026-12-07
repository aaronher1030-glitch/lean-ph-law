import States.CA.Code.Tfac_3.S0
import States.CA.Code.Tfac_3.S1
import States.CA.Code.Tfac_3.S2
import States.CA.Code.Tfac_3.S3
import States.CA.Code.Tfac_3.S4
import States.CA.Code.Tfac_3.S5

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.CA.Code.Tfac_3.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/ca/code/tfac-3/s",
  [States.CA.Code.Tfac_3.S0.index, States.CA.Code.Tfac_3.S1.index, States.CA.Code.Tfac_3.S2.index, States.CA.Code.Tfac_3.S3.index, States.CA.Code.Tfac_3.S4.index, States.CA.Code.Tfac_3.S5.index], by decide +kernel⟩

end States.CA.Code.Tfac_3.Idx
