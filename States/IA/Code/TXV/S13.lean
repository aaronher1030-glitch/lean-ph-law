import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.IA.Code.TXV
open UsLaw

noncomputable def «s686B.8» : Sec := ⟨"/us/ia/code/tXV/s686B.8", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s686B.9» : Sec := ⟨"/us/ia/code/tXV/s686B.9", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s686C.1» : Sec := ⟨"/us/ia/code/tXV/s686C.1", .inForce, []⟩
noncomputable def «s686C.2» : Sec := ⟨"/us/ia/code/tXV/s686C.2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s686C.3» : Sec := ⟨"/us/ia/code/tXV/s686C.3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce)]⟩
noncomputable def «s686C.4» : Sec := ⟨"/us/ia/code/tXV/s686C.4", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «s686C.5» : Sec := ⟨"/us/ia/code/tXV/s686C.5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s686C.6» : Sec := ⟨"/us/ia/code/tXV/s686C.6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s686D.1» : Sec := ⟨"/us/ia/code/tXV/s686D.1", .inForce, []⟩
noncomputable def «s686D.2» : Sec := ⟨"/us/ia/code/tXV/s686D.2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("11/a", .inForce), ("11/b", .inForce), ("11/c", .inForce), ("11/d", .inForce), ("11/e", .inForce), ("12", .inForce), ("12/a", .inForce), ("12/b", .inForce), ("12/c", .inForce), ("12/d", .inForce), ("12/e", .inForce), ("12/f", .inForce)]⟩
noncomputable def «s686D.3» : Sec := ⟨"/us/ia/code/tXV/s686D.3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s686D.4» : Sec := ⟨"/us/ia/code/tXV/s686D.4", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s686D.5» : Sec := ⟨"/us/ia/code/tXV/s686D.5", .inForce, []⟩
noncomputable def «s686D.6» : Sec := ⟨"/us/ia/code/tXV/s686D.6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/c/1", .inForce), ("1/c/2", .inForce), ("1/c/3", .inForce), ("1/c/4", .inForce), ("1/c/5", .inForce), ("1/c/6", .inForce), ("2", .inForce)]⟩
noncomputable def «s686D.7» : Sec := ⟨"/us/ia/code/tXV/s686D.7", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «s686D.8» : Sec := ⟨"/us/ia/code/tXV/s686D.8", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩

namespace S13
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s686B.8», «s686B.9», «s686C.1», «s686C.2», «s686C.3», «s686C.4», «s686C.5», «s686C.6», «s686D.1», «s686D.2», «s686D.3», «s686D.4», «s686D.5», «s686D.6», «s686D.7», «s686D.8»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ia/code/tXV/s", "/us/ia/code/tXV/s686B.7", "", secs,
  [⟨"686", ["686B.8", "686B.9", "686C.1", "686C.2", "686C.3", "686C.4", "686C.5", "686C.6", "686D.1", "686D.2", "686D.3", "686D.4", "686D.5", "686D.6", "686D.7", "686D.8"]⟩], by decide +kernel⟩
end S13

end States.IA.Code.TXV
