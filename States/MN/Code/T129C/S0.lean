import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T129C
open UsLaw

noncomputable def «s129C.10» : Sec := ⟨"/us/mn/code/t129C/s129C.10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("3/f/1", .inForce), ("3/f/2", .inForce), ("3/f/3", .inForce), ("3/f/4", .inForce), ("3/f/5", .inForce), ("3/f/6", .inForce), ("3/g", .inForce), ("3/h", .inForce), ("3/i", .inForce), ("3/j", .inForce), ("3/k", .inForce), ("3/l", .inForce), ("3/m", .inForce), ("3/n", .inForce), ("3/o", .inForce), ("3/p", .inForce), ("3a", .inForce), ("3b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/a/1", .inForce), ("4/a/2", .inForce), ("4/a/3", .inForce), ("4/a/4", .inForce), ("4/a/5", .inForce), ("4/a/6", .inForce), ("4/b", .inForce), ("4a", .inForce), ("4a/a", .inForce), ("4a/b", .inForce), ("5", .repealed), ("5a", .repealed), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s129C.105» : Sec := ⟨"/us/mn/code/t129C/s129C.105", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce)]⟩
noncomputable def «s129C.15» : Sec := ⟨"/us/mn/code/t129C/s129C.15", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("2", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("3/3", .inForce), ("3/4", .inForce)]⟩
noncomputable def «s129C.20» : Sec := ⟨"/us/mn/code/t129C/s129C.20", .inForce, []⟩
noncomputable def «s129C.25» : Sec := ⟨"/us/mn/code/t129C/s129C.25", .inForce, []⟩
noncomputable def «s129C.26» : Sec := ⟨"/us/mn/code/t129C/s129C.26", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("2/5", .inForce), ("2/6", .inForce), ("2/7", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s129C.27» : Sec := ⟨"/us/mn/code/t129C/s129C.27", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s129C.30» : Sec := ⟨"/us/mn/code/t129C/s129C.30", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s129C.10», «s129C.105», «s129C.15», «s129C.20», «s129C.25», «s129C.26», «s129C.27», «s129C.30»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t129C/s129C.", "", "", secs,
  [⟨"10", ["10"]⟩, ⟨"105", ["105"]⟩, ⟨"15", ["15"]⟩, ⟨"20", ["20"]⟩, ⟨"25", ["25"]⟩, ⟨"26", ["26"]⟩, ⟨"27", ["27"]⟩, ⟨"30", ["30"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T129C
