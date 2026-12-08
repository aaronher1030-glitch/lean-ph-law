import States.VT.Code.T24App.S0
import States.VT.Code.T24App.S1
import States.VT.Code.T24App.S2
import States.VT.Code.T24App.S3
import States.VT.Code.T24App.S4
import States.VT.Code.T24App.S5
import States.VT.Code.T24App.S6
import States.VT.Code.T24App.S7
import States.VT.Code.T24App.S8
import States.VT.Code.T24App.S9
import States.VT.Code.T24App.S10
import States.VT.Code.T24App.S11

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.VT.Code.T24App.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/vt/code/t24App/s",
  [States.VT.Code.T24App.S0.index, States.VT.Code.T24App.S1.index, States.VT.Code.T24App.S2.index, States.VT.Code.T24App.S3.index, States.VT.Code.T24App.S4.index, States.VT.Code.T24App.S5.index, States.VT.Code.T24App.S6.index, States.VT.Code.T24App.S7.index, States.VT.Code.T24App.S8.index, States.VT.Code.T24App.S9.index, States.VT.Code.T24App.S10.index, States.VT.Code.T24App.S11.index], by decide +kernel⟩

end States.VT.Code.T24App.Idx
