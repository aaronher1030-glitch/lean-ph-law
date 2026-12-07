import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T52
open UsLaw

noncomputable def «s52.01» : Sec := ⟨"/us/wi/code/t52/s52.01", .inForce, [("1", .inForce), ("1m", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/a/3", .inForce), ("2/a/4", .inForce), ("2/a/5", .inForce), ("2/a/6", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s52.03» : Sec := ⟨"/us/wi/code/t52/s52.03", .inForce, []⟩
noncomputable def «s52.10» : Sec := ⟨"/us/wi/code/t52/s52.10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce)]⟩
noncomputable def «s52.12» : Sec := ⟨"/us/wi/code/t52/s52.12", .inForce, []⟩
noncomputable def «s52.14» : Sec := ⟨"/us/wi/code/t52/s52.14", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce)]⟩
noncomputable def «s52.16» : Sec := ⟨"/us/wi/code/t52/s52.16", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s52.18» : Sec := ⟨"/us/wi/code/t52/s52.18", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s52.20» : Sec := ⟨"/us/wi/code/t52/s52.20", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("2", .inForce)]⟩
noncomputable def «s52.30» : Sec := ⟨"/us/wi/code/t52/s52.30", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("6/d", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s52.32» : Sec := ⟨"/us/wi/code/t52/s52.32", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s52.01», «s52.03», «s52.10», «s52.12», «s52.14», «s52.16», «s52.18», «s52.20», «s52.30», «s52.32»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t52/s52.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"03", ["03"]⟩, ⟨"10", ["10"]⟩, ⟨"12", ["12"]⟩, ⟨"14", ["14"]⟩, ⟨"16", ["16"]⟩, ⟨"18", ["18"]⟩, ⟨"20", ["20"]⟩, ⟨"30", ["30"]⟩, ⟨"32", ["32"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T52
