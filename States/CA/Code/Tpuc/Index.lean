import States.CA.Code.Tpuc.S0
import States.CA.Code.Tpuc.S1
import States.CA.Code.Tpuc.S2
import States.CA.Code.Tpuc.S3
import States.CA.Code.Tpuc.S4
import States.CA.Code.Tpuc.S5
import States.CA.Code.Tpuc.S6
import States.CA.Code.Tpuc.S7
import States.CA.Code.Tpuc.S8
import States.CA.Code.Tpuc.S9
import States.CA.Code.Tpuc.S10
import States.CA.Code.Tpuc.S11
import States.CA.Code.Tpuc.S12
import States.CA.Code.Tpuc.S13
import States.CA.Code.Tpuc.S14
import States.CA.Code.Tpuc.S15
import States.CA.Code.Tpuc.S16
import States.CA.Code.Tpuc.S17
import States.CA.Code.Tpuc.S18
import States.CA.Code.Tpuc.S19
import States.CA.Code.Tpuc.S20
import States.CA.Code.Tpuc.S21
import States.CA.Code.Tpuc.S22
import States.CA.Code.Tpuc.S23
import States.CA.Code.Tpuc.S24
import States.CA.Code.Tpuc.S25

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.CA.Code.Tpuc.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/ca/code/tpuc/s",
  [States.CA.Code.Tpuc.S0.index, States.CA.Code.Tpuc.S1.index, States.CA.Code.Tpuc.S2.index, States.CA.Code.Tpuc.S3.index, States.CA.Code.Tpuc.S4.index, States.CA.Code.Tpuc.S5.index, States.CA.Code.Tpuc.S6.index, States.CA.Code.Tpuc.S7.index, States.CA.Code.Tpuc.S8.index, States.CA.Code.Tpuc.S9.index, States.CA.Code.Tpuc.S10.index, States.CA.Code.Tpuc.S11.index, States.CA.Code.Tpuc.S12.index, States.CA.Code.Tpuc.S13.index, States.CA.Code.Tpuc.S14.index, States.CA.Code.Tpuc.S15.index, States.CA.Code.Tpuc.S16.index, States.CA.Code.Tpuc.S17.index, States.CA.Code.Tpuc.S18.index, States.CA.Code.Tpuc.S19.index, States.CA.Code.Tpuc.S20.index, States.CA.Code.Tpuc.S21.index, States.CA.Code.Tpuc.S22.index, States.CA.Code.Tpuc.S23.index, States.CA.Code.Tpuc.S24.index, States.CA.Code.Tpuc.S25.index], by decide +kernel⟩

end States.CA.Code.Tpuc.Idx
