import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T756
open UsLaw

noncomputable def «s756.001» : Sec := ⟨"/us/wi/code/t756/s756.001", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s756.01» : Sec := ⟨"/us/wi/code/t756/s756.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s756.02» : Sec := ⟨"/us/wi/code/t756/s756.02", .inForce, []⟩
noncomputable def «s756.03» : Sec := ⟨"/us/wi/code/t756/s756.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s756.04» : Sec := ⟨"/us/wi/code/t756/s756.04", .inForce, [("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/c/1", .inForce), ("2/c/2", .inForce), ("2/c/3", .inForce), ("2/c/4", .inForce), ("2/c/5", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("3m", .inForce), ("6", .inForce), ("6/am", .inForce), ("6/am/1", .inForce), ("6/am/2", .inForce), ("6/am/3", .inForce), ("6/bm", .inForce), ("6/cm", .inForce), ("6/dm", .inForce), ("9", .inForce), ("9/a", .inForce), ("9/b", .inForce), ("9/c", .inForce), ("10", .inForce), ("11", .inForce), ("11/a", .inForce), ("11/b", .inForce)]⟩
noncomputable def «s756.05» : Sec := ⟨"/us/wi/code/t756/s756.05", .inForce, []⟩
noncomputable def «s756.06» : Sec := ⟨"/us/wi/code/t756/s756.06", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce)]⟩
noncomputable def «s756.07» : Sec := ⟨"/us/wi/code/t756/s756.07", .inForce, []⟩
noncomputable def «s756.08» : Sec := ⟨"/us/wi/code/t756/s756.08", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s756.25» : Sec := ⟨"/us/wi/code/t756/s756.25", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s756.255» : Sec := ⟨"/us/wi/code/t756/s756.255", .inForce, []⟩
noncomputable def «s756.28» : Sec := ⟨"/us/wi/code/t756/s756.28", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s756.30» : Sec := ⟨"/us/wi/code/t756/s756.30", .inForce, [("1m", .inForce), ("1m/am", .inForce), ("1m/bm", .inForce), ("1m/cm", .inForce), ("2", .inForce), ("2m", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s756.001», «s756.01», «s756.02», «s756.03», «s756.04», «s756.05», «s756.06», «s756.07», «s756.08», «s756.25», «s756.255», «s756.28», «s756.30»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t756/s756.", "", "", secs,
  [⟨"001", ["001"]⟩, ⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"25", ["25"]⟩, ⟨"255", ["255"]⟩, ⟨"28", ["28"]⟩, ⟨"30", ["30"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T756
