import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.IA.Code.TXI
open UsLaw

noncomputable def «s484B.9» : Sec := ⟨"/us/ia/code/tXI/s484B.9", .inForce, []⟩
noncomputable def «s484C.1» : Sec := ⟨"/us/ia/code/tXI/s484C.1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «s484C.10» : Sec := ⟨"/us/ia/code/tXI/s484C.10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s484C.11» : Sec := ⟨"/us/ia/code/tXI/s484C.11", .inForce, []⟩
noncomputable def «s484C.12» : Sec := ⟨"/us/ia/code/tXI/s484C.12", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s484C.13» : Sec := ⟨"/us/ia/code/tXI/s484C.13", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce)]⟩
noncomputable def «s484C.2» : Sec := ⟨"/us/ia/code/tXI/s484C.2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s484C.3» : Sec := ⟨"/us/ia/code/tXI/s484C.3", .inForce, []⟩
noncomputable def «s484C.4» : Sec := ⟨"/us/ia/code/tXI/s484C.4", .inForce, []⟩
noncomputable def «s484C.5» : Sec := ⟨"/us/ia/code/tXI/s484C.5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/c", .inForce), ("1/c/1", .inForce), ("1/c/1/a", .inForce), ("1/c/1/b", .inForce), ("1/c/2", .inForce), ("2", .inForce)]⟩
noncomputable def «s484C.6» : Sec := ⟨"/us/ia/code/tXI/s484C.6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s484C.7» : Sec := ⟨"/us/ia/code/tXI/s484C.7", .inForce, []⟩
noncomputable def «s484C.8» : Sec := ⟨"/us/ia/code/tXI/s484C.8", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s484C.9» : Sec := ⟨"/us/ia/code/tXI/s484C.9", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩

namespace S13
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s484B.9», «s484C.1», «s484C.10», «s484C.11», «s484C.12», «s484C.13», «s484C.2», «s484C.3», «s484C.4», «s484C.5», «s484C.6», «s484C.7», «s484C.8», «s484C.9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ia/code/tXI/s", "/us/ia/code/tXI/s484B.8", "", secs,
  [⟨"484", ["484B.9", "484C.1", "484C.10", "484C.11", "484C.12", "484C.13", "484C.2", "484C.3", "484C.4", "484C.5", "484C.6", "484C.7", "484C.8", "484C.9"]⟩], by decide +kernel⟩
end S13

end States.IA.Code.TXI
