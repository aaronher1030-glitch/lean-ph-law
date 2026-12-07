import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.CT.Admin.T52
open UsLaw

noncomputable def «s52-362d-1» : Sec := ⟨"/us/ct/admin/t52/s52-362d-1", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s52-362d-2» : Sec := ⟨"/us/ct/admin/t52/s52-362d-2", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("_1", .inForce), ("_1/1", .inForce), ("_1/2", .inForce), ("_1/3", .inForce), ("_1/4", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("b/4", .inForce), ("b/4/A", .inForce), ("b/4/B", .inForce), ("b/5", .inForce)]⟩
noncomputable def «s52-362d-3» : Sec := ⟨"/us/ct/admin/t52/s52-362d-3", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("_1", .inForce), ("_1/1", .inForce), ("_1/2", .inForce), ("_1/3", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/_1", .inForce), ("b/_1/A", .inForce), ("b/_1/B", .inForce), ("b/_1/C", .inForce), ("b/2", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce), ("c/3", .inForce), ("c/4", .inForce), ("c/5", .inForce), ("c/5/A", .inForce), ("c/5/B", .inForce), ("c/5/C", .inForce), ("c/6", .inForce), ("c/6/A", .inForce), ("c/6/B", .inForce)]⟩
noncomputable def «s52-362d-4» : Sec := ⟨"/us/ct/admin/t52/s52-362d-4", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("_1", .inForce), ("_1/1", .inForce), ("_1/2", .inForce), ("b", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce), ("c/3", .inForce), ("c/4", .inForce), ("c/5", .inForce)]⟩
noncomputable def «s52-362d-5» : Sec := ⟨"/us/ct/admin/t52/s52-362d-5", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s52-362e-1» : Sec := ⟨"/us/ct/admin/t52/s52-362e-1", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce)]⟩
noncomputable def «s52-362e-2» : Sec := ⟨"/us/ct/admin/t52/s52-362e-2", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/_1", .inForce), ("a/_1/A", .inForce), ("a/_1/B", .inForce), ("a/_1/C", .inForce), ("a/_1/D", .inForce), ("a/2", .inForce), ("a/_2", .inForce), ("a/_2/A", .inForce), ("a/_2/B", .inForce), ("a/3", .inForce), ("a/_3", .inForce), ("a/_3/A", .inForce), ("a/_3/B", .inForce), ("a/_3/C", .inForce), ("a/_3/D", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("b/3/A", .inForce), ("b/3/B", .inForce), ("b/4", .inForce), ("b/5", .inForce), ("b/5/A", .inForce), ("b/5/B", .inForce), ("b/5/C", .inForce), ("b/5/D", .inForce)]⟩
noncomputable def «s52-362e-3» : Sec := ⟨"/us/ct/admin/t52/s52-362e-3", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/_1", .inForce), ("a/_1/A", .inForce), ("a/_1/B", .inForce), ("a/_1/C", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("b/4", .inForce), ("b/5", .inForce), ("b/6", .inForce), ("b/6/A", .inForce), ("b/6/B", .inForce), ("b/6/C", .inForce), ("b/6/D", .inForce)]⟩
noncomputable def «s52-367a-1» : Sec := ⟨"/us/ct/admin/t52/s52-367a-1", .inForce, []⟩
noncomputable def «s52-367b-1» : Sec := ⟨"/us/ct/admin/t52/s52-367b-1", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s52-362d-1», «s52-362d-2», «s52-362d-3», «s52-362d-4», «s52-362d-5», «s52-362e-1», «s52-362e-2», «s52-362e-3», «s52-367a-1», «s52-367b-1»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ct/admin/t52/s52-", "", "", secs,
  [⟨"362", ["362d-1", "362d-2", "362d-3", "362d-4", "362d-5", "362e-1", "362e-2", "362e-3"]⟩, ⟨"367", ["367a-1", "367b-1"]⟩], by decide +kernel⟩
end S0

end States.CT.Admin.T52
