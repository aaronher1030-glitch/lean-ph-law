import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T253C
open UsLaw

noncomputable def «s253C.01» : Sec := ⟨"/us/mn/code/t253C/s253C.01", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s253C.01»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t253C/s253C.", "", "", secs,
  [⟨"01", ["01"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T253C
