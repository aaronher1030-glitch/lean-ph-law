import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T635
open UsLaw

noncomputable def «s635.01» : Sec := ⟨"/us/wi/code/t635/s635.01", .inForce, []⟩
noncomputable def «s635.02» : Sec := ⟨"/us/wi/code/t635/s635.02", .inForce, [("1", .inForce), ("1m", .inForce), ("1p", .inForce), ("2", .inForce), ("3", .inForce), ("3g", .inForce), ("3j", .inForce), ("3k", .inForce), ("3m", .inForce), ("4m", .inForce), ("4t", .inForce), ("5", .inForce), ("6", .inForce), ("6m", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("7/b/1", .inForce), ("7/b/2", .inForce), ("7/b/3", .inForce), ("7/b/4", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «s635.05» : Sec := ⟨"/us/wi/code/t635/s635.05", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/a/3", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s635.11» : Sec := ⟨"/us/wi/code/t635/s635.11", .inForce, [("1m", .inForce), ("1m/a", .inForce), ("1m/b", .inForce), ("1m/c", .inForce), ("1m/d", .inForce), ("1m/e", .inForce), ("1m/f", .inForce), ("1m/f/1", .inForce), ("1m/f/2", .inForce), ("2m", .inForce), ("3m", .inForce)]⟩
noncomputable def «s635.13» : Sec := ⟨"/us/wi/code/t635/s635.13", .inForce, []⟩
noncomputable def «s635.15» : Sec := ⟨"/us/wi/code/t635/s635.15", .inForce, []⟩
noncomputable def «s635.18» : Sec := ⟨"/us/wi/code/t635/s635.18", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s635.19» : Sec := ⟨"/us/wi/code/t635/s635.19", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/a/3", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/b/3", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/a/2/a", .inForce), ("2/a/2/b", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/1", .inForce), ("3/a/2", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("6", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s635.01», «s635.02», «s635.05», «s635.11», «s635.13», «s635.15», «s635.18», «s635.19»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t635/s635.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"05", ["05"]⟩, ⟨"11", ["11"]⟩, ⟨"13", ["13"]⟩, ⟨"15", ["15"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T635
