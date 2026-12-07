import States.CA.Code.Tpen.S0
import States.CA.Code.Tpen.S1
import States.CA.Code.Tpen.S2
import States.CA.Code.Tpen.S3
import States.CA.Code.Tpen.S4
import States.CA.Code.Tpen.S5
import States.CA.Code.Tpen.S6
import States.CA.Code.Tpen.S7
import States.CA.Code.Tpen.S8
import States.CA.Code.Tpen.S9
import States.CA.Code.Tpen.S10
import States.CA.Code.Tpen.S11
import States.CA.Code.Tpen.S12
import States.CA.Code.Tpen.S13
import States.CA.Code.Tpen.S14
import States.CA.Code.Tpen.S15
import States.CA.Code.Tpen.S16
import States.CA.Code.Tpen.S17
import States.CA.Code.Tpen.S18
import States.CA.Code.Tpen.S19

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.CA.Code.Tpen.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/ca/code/tpen/s",
  [States.CA.Code.Tpen.S0.index, States.CA.Code.Tpen.S1.index, States.CA.Code.Tpen.S2.index, States.CA.Code.Tpen.S3.index, States.CA.Code.Tpen.S4.index, States.CA.Code.Tpen.S5.index, States.CA.Code.Tpen.S6.index, States.CA.Code.Tpen.S7.index, States.CA.Code.Tpen.S8.index, States.CA.Code.Tpen.S9.index, States.CA.Code.Tpen.S10.index, States.CA.Code.Tpen.S11.index, States.CA.Code.Tpen.S12.index, States.CA.Code.Tpen.S13.index, States.CA.Code.Tpen.S14.index, States.CA.Code.Tpen.S15.index, States.CA.Code.Tpen.S16.index, States.CA.Code.Tpen.S17.index, States.CA.Code.Tpen.S18.index, States.CA.Code.Tpen.S19.index], by decide +kernel⟩

end States.CA.Code.Tpen.Idx
