import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T491A
open UsLaw

noncomputable def «s491A.01» : Sec := ⟨"/us/mn/code/t491A/s491A.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .omitted), ("3a", .inForce), ("3a/a", .inForce), ("3a/a/1", .inForce), ("3a/a/2", .inForce), ("3a/b", .inForce), ("3a/b/1", .inForce), ("3a/b/2", .inForce), ("3a/b/3", .inForce), ("3a/b/4", .inForce), ("3a/c", .inForce), ("4", .inForce), ("4/1", .inForce), ("4/2", .inForce), ("4/3", .inForce), ("4/4", .inForce), ("4/5", .inForce), ("4/6", .inForce), ("4/7", .inForce), ("4/8", .inForce), ("4/9", .inForce), ("4/10", .inForce), ("4/11", .inForce), ("5", .inForce), ("5/1", .inForce), ("5/2", .inForce), ("6", .inForce), ("6/1", .inForce), ("6/2", .inForce), ("6/3", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/a/1", .inForce), ("7/a/2", .inForce), ("7/a/3", .inForce), ("7/b", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("11/1", .inForce), ("11/2", .inForce)]⟩
noncomputable def «s491A.02» : Sec := ⟨"/us/mn/code/t491A/s491A.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("7/c", .inForce), ("7/c/1", .inForce), ("7/c/2", .inForce), ("7/c/3", .inForce), ("7/c/4", .inForce), ("7/d", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «s491A.03» : Sec := ⟨"/us/mn/code/t491A/s491A.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s491A.01», «s491A.02», «s491A.03»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t491A/s491A.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T491A
