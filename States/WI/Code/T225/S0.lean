import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T225
open UsLaw

noncomputable def «s225.01» : Sec := ⟨"/us/wi/code/t225/s225.01", .inForce, []⟩
noncomputable def «s225.02» : Sec := ⟨"/us/wi/code/t225/s225.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s225.03» : Sec := ⟨"/us/wi/code/t225/s225.03", .inForce, []⟩
noncomputable def «s225.04» : Sec := ⟨"/us/wi/code/t225/s225.04", .inForce, []⟩
noncomputable def «s225.05» : Sec := ⟨"/us/wi/code/t225/s225.05", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce)]⟩
noncomputable def «s225.06» : Sec := ⟨"/us/wi/code/t225/s225.06", .inForce, []⟩
noncomputable def «s225.07» : Sec := ⟨"/us/wi/code/t225/s225.07", .inForce, []⟩
noncomputable def «s225.08» : Sec := ⟨"/us/wi/code/t225/s225.08", .inForce, []⟩
noncomputable def «s225.09» : Sec := ⟨"/us/wi/code/t225/s225.09", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s225.01», «s225.02», «s225.03», «s225.04», «s225.05», «s225.06», «s225.07», «s225.08», «s225.09»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t225/s225.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T225
