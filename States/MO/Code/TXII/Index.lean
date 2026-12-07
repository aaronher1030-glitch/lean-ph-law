import States.MO.Code.TXII.S0
import States.MO.Code.TXII.S1
import States.MO.Code.TXII.S2
import States.MO.Code.TXII.S3
import States.MO.Code.TXII.S4
import States.MO.Code.TXII.S5
import States.MO.Code.TXII.S6
import States.MO.Code.TXII.S7
import States.MO.Code.TXII.S8
import States.MO.Code.TXII.S9
import States.MO.Code.TXII.S10

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.MO.Code.TXII.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/mo/code/tXII/s",
  [States.MO.Code.TXII.S0.index, States.MO.Code.TXII.S1.index, States.MO.Code.TXII.S2.index, States.MO.Code.TXII.S3.index, States.MO.Code.TXII.S4.index, States.MO.Code.TXII.S5.index, States.MO.Code.TXII.S6.index, States.MO.Code.TXII.S7.index, States.MO.Code.TXII.S8.index, States.MO.Code.TXII.S9.index, States.MO.Code.TXII.S10.index], by decide +kernel⟩

end States.MO.Code.TXII.Idx
