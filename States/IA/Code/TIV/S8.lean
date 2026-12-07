import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.IA.Code.TIV
open UsLaw

noncomputable def «s157.3» : Sec := ⟨"/us/ia/code/tIV/s157.3", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s157.3A» : Sec := ⟨"/us/ia/code/tIV/s157.3A", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s157.3B» : Sec := ⟨"/us/ia/code/tIV/s157.3B", .inForce, []⟩
noncomputable def «s157.4» : Sec := ⟨"/us/ia/code/tIV/s157.4", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("3/g", .inForce)]⟩
noncomputable def «s157.4A» : Sec := ⟨"/us/ia/code/tIV/s157.4A", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/a/3", .inForce), ("1/a/4", .inForce), ("1/a/5", .inForce), ("1/a/6", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/b/3", .inForce), ("1/b/4", .inForce), ("1/b/5", .inForce), ("2", .inForce)]⟩
noncomputable def «s157.4B» : Sec := ⟨"/us/ia/code/tIV/s157.4B", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce)]⟩
noncomputable def «s157.5» : Sec := ⟨"/us/ia/code/tIV/s157.5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «s157.5A» : Sec := ⟨"/us/ia/code/tIV/s157.5A", .repealed, []⟩
noncomputable def «s157.6» : Sec := ⟨"/us/ia/code/tIV/s157.6", .inForce, []⟩
noncomputable def «s157.7» : Sec := ⟨"/us/ia/code/tIV/s157.7", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s157.8» : Sec := ⟨"/us/ia/code/tIV/s157.8", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce)]⟩
noncomputable def «s157.8A» : Sec := ⟨"/us/ia/code/tIV/s157.8A", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s157.9» : Sec := ⟨"/us/ia/code/tIV/s157.9", .inForce, []⟩

namespace S8
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s157.3», «s157.3A», «s157.3B», «s157.4», «s157.4A», «s157.4B», «s157.5», «s157.5A», «s157.6», «s157.7», «s157.8», «s157.8A», «s157.9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ia/code/tIV/s", "/us/ia/code/tIV/s157.2", "", secs,
  [⟨"157", ["157.3", "157.3A", "157.3B", "157.4", "157.4A", "157.4B", "157.5", "157.5A", "157.6", "157.7", "157.8", "157.8A", "157.9"]⟩], by decide +kernel⟩
end S8

end States.IA.Code.TIV
