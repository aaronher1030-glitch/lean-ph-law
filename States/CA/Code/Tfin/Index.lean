import States.CA.Code.Tfin.S0
import States.CA.Code.Tfin.S1
import States.CA.Code.Tfin.S2
import States.CA.Code.Tfin.S3
import States.CA.Code.Tfin.S4
import States.CA.Code.Tfin.S5
import States.CA.Code.Tfin.S6
import States.CA.Code.Tfin.S7
import States.CA.Code.Tfin.S8
import States.CA.Code.Tfin.S9
import States.CA.Code.Tfin.S10
import States.CA.Code.Tfin.S11

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.CA.Code.Tfin.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/ca/code/tfin/s",
  [States.CA.Code.Tfin.S0.index, States.CA.Code.Tfin.S1.index, States.CA.Code.Tfin.S2.index, States.CA.Code.Tfin.S3.index, States.CA.Code.Tfin.S4.index, States.CA.Code.Tfin.S5.index, States.CA.Code.Tfin.S6.index, States.CA.Code.Tfin.S7.index, States.CA.Code.Tfin.S8.index, States.CA.Code.Tfin.S9.index, States.CA.Code.Tfin.S10.index, States.CA.Code.Tfin.S11.index], by decide +kernel⟩

end States.CA.Code.Tfin.Idx
