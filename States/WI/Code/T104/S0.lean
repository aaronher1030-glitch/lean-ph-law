import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T104
open UsLaw

noncomputable def «s104.001» : Sec := ⟨"/us/wi/code/t104/s104.001", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s104.01» : Sec := ⟨"/us/wi/code/t104/s104.01", .inForce, [("1d", .inForce), ("1m", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce), ("2/b/3", .inForce), ("2/b/4", .inForce), ("2/b/5", .inForce), ("2/b/6", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("5g", .inForce), ("5m", .inForce), ("6", .inForce), ("7", .inForce), ("7m", .inForce), ("8", .inForce), ("10", .inForce)]⟩
noncomputable def «s104.015» : Sec := ⟨"/us/wi/code/t104/s104.015", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s104.02» : Sec := ⟨"/us/wi/code/t104/s104.02", .inForce, []⟩
noncomputable def «s104.035» : Sec := ⟨"/us/wi/code/t104/s104.035", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce), ("2m", .inForce), ("2m/a", .inForce), ("2m/b", .inForce), ("2m/b/1", .inForce), ("2m/b/2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/1", .inForce), ("3/a/2", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/b/1", .inForce), ("4/b/2", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("7/c", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce), ("8/c", .inForce), ("9", .inForce)]⟩
noncomputable def «s104.045» : Sec := ⟨"/us/wi/code/t104/s104.045", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s104.07» : Sec := ⟨"/us/wi/code/t104/s104.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/bm", .inForce), ("4/c", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("7/c", .inForce), ("7/d", .inForce)]⟩
noncomputable def «s104.08» : Sec := ⟨"/us/wi/code/t104/s104.08", .inForce, [("1m", .inForce), ("1m/a", .inForce), ("1m/b", .inForce), ("2m", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «s104.09» : Sec := ⟨"/us/wi/code/t104/s104.09", .inForce, []⟩
noncomputable def «s104.10» : Sec := ⟨"/us/wi/code/t104/s104.10", .inForce, []⟩
noncomputable def «s104.12» : Sec := ⟨"/us/wi/code/t104/s104.12", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s104.001», «s104.01», «s104.015», «s104.02», «s104.035», «s104.045», «s104.07», «s104.08», «s104.09», «s104.10», «s104.12»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t104/s104.", "", "", secs,
  [⟨"001", ["001"]⟩, ⟨"01", ["01"]⟩, ⟨"015", ["015"]⟩, ⟨"02", ["02"]⟩, ⟨"035", ["035"]⟩, ⟨"045", ["045"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"12", ["12"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T104
