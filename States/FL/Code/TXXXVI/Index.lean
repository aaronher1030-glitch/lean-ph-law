import States.FL.Code.TXXXVI.S0
import States.FL.Code.TXXXVI.S1
import States.FL.Code.TXXXVI.S2
import States.FL.Code.TXXXVI.S3

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.FL.Code.TXXXVI.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/fl/code/tXXXVI/s",
  [States.FL.Code.TXXXVI.S0.index, States.FL.Code.TXXXVI.S1.index, States.FL.Code.TXXXVI.S2.index, States.FL.Code.TXXXVI.S3.index], by decide +kernel⟩

end States.FL.Code.TXXXVI.Idx
