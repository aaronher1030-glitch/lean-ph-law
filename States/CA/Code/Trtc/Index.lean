import States.CA.Code.Trtc.S0
import States.CA.Code.Trtc.S1
import States.CA.Code.Trtc.S2
import States.CA.Code.Trtc.S3
import States.CA.Code.Trtc.S4
import States.CA.Code.Trtc.S5
import States.CA.Code.Trtc.S6
import States.CA.Code.Trtc.S7
import States.CA.Code.Trtc.S8
import States.CA.Code.Trtc.S9
import States.CA.Code.Trtc.S10
import States.CA.Code.Trtc.S11
import States.CA.Code.Trtc.S12
import States.CA.Code.Trtc.S13
import States.CA.Code.Trtc.S14
import States.CA.Code.Trtc.S15
import States.CA.Code.Trtc.S16
import States.CA.Code.Trtc.S17
import States.CA.Code.Trtc.S18
import States.CA.Code.Trtc.S19
import States.CA.Code.Trtc.S20
import States.CA.Code.Trtc.S21
import States.CA.Code.Trtc.S22
import States.CA.Code.Trtc.S23
import States.CA.Code.Trtc.S24

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.CA.Code.Trtc.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/ca/code/trtc/s",
  [States.CA.Code.Trtc.S0.index, States.CA.Code.Trtc.S1.index, States.CA.Code.Trtc.S2.index, States.CA.Code.Trtc.S3.index, States.CA.Code.Trtc.S4.index, States.CA.Code.Trtc.S5.index, States.CA.Code.Trtc.S6.index, States.CA.Code.Trtc.S7.index, States.CA.Code.Trtc.S8.index, States.CA.Code.Trtc.S9.index, States.CA.Code.Trtc.S10.index, States.CA.Code.Trtc.S11.index, States.CA.Code.Trtc.S12.index, States.CA.Code.Trtc.S13.index, States.CA.Code.Trtc.S14.index, States.CA.Code.Trtc.S15.index, States.CA.Code.Trtc.S16.index, States.CA.Code.Trtc.S17.index, States.CA.Code.Trtc.S18.index, States.CA.Code.Trtc.S19.index, States.CA.Code.Trtc.S20.index, States.CA.Code.Trtc.S21.index, States.CA.Code.Trtc.S22.index, States.CA.Code.Trtc.S23.index, States.CA.Code.Trtc.S24.index], by decide +kernel⟩

end States.CA.Code.Trtc.Idx
