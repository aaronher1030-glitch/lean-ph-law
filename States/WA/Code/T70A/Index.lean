import States.WA.Code.T70A.S0
import States.WA.Code.T70A.S1
import States.WA.Code.T70A.S2
import States.WA.Code.T70A.S3
import States.WA.Code.T70A.S4

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.WA.Code.T70A.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/wa/code/t70A/s70A.",
  [States.WA.Code.T70A.S0.index, States.WA.Code.T70A.S1.index, States.WA.Code.T70A.S2.index, States.WA.Code.T70A.S3.index, States.WA.Code.T70A.S4.index], by decide +kernel⟩

end States.WA.Code.T70A.Idx
