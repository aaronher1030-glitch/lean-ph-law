import States.CA.Code.Tedc_2.S0
import States.CA.Code.Tedc_2.S1
import States.CA.Code.Tedc_2.S2
import States.CA.Code.Tedc_2.S3
import States.CA.Code.Tedc_2.S4
import States.CA.Code.Tedc_2.S5
import States.CA.Code.Tedc_2.S6
import States.CA.Code.Tedc_2.S7
import States.CA.Code.Tedc_2.S8
import States.CA.Code.Tedc_2.S9
import States.CA.Code.Tedc_2.S10
import States.CA.Code.Tedc_2.S11
import States.CA.Code.Tedc_2.S12
import States.CA.Code.Tedc_2.S13

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.CA.Code.Tedc_2.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/ca/code/tedc-2/s",
  [States.CA.Code.Tedc_2.S0.index, States.CA.Code.Tedc_2.S1.index, States.CA.Code.Tedc_2.S2.index, States.CA.Code.Tedc_2.S3.index, States.CA.Code.Tedc_2.S4.index, States.CA.Code.Tedc_2.S5.index, States.CA.Code.Tedc_2.S6.index, States.CA.Code.Tedc_2.S7.index, States.CA.Code.Tedc_2.S8.index, States.CA.Code.Tedc_2.S9.index, States.CA.Code.Tedc_2.S10.index, States.CA.Code.Tedc_2.S11.index, States.CA.Code.Tedc_2.S12.index, States.CA.Code.Tedc_2.S13.index], by decide +kernel⟩

end States.CA.Code.Tedc_2.Idx
