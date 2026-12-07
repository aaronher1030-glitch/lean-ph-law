import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T107
open UsLaw

noncomputable def «s107.001» : Sec := ⟨"/us/wi/code/t107/s107.001", .inForce, [("1", .inForce), ("3", .inForce)]⟩
noncomputable def «s107.01» : Sec := ⟨"/us/wi/code/t107/s107.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s107.02» : Sec := ⟨"/us/wi/code/t107/s107.02", .inForce, []⟩
noncomputable def «s107.03» : Sec := ⟨"/us/wi/code/t107/s107.03", .inForce, []⟩
noncomputable def «s107.04» : Sec := ⟨"/us/wi/code/t107/s107.04", .inForce, []⟩
noncomputable def «s107.11» : Sec := ⟨"/us/wi/code/t107/s107.11", .inForce, []⟩
noncomputable def «s107.12» : Sec := ⟨"/us/wi/code/t107/s107.12", .inForce, []⟩
noncomputable def «s107.15» : Sec := ⟨"/us/wi/code/t107/s107.15", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/a/1", .inForce), ("4/a/2", .inForce), ("4/a/3", .inForce), ("4/a/4", .inForce), ("4/a/5", .inForce), ("4/a/6", .inForce), ("4/a/7", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/d/1", .inForce), ("4/d/2", .inForce), ("4/d/3", .inForce), ("4/d/4", .inForce), ("4/d/5", .inForce), ("4/d/6", .inForce), ("4/d/7", .inForce), ("4/d/8", .inForce), ("4/d/9", .inForce), ("4/e", .inForce), ("4/f", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("6/c/1", .inForce), ("6/c/2", .inForce)]⟩
noncomputable def «s107.20» : Sec := ⟨"/us/wi/code/t107/s107.20", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s107.25» : Sec := ⟨"/us/wi/code/t107/s107.25", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s107.30» : Sec := ⟨"/us/wi/code/t107/s107.30", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("13/a", .inForce), ("13/b", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce), ("17", .inForce), ("18", .inForce), ("19", .inForce), ("20", .inForce), ("21", .inForce)]⟩
noncomputable def «s107.31» : Sec := ⟨"/us/wi/code/t107/s107.31", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/a/1", .inForce), ("5/a/2", .inForce), ("5/b", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s107.32» : Sec := ⟨"/us/wi/code/t107/s107.32", .inForce, []⟩
noncomputable def «s107.33» : Sec := ⟨"/us/wi/code/t107/s107.33", .inForce, []⟩
noncomputable def «s107.34» : Sec := ⟨"/us/wi/code/t107/s107.34", .inForce, []⟩
noncomputable def «s107.35» : Sec := ⟨"/us/wi/code/t107/s107.35", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s107.001», «s107.01», «s107.02», «s107.03», «s107.04», «s107.11», «s107.12», «s107.15», «s107.20», «s107.25», «s107.30», «s107.31», «s107.32», «s107.33», «s107.34», «s107.35»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t107/s107.", "", "", secs,
  [⟨"001", ["001"]⟩, ⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"15", ["15"]⟩, ⟨"20", ["20"]⟩, ⟨"25", ["25"]⟩, ⟨"30", ["30"]⟩, ⟨"31", ["31"]⟩, ⟨"32", ["32"]⟩, ⟨"33", ["33"]⟩, ⟨"34", ["34"]⟩, ⟨"35", ["35"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T107
