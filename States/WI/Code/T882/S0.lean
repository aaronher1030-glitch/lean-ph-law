import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T882
open UsLaw

noncomputable def «s882.01» : Sec := ⟨"/us/wi/code/t882/s882.01", .inForce, []⟩
noncomputable def «s882.02» : Sec := ⟨"/us/wi/code/t882/s882.02", .inForce, []⟩
noncomputable def «s882.03» : Sec := ⟨"/us/wi/code/t882/s882.03", .inForce, []⟩
noncomputable def «s882.04» : Sec := ⟨"/us/wi/code/t882/s882.04", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s882.01», «s882.02», «s882.03», «s882.04»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t882/s882.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T882
