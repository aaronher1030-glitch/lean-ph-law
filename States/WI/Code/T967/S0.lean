import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T967
open UsLaw

noncomputable def «s967.01» : Sec := ⟨"/us/wi/code/t967/s967.01", .inForce, []⟩
noncomputable def «s967.02» : Sec := ⟨"/us/wi/code/t967/s967.02", .inForce, [("1d", .inForce), ("1h", .inForce), ("1p", .inForce), ("1t", .inForce), ("2", .inForce), ("2m", .inForce), ("3m", .inForce), ("5", .inForce)]⟩
noncomputable def «s967.03» : Sec := ⟨"/us/wi/code/t967/s967.03", .inForce, []⟩
noncomputable def «s967.04» : Sec := ⟨"/us/wi/code/t967/s967.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/a/1", .inForce), ("5/a/2", .inForce), ("5/a/3", .inForce), ("5/a/4", .inForce), ("5/b", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/a/1", .inForce), ("7/a/2", .inForce), ("7/b", .inForce), ("7/b/1", .inForce), ("7/b/2", .inForce), ("7/b/3", .inForce), ("7/b/4", .inForce), ("7/b/5", .inForce), ("7/b/6", .inForce), ("7/b/7", .inForce), ("7/b/8", .inForce), ("7/b/9", .inForce), ("7/b/10", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce), ("8/b/1", .inForce), ("8/b/2", .inForce), ("8/b/3", .inForce), ("8/b/4", .inForce), ("8/b/5", .inForce), ("8/b/6", .inForce), ("8/b/7", .inForce), ("8/b/8", .inForce), ("8/b/9", .inForce), ("8/b/10", .inForce), ("8/b/11", .inForce), ("9", .inForce), ("10", .inForce)]⟩
noncomputable def «s967.05» : Sec := ⟨"/us/wi/code/t967/s967.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s967.055» : Sec := ⟨"/us/wi/code/t967/s967.055", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1m", .inForce), ("1m/a", .inForce), ("1m/b", .inForce), ("1m/b/1", .inForce), ("1m/b/2", .inForce), ("1m/b/3", .inForce), ("1m/b/4", .inForce), ("1m/b/5", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce)]⟩
noncomputable def «s967.057» : Sec := ⟨"/us/wi/code/t967/s967.057", .inForce, []⟩
noncomputable def «s967.06» : Sec := ⟨"/us/wi/code/t967/s967.06", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «s967.07» : Sec := ⟨"/us/wi/code/t967/s967.07", .inForce, []⟩
noncomputable def «s967.08» : Sec := ⟨"/us/wi/code/t967/s967.08", .inForce, [("1", .inForce), ("2", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s967.09» : Sec := ⟨"/us/wi/code/t967/s967.09", .inForce, []⟩
noncomputable def «s967.10» : Sec := ⟨"/us/wi/code/t967/s967.10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «s967.11» : Sec := ⟨"/us/wi/code/t967/s967.11", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s967.12» : Sec := ⟨"/us/wi/code/t967/s967.12", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s967.01», «s967.02», «s967.03», «s967.04», «s967.05», «s967.055», «s967.057», «s967.06», «s967.07», «s967.08», «s967.09», «s967.10», «s967.11», «s967.12»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t967/s967.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"055", ["055"]⟩, ⟨"057", ["057"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T967
