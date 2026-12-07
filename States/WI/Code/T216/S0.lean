import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T216
open UsLaw

noncomputable def «s216.01» : Sec := ⟨"/us/wi/code/t216/s216.01", .inForce, []⟩
noncomputable def «s216.02» : Sec := ⟨"/us/wi/code/t216/s216.02", .inForce, []⟩
noncomputable def «s216.03» : Sec := ⟨"/us/wi/code/t216/s216.03", .inForce, []⟩
noncomputable def «s216.05» : Sec := ⟨"/us/wi/code/t216/s216.05", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s216.01», «s216.02», «s216.03», «s216.05»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t216/s216.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"05", ["05"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T216
