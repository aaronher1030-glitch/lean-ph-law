import States.TX.Code.Toc.S0
import States.TX.Code.Toc.S1
import States.TX.Code.Toc.S2
import States.TX.Code.Toc.S3
import States.TX.Code.Toc.S4
import States.TX.Code.Toc.S5
import States.TX.Code.Toc.S6
import States.TX.Code.Toc.S7
import States.TX.Code.Toc.S8
import States.TX.Code.Toc.S9
import States.TX.Code.Toc.S10
import States.TX.Code.Toc.S11
import States.TX.Code.Toc.S12
import States.TX.Code.Toc.S13
import States.TX.Code.Toc.S14
import States.TX.Code.Toc.S15
import States.TX.Code.Toc.S16
import States.TX.Code.Toc.S17
import States.TX.Code.Toc.S18
import States.TX.Code.Toc.S19
import States.TX.Code.Toc.S20
import States.TX.Code.Toc.S21
import States.TX.Code.Toc.S22
import States.TX.Code.Toc.S23

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.TX.Code.Toc.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/tx/code/toc/s",
  [States.TX.Code.Toc.S0.index, States.TX.Code.Toc.S1.index, States.TX.Code.Toc.S2.index, States.TX.Code.Toc.S3.index, States.TX.Code.Toc.S4.index, States.TX.Code.Toc.S5.index, States.TX.Code.Toc.S6.index, States.TX.Code.Toc.S7.index, States.TX.Code.Toc.S8.index, States.TX.Code.Toc.S9.index, States.TX.Code.Toc.S10.index, States.TX.Code.Toc.S11.index, States.TX.Code.Toc.S12.index, States.TX.Code.Toc.S13.index, States.TX.Code.Toc.S14.index, States.TX.Code.Toc.S15.index, States.TX.Code.Toc.S16.index, States.TX.Code.Toc.S17.index, States.TX.Code.Toc.S18.index, States.TX.Code.Toc.S19.index, States.TX.Code.Toc.S20.index, States.TX.Code.Toc.S21.index, States.TX.Code.Toc.S22.index, States.TX.Code.Toc.S23.index], by decide +kernel⟩

end States.TX.Code.Toc.Idx
