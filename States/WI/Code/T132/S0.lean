import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T132
open UsLaw

noncomputable def «s132.001» : Sec := ⟨"/us/wi/code/t132/s132.001", .inForce, [("1", .inForce), ("1m", .inForce), ("2", .inForce)]⟩
noncomputable def «s132.01» : Sec := ⟨"/us/wi/code/t132/s132.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «s132.02» : Sec := ⟨"/us/wi/code/t132/s132.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s132.03» : Sec := ⟨"/us/wi/code/t132/s132.03", .inForce, []⟩
noncomputable def «s132.031» : Sec := ⟨"/us/wi/code/t132/s132.031", .inForce, []⟩
noncomputable def «s132.032» : Sec := ⟨"/us/wi/code/t132/s132.032", .inForce, []⟩
noncomputable def «s132.033» : Sec := ⟨"/us/wi/code/t132/s132.033", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("5/d/1", .inForce), ("5/d/2", .inForce), ("5/d/3", .inForce), ("5/e", .inForce), ("5/f", .inForce)]⟩
noncomputable def «s132.04» : Sec := ⟨"/us/wi/code/t132/s132.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩
noncomputable def «s132.05» : Sec := ⟨"/us/wi/code/t132/s132.05", .inForce, []⟩
noncomputable def «s132.06» : Sec := ⟨"/us/wi/code/t132/s132.06", .inForce, []⟩
noncomputable def «s132.07» : Sec := ⟨"/us/wi/code/t132/s132.07", .inForce, []⟩
noncomputable def «s132.08» : Sec := ⟨"/us/wi/code/t132/s132.08", .inForce, []⟩
noncomputable def «s132.11» : Sec := ⟨"/us/wi/code/t132/s132.11", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «s132.13» : Sec := ⟨"/us/wi/code/t132/s132.13", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s132.16» : Sec := ⟨"/us/wi/code/t132/s132.16", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1m", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s132.17» : Sec := ⟨"/us/wi/code/t132/s132.17", .inForce, []⟩
noncomputable def «s132.18» : Sec := ⟨"/us/wi/code/t132/s132.18", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s132.19» : Sec := ⟨"/us/wi/code/t132/s132.19", .inForce, []⟩
noncomputable def «s132.20» : Sec := ⟨"/us/wi/code/t132/s132.20", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s132.25» : Sec := ⟨"/us/wi/code/t132/s132.25", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s132.001», «s132.01», «s132.02», «s132.03», «s132.031», «s132.032», «s132.033», «s132.04», «s132.05», «s132.06», «s132.07», «s132.08», «s132.11», «s132.13», «s132.16», «s132.17», «s132.18», «s132.19», «s132.20», «s132.25»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t132/s132.", "", "", secs,
  [⟨"001", ["001"]⟩, ⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"031", ["031"]⟩, ⟨"032", ["032"]⟩, ⟨"033", ["033"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"11", ["11"]⟩, ⟨"13", ["13"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"20", ["20"]⟩, ⟨"25", ["25"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T132
