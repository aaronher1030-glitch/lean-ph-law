import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T351
open UsLaw

noncomputable def «s351.01» : Sec := ⟨"/us/wi/code/t351/s351.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s351.02» : Sec := ⟨"/us/wi/code/t351/s351.02", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/a/3", .inForce), ("1/a/5", .inForce), ("1/a/6", .inForce), ("1/a/7", .inForce), ("1/a/8", .inForce), ("1/a/9", .inForce), ("1/a/10", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/f", .inForce), ("1m", .inForce)]⟩
noncomputable def «s351.025» : Sec := ⟨"/us/wi/code/t351/s351.025", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s351.027» : Sec := ⟨"/us/wi/code/t351/s351.027", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s351.03» : Sec := ⟨"/us/wi/code/t351/s351.03", .inForce, []⟩
noncomputable def «s351.04» : Sec := ⟨"/us/wi/code/t351/s351.04", .inForce, []⟩
noncomputable def «s351.05» : Sec := ⟨"/us/wi/code/t351/s351.05", .inForce, []⟩
noncomputable def «s351.06» : Sec := ⟨"/us/wi/code/t351/s351.06", .inForce, []⟩
noncomputable def «s351.07» : Sec := ⟨"/us/wi/code/t351/s351.07", .inForce, [("1", .inForce), ("1g", .inForce), ("2", .inForce)]⟩
noncomputable def «s351.08» : Sec := ⟨"/us/wi/code/t351/s351.08", .inForce, []⟩
noncomputable def «s351.09» : Sec := ⟨"/us/wi/code/t351/s351.09", .inForce, []⟩
noncomputable def «s351.10» : Sec := ⟨"/us/wi/code/t351/s351.10", .inForce, []⟩
noncomputable def «s351.11» : Sec := ⟨"/us/wi/code/t351/s351.11", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s351.01», «s351.02», «s351.025», «s351.027», «s351.03», «s351.04», «s351.05», «s351.06», «s351.07», «s351.08», «s351.09», «s351.10», «s351.11»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t351/s351.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"025", ["025"]⟩, ⟨"027", ["027"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T351
