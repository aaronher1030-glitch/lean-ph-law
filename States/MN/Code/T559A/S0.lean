import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T559A
open UsLaw

noncomputable def «s559A.01» : Sec := ⟨"/us/mn/code/t559A/s559A.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4a", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/b/1", .inForce), ("5/b/2", .inForce), ("5/b/3", .inForce), ("5/b/4", .inForce), ("5/b/5", .inForce), ("5/b/6", .inForce), ("5/b/7", .inForce), ("5/b/8", .inForce), ("5/b/9", .inForce), ("5/b/10", .inForce), ("5/b/11", .inForce), ("5/b/12", .inForce), ("5/b/13", .inForce), ("5/c", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("9/1", .inForce), ("9/2", .inForce), ("9/3", .inForce)]⟩
noncomputable def «s559A.02» : Sec := ⟨"/us/mn/code/t559A/s559A.02", .inForce, []⟩
noncomputable def «s559A.03» : Sec := ⟨"/us/mn/code/t559A/s559A.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/_1", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/_1", .inForce), ("3/_1/c", .inForce), ("3/_1/c/1", .inForce), ("3/_1/c/2", .inForce), ("3/_1/c/3", .inForce), ("3/_1/c/4", .inForce), ("3/_1/c/5", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/_1", .inForce), ("4/_1/a", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/_1", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «s559A.04» : Sec := ⟨"/us/mn/code/t559A/s559A.04", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/2/i", .inForce), ("1/2/ii", .inForce), ("1/2/iii", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("3/3", .inForce), ("3/4", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/a/1", .inForce), ("4/a/2", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/c/1", .inForce), ("4/c/2", .inForce), ("4/c/3", .inForce), ("4/c/4", .inForce), ("4/c/5", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/b/1", .inForce), ("5/b/2", .inForce), ("5/b/3", .inForce), ("5/b/4", .inForce), ("5/b/5", .inForce), ("5/b/6", .inForce), ("5/c", .inForce)]⟩
noncomputable def «s559A.05» : Sec := ⟨"/us/mn/code/t559A/s559A.05", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("1/6", .inForce), ("1/7", .inForce), ("1/8", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/a/3", .inForce), ("2/a/4", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/1", .inForce), ("3/a/2", .inForce), ("3/a/3", .inForce), ("3/a/4", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s559A.01», «s559A.02», «s559A.03», «s559A.04», «s559A.05»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t559A/s559A.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T559A
