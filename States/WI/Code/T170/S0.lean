import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T170
open UsLaw

noncomputable def «s170.01» : Sec := ⟨"/us/wi/code/t170/s170.01", .inForce, []⟩
noncomputable def «s170.02» : Sec := ⟨"/us/wi/code/t170/s170.02", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce)]⟩
noncomputable def «s170.03» : Sec := ⟨"/us/wi/code/t170/s170.03", .inForce, []⟩
noncomputable def «s170.04» : Sec := ⟨"/us/wi/code/t170/s170.04", .inForce, []⟩
noncomputable def «s170.05» : Sec := ⟨"/us/wi/code/t170/s170.05", .inForce, []⟩
noncomputable def «s170.06» : Sec := ⟨"/us/wi/code/t170/s170.06", .inForce, []⟩
noncomputable def «s170.065» : Sec := ⟨"/us/wi/code/t170/s170.065", .inForce, []⟩
noncomputable def «s170.07» : Sec := ⟨"/us/wi/code/t170/s170.07", .inForce, []⟩
noncomputable def «s170.08» : Sec := ⟨"/us/wi/code/t170/s170.08", .inForce, []⟩
noncomputable def «s170.09» : Sec := ⟨"/us/wi/code/t170/s170.09", .inForce, []⟩
noncomputable def «s170.10» : Sec := ⟨"/us/wi/code/t170/s170.10", .inForce, []⟩
noncomputable def «s170.105» : Sec := ⟨"/us/wi/code/t170/s170.105", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s170.11» : Sec := ⟨"/us/wi/code/t170/s170.11", .inForce, []⟩
noncomputable def «s170.12» : Sec := ⟨"/us/wi/code/t170/s170.12", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/em", .inForce), ("3/f", .inForce), ("3/g", .inForce), ("3m", .inForce), ("3m/a", .inForce), ("3m/a/1", .inForce), ("3m/a/1m", .inForce), ("3m/a/2", .inForce), ("3m/b", .inForce), ("3m/b/1", .inForce), ("3m/b/2", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("6/dm", .inForce), ("6/e", .inForce), ("6/f", .inForce), ("6/g", .inForce), ("7", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/a/1", .inForce), ("8/a/2", .inForce), ("8/b", .inForce), ("8/b/1", .inForce), ("8/b/1/a", .inForce), ("8/b/1/b", .inForce), ("8/b/1/bm", .inForce), ("8/b/1/c", .inForce), ("8/b/2", .inForce), ("8/b/3", .inForce), ("8/b/4", .inForce), ("8m", .inForce), ("8m/a", .inForce), ("8m/a/1", .inForce), ("8m/a/2", .inForce), ("8m/b", .inForce), ("8m/b/1", .inForce), ("8m/b/2", .inForce), ("8m/b/3", .inForce), ("9", .inForce), ("9m", .inForce), ("10", .inForce), ("10/a", .inForce), ("10/b", .inForce), ("10/c", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s170.01», «s170.02», «s170.03», «s170.04», «s170.05», «s170.06», «s170.065», «s170.07», «s170.08», «s170.09», «s170.10», «s170.105», «s170.11», «s170.12»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t170/s170.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"065", ["065"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"105", ["105"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T170
