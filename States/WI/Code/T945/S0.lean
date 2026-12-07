import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T945
open UsLaw

noncomputable def «s945.01» : Sec := ⟨"/us/wi/code/t945/s945.01", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/b", .inForce), ("1/cm", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/b/1", .inForce), ("3/b/2", .inForce), ("3/b/3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/am", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/am", .inForce), ("5/b", .inForce), ("5/b/1", .inForce), ("5/b/2", .inForce), ("5/b/2/a", .inForce), ("5/b/2/b", .inForce), ("5/b/2/c", .inForce), ("5/b/2/d", .inForce), ("5/b/2/e", .inForce), ("5/b/2/f", .inForce), ("5/b/2/g", .inForce), ("5/b/2/h", .inForce), ("5/b/2/i", .inForce), ("6", .inForce)]⟩
noncomputable def «s945.02» : Sec := ⟨"/us/wi/code/t945/s945.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s945.03» : Sec := ⟨"/us/wi/code/t945/s945.03", .inForce, [("1m", .inForce), ("1m/a", .inForce), ("1m/b", .inForce), ("1m/c", .inForce), ("1m/d", .inForce), ("1m/e", .inForce), ("1m/f", .inForce), ("1m/g", .inForce), ("2m", .inForce), ("2m/a", .inForce), ("2m/b", .inForce), ("2m/c", .inForce), ("2m/d", .inForce), ("2m/e", .inForce)]⟩
noncomputable def «s945.035» : Sec := ⟨"/us/wi/code/t945/s945.035", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «s945.04» : Sec := ⟨"/us/wi/code/t945/s945.04", .inForce, [("1m", .inForce), ("1m/a", .inForce), ("1m/b", .inForce), ("2m", .inForce), ("2m/a", .inForce), ("2m/b", .inForce), ("2m/c", .inForce), ("2m/d", .inForce), ("2m/e", .inForce)]⟩
noncomputable def «s945.041» : Sec := ⟨"/us/wi/code/t945/s945.041", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce)]⟩
noncomputable def «s945.05» : Sec := ⟨"/us/wi/code/t945/s945.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1e", .inForce), ("1e/a", .inForce), ("1e/a/1", .inForce), ("1e/a/2", .inForce), ("1e/a/3", .inForce), ("1e/b", .inForce), ("1e/b/1", .inForce), ("1e/b/2", .inForce), ("1m", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s945.06» : Sec := ⟨"/us/wi/code/t945/s945.06", .inForce, []⟩
noncomputable def «s945.07» : Sec := ⟨"/us/wi/code/t945/s945.07", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s945.08» : Sec := ⟨"/us/wi/code/t945/s945.08", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s945.09» : Sec := ⟨"/us/wi/code/t945/s945.09", .inForce, []⟩
noncomputable def «s945.095» : Sec := ⟨"/us/wi/code/t945/s945.095", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("2", .inForce)]⟩
noncomputable def «s945.10» : Sec := ⟨"/us/wi/code/t945/s945.10", .inForce, []⟩
noncomputable def «s945.12» : Sec := ⟨"/us/wi/code/t945/s945.12", .inForce, []⟩
noncomputable def «s945.13» : Sec := ⟨"/us/wi/code/t945/s945.13", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s945.01», «s945.02», «s945.03», «s945.035», «s945.04», «s945.041», «s945.05», «s945.06», «s945.07», «s945.08», «s945.09», «s945.095», «s945.10», «s945.12», «s945.13»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t945/s945.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"035", ["035"]⟩, ⟨"04", ["04"]⟩, ⟨"041", ["041"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"095", ["095"]⟩, ⟨"10", ["10"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T945
