import States.CA.Code.Twic.S0
import States.CA.Code.Twic.S1
import States.CA.Code.Twic.S2
import States.CA.Code.Twic.S3
import States.CA.Code.Twic.S4
import States.CA.Code.Twic.S5
import States.CA.Code.Twic.S6
import States.CA.Code.Twic.S7
import States.CA.Code.Twic.S8
import States.CA.Code.Twic.S9
import States.CA.Code.Twic.S10
import States.CA.Code.Twic.S11
import States.CA.Code.Twic.S12
import States.CA.Code.Twic.S13
import States.CA.Code.Twic.S14
import States.CA.Code.Twic.S15
import States.CA.Code.Twic.S16
import States.CA.Code.Twic.S17
import States.CA.Code.Twic.S18
import States.CA.Code.Twic.S19
import States.CA.Code.Twic.S20
import States.CA.Code.Twic.S21
import States.CA.Code.Twic.S22
import States.CA.Code.Twic.S23
import States.CA.Code.Twic.S24

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.CA.Code.Twic.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/ca/code/twic/s",
  [States.CA.Code.Twic.S0.index, States.CA.Code.Twic.S1.index, States.CA.Code.Twic.S2.index, States.CA.Code.Twic.S3.index, States.CA.Code.Twic.S4.index, States.CA.Code.Twic.S5.index, States.CA.Code.Twic.S6.index, States.CA.Code.Twic.S7.index, States.CA.Code.Twic.S8.index, States.CA.Code.Twic.S9.index, States.CA.Code.Twic.S10.index, States.CA.Code.Twic.S11.index, States.CA.Code.Twic.S12.index, States.CA.Code.Twic.S13.index, States.CA.Code.Twic.S14.index, States.CA.Code.Twic.S15.index, States.CA.Code.Twic.S16.index, States.CA.Code.Twic.S17.index, States.CA.Code.Twic.S18.index, States.CA.Code.Twic.S19.index, States.CA.Code.Twic.S20.index, States.CA.Code.Twic.S21.index, States.CA.Code.Twic.S22.index, States.CA.Code.Twic.S23.index, States.CA.Code.Twic.S24.index], by decide +kernel⟩

end States.CA.Code.Twic.Idx
