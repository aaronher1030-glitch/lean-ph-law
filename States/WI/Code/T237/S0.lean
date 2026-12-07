import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T237
open UsLaw

noncomputable def «s237.01» : Sec := ⟨"/us/wi/code/t237/s237.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s237.02» : Sec := ⟨"/us/wi/code/t237/s237.02", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1m", .inForce), ("1m/a", .inForce), ("1m/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s237.03» : Sec := ⟨"/us/wi/code/t237/s237.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce)]⟩
noncomputable def «s237.04» : Sec := ⟨"/us/wi/code/t237/s237.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce)]⟩
noncomputable def «s237.05» : Sec := ⟨"/us/wi/code/t237/s237.05", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s237.06» : Sec := ⟨"/us/wi/code/t237/s237.06", .inForce, []⟩
noncomputable def «s237.07» : Sec := ⟨"/us/wi/code/t237/s237.07", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/a/3", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce)]⟩
noncomputable def «s237.08» : Sec := ⟨"/us/wi/code/t237/s237.08", .inForce, [("1", .inForce), ("3", .inForce)]⟩
noncomputable def «s237.09» : Sec := ⟨"/us/wi/code/t237/s237.09", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce)]⟩
noncomputable def «s237.10» : Sec := ⟨"/us/wi/code/t237/s237.10", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s237.11» : Sec := ⟨"/us/wi/code/t237/s237.11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s237.12» : Sec := ⟨"/us/wi/code/t237/s237.12", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s237.13» : Sec := ⟨"/us/wi/code/t237/s237.13", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s237.14» : Sec := ⟨"/us/wi/code/t237/s237.14", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s237.01», «s237.02», «s237.03», «s237.04», «s237.05», «s237.06», «s237.07», «s237.08», «s237.09», «s237.10», «s237.11», «s237.12», «s237.13», «s237.14»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t237/s237.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T237
