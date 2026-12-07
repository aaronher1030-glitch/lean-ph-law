import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T629
open UsLaw

noncomputable def «s629.01» : Sec := ⟨"/us/wi/code/t629/s629.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("5/e", .inForce), ("5/f", .inForce), ("5/g", .inForce)]⟩
noncomputable def «s629.02» : Sec := ⟨"/us/wi/code/t629/s629.02", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/h", .inForce), ("4", .inForce)]⟩
noncomputable def «s629.03» : Sec := ⟨"/us/wi/code/t629/s629.03", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s629.04» : Sec := ⟨"/us/wi/code/t629/s629.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce)]⟩
noncomputable def «s629.05» : Sec := ⟨"/us/wi/code/t629/s629.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s629.06» : Sec := ⟨"/us/wi/code/t629/s629.06", .inForce, []⟩
noncomputable def «s629.07» : Sec := ⟨"/us/wi/code/t629/s629.07", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s629.08» : Sec := ⟨"/us/wi/code/t629/s629.08", .inForce, []⟩
noncomputable def «s629.082» : Sec := ⟨"/us/wi/code/t629/s629.082", .inForce, []⟩
noncomputable def «s629.09» : Sec := ⟨"/us/wi/code/t629/s629.09", .inForce, []⟩
noncomputable def «s629.10» : Sec := ⟨"/us/wi/code/t629/s629.10", .inForce, [("1", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce)]⟩
noncomputable def «s629.11» : Sec := ⟨"/us/wi/code/t629/s629.11", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s629.12» : Sec := ⟨"/us/wi/code/t629/s629.12", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s629.13» : Sec := ⟨"/us/wi/code/t629/s629.13", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s629.01», «s629.02», «s629.03», «s629.04», «s629.05», «s629.06», «s629.07», «s629.08», «s629.082», «s629.09», «s629.10», «s629.11», «s629.12», «s629.13»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t629/s629.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"082", ["082"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T629
