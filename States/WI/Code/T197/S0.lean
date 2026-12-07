import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T197
open UsLaw

noncomputable def «s197.01» : Sec := ⟨"/us/wi/code/t197/s197.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩
noncomputable def «s197.02» : Sec := ⟨"/us/wi/code/t197/s197.02", .inForce, []⟩
noncomputable def «s197.03» : Sec := ⟨"/us/wi/code/t197/s197.03", .inForce, []⟩
noncomputable def «s197.04» : Sec := ⟨"/us/wi/code/t197/s197.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/c/1", .inForce), ("1/c/2", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s197.05» : Sec := ⟨"/us/wi/code/t197/s197.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «s197.06» : Sec := ⟨"/us/wi/code/t197/s197.06", .inForce, []⟩
noncomputable def «s197.08» : Sec := ⟨"/us/wi/code/t197/s197.08", .inForce, []⟩
noncomputable def «s197.09» : Sec := ⟨"/us/wi/code/t197/s197.09", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s197.10» : Sec := ⟨"/us/wi/code/t197/s197.10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s197.01», «s197.02», «s197.03», «s197.04», «s197.05», «s197.06», «s197.08», «s197.09», «s197.10»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t197/s197.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T197
