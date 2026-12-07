import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T572A
open UsLaw

noncomputable def «s572A.01» : Sec := ⟨"/us/mn/code/t572A/s572A.01", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s572A.015» : Sec := ⟨"/us/mn/code/t572A/s572A.015", .inForce, [("1", .repealed), ("2", .inForce)]⟩
noncomputable def «s572A.02» : Sec := ⟨"/us/mn/code/t572A/s572A.02", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/1", .inForce), ("5/2", .inForce), ("5/3", .inForce), ("5/4", .inForce), ("5/5", .inForce), ("5/6", .inForce), ("5/7", .inForce), ("5/8", .inForce), ("5/9", .inForce), ("5/10", .inForce), ("5/11", .inForce), ("5/12", .inForce), ("5/13", .inForce), ("5/14", .inForce), ("6", .inForce)]⟩
noncomputable def «s572A.03» : Sec := ⟨"/us/mn/code/t572A/s572A.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("3/3", .inForce), ("4", .inForce), ("4/1", .inForce), ("4/2", .inForce), ("4/3", .inForce), ("5", .inForce), ("5/1", .inForce), ("5/2", .inForce), ("5/3", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s572A.01», «s572A.015», «s572A.02», «s572A.03»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t572A/s572A.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"015", ["015"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T572A
