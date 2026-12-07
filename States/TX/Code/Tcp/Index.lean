import States.TX.Code.Tcp.S0
import States.TX.Code.Tcp.S1
import States.TX.Code.Tcp.S2
import States.TX.Code.Tcp.S3
import States.TX.Code.Tcp.S4

/-! The index of every section number of the unit (in force or not), joined from the parts in its structure
files (`IndexPart`), checked when this file is built to run from the unit's first section to its last. -/

namespace States.TX.Code.Tcp.Idx
open UsLaw

noncomputable def index : Index := ⟨false, "/us/tx/code/tcp/s",
  [States.TX.Code.Tcp.S0.index, States.TX.Code.Tcp.S1.index, States.TX.Code.Tcp.S2.index, States.TX.Code.Tcp.S3.index, States.TX.Code.Tcp.S4.index], by decide +kernel⟩

end States.TX.Code.Tcp.Idx
