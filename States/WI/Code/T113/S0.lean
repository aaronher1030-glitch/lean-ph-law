import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T113
open UsLaw

noncomputable def «s113.01» : Sec := ⟨"/us/wi/code/t113/s113.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s113.02» : Sec := ⟨"/us/wi/code/t113/s113.02", .inForce, []⟩
noncomputable def «s113.03» : Sec := ⟨"/us/wi/code/t113/s113.03", .inForce, []⟩
noncomputable def «s113.04» : Sec := ⟨"/us/wi/code/t113/s113.04", .inForce, []⟩
noncomputable def «s113.05» : Sec := ⟨"/us/wi/code/t113/s113.05", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s113.06» : Sec := ⟨"/us/wi/code/t113/s113.06", .inForce, []⟩
noncomputable def «s113.07» : Sec := ⟨"/us/wi/code/t113/s113.07", .inForce, []⟩
noncomputable def «s113.08» : Sec := ⟨"/us/wi/code/t113/s113.08", .inForce, []⟩
noncomputable def «s113.09» : Sec := ⟨"/us/wi/code/t113/s113.09", .inForce, []⟩
noncomputable def «s113.10» : Sec := ⟨"/us/wi/code/t113/s113.10", .inForce, []⟩
noncomputable def «s113.11» : Sec := ⟨"/us/wi/code/t113/s113.11", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s113.01», «s113.02», «s113.03», «s113.04», «s113.05», «s113.06», «s113.07», «s113.08», «s113.09», «s113.10», «s113.11»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t113/s113.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T113
