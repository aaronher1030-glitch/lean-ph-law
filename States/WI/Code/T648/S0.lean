import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T648
open UsLaw

noncomputable def «s648.01» : Sec := ⟨"/us/wi/code/t648/s648.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s648.03» : Sec := ⟨"/us/wi/code/t648/s648.03", .inForce, []⟩
noncomputable def «s648.05» : Sec := ⟨"/us/wi/code/t648/s648.05", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce), ("4/f", .inForce)]⟩
noncomputable def «s648.10» : Sec := ⟨"/us/wi/code/t648/s648.10", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s648.15» : Sec := ⟨"/us/wi/code/t648/s648.15", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s648.20» : Sec := ⟨"/us/wi/code/t648/s648.20", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/b/3", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s648.25» : Sec := ⟨"/us/wi/code/t648/s648.25", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s648.27» : Sec := ⟨"/us/wi/code/t648/s648.27", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s648.30» : Sec := ⟨"/us/wi/code/t648/s648.30", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/c/1", .inForce), ("1/c/2", .inForce), ("1/c/3", .inForce), ("1/c/4", .inForce), ("1/c/5", .inForce), ("1/c/6", .inForce), ("2", .inForce)]⟩
noncomputable def «s648.35» : Sec := ⟨"/us/wi/code/t648/s648.35", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("5", .inForce)]⟩
noncomputable def «s648.45» : Sec := ⟨"/us/wi/code/t648/s648.45", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/a/1", .inForce), ("6/a/1/a", .inForce), ("6/a/1/b", .inForce), ("6/a/2", .inForce), ("6/a/3", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("6/d", .inForce), ("6/e", .inForce), ("6/f", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("7/b/1", .inForce), ("7/b/2", .inForce), ("7/c", .inForce), ("7/d", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce)]⟩
noncomputable def «s648.50» : Sec := ⟨"/us/wi/code/t648/s648.50", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s648.55» : Sec := ⟨"/us/wi/code/t648/s648.55", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s648.65» : Sec := ⟨"/us/wi/code/t648/s648.65", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce)]⟩
noncomputable def «s648.75» : Sec := ⟨"/us/wi/code/t648/s648.75", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s648.01», «s648.03», «s648.05», «s648.10», «s648.15», «s648.20», «s648.25», «s648.27», «s648.30», «s648.35», «s648.45», «s648.50», «s648.55», «s648.65», «s648.75»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t648/s648.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"03", ["03"]⟩, ⟨"05", ["05"]⟩, ⟨"10", ["10"]⟩, ⟨"15", ["15"]⟩, ⟨"20", ["20"]⟩, ⟨"25", ["25"]⟩, ⟨"27", ["27"]⟩, ⟨"30", ["30"]⟩, ⟨"35", ["35"]⟩, ⟨"45", ["45"]⟩, ⟨"50", ["50"]⟩, ⟨"55", ["55"]⟩, ⟨"65", ["65"]⟩, ⟨"75", ["75"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T648
