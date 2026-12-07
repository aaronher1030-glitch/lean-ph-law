import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T808
open UsLaw

noncomputable def «s808.01» : Sec := ⟨"/us/wi/code/t808/s808.01", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s808.02» : Sec := ⟨"/us/wi/code/t808/s808.02", .inForce, []⟩
noncomputable def «s808.03» : Sec := ⟨"/us/wi/code/t808/s808.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «s808.04» : Sec := ⟨"/us/wi/code/t808/s808.04", .inForce, [("1", .inForce), ("1m", .inForce), ("1s", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("6", .inForce), ("7", .inForce), ("7m", .inForce), ("7p", .inForce), ("8", .inForce)]⟩
noncomputable def «s808.05» : Sec := ⟨"/us/wi/code/t808/s808.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s808.07» : Sec := ⟨"/us/wi/code/t808/s808.07", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/a/3", .inForce), ("2/am", .inForce), ("2/b", .inForce), ("2m", .inForce), ("2m/a", .inForce), ("2m/b", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s808.075» : Sec := ⟨"/us/wi/code/t808/s808.075", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/a/1", .inForce), ("4/a/2", .inForce), ("4/a/3", .inForce), ("4/a/4", .inForce), ("4/a/5", .inForce), ("4/a/6", .inForce), ("4/a/7", .inForce), ("4/a/8", .inForce), ("4/a/9", .inForce), ("4/a/9m", .inForce), ("4/a/10", .inForce), ("4/a/11", .inForce), ("4/a/12", .inForce), ("4/a/13", .inForce), ("4/a/14", .inForce), ("4/b", .inForce), ("4/b/1", .inForce), ("4/b/2", .inForce), ("4/b/3", .inForce), ("4/b/4", .inForce), ("4/c", .inForce), ("4/c/1", .inForce), ("4/c/2", .inForce), ("4/c/3", .inForce), ("4/d", .inForce), ("4/d/1", .inForce), ("4/d/2", .inForce), ("4/d/3", .inForce), ("4/d/4", .inForce), ("4/d/5", .inForce), ("4/d/6", .inForce), ("4/d/7", .inForce), ("4/d/8", .inForce), ("4/d/9", .inForce), ("4/d/10", .inForce), ("4/d/11", .inForce), ("4/d/12", .inForce), ("4/d/13", .inForce), ("4/e", .inForce), ("4/f", .inForce), ("4/f/1", .inForce), ("4/f/2", .inForce), ("4/f/4", .inForce), ("4/f/5", .inForce), ("4/f/6", .inForce), ("4/f/7", .inForce), ("4/f/8", .inForce), ("4/f/9", .inForce), ("4/f/10", .inForce), ("4/f/11", .inForce), ("4/f/12", .inForce), ("4/f/13", .inForce), ("4/fn", .inForce), ("4/fn/2", .inForce), ("4/fn/3", .inForce), ("4/fn/4", .inForce), ("4/fn/5", .inForce), ("4/fn/6", .inForce), ("4/fn/7", .inForce), ("4/fn/8", .inForce), ("4/fn/9", .inForce), ("4/g", .inForce), ("4/g/1", .inForce), ("4/g/2", .inForce), ("4/g/3", .inForce), ("4/g/4", .inForce), ("4/g/5", .inForce), ("4/g/6", .inForce), ("4/g/7", .inForce), ("4/h", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s808.08» : Sec := ⟨"/us/wi/code/t808/s808.08", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s808.09» : Sec := ⟨"/us/wi/code/t808/s808.09", .inForce, []⟩
noncomputable def «s808.10» : Sec := ⟨"/us/wi/code/t808/s808.10", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s808.11» : Sec := ⟨"/us/wi/code/t808/s808.11", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s808.01», «s808.02», «s808.03», «s808.04», «s808.05», «s808.07», «s808.075», «s808.08», «s808.09», «s808.10», «s808.11»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t808/s808.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"07", ["07"]⟩, ⟨"075", ["075"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T808
