import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WV.Code.T2
open UsLaw

noncomputable def «s2-1-1» : Sec := ⟨"/us/wv/code/t2/s2-1-1", .inForce, []⟩
noncomputable def «s2-1-2» : Sec := ⟨"/us/wv/code/t2/s2-1-2", .inForce, []⟩
noncomputable def «s2-2-1» : Sec := ⟨"/us/wv/code/t2/s2-2-1", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("a/5", .inForce), ("a/6", .inForce), ("a/7", .inForce), ("a/8", .inForce), ("a/9", .inForce), ("a/10", .inForce), ("a/11", .inForce), ("a/12", .inForce), ("a/13", .inForce), ("a/14", .inForce), ("a/15", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce)]⟩
noncomputable def «s2-2-10» : Sec := ⟨"/us/wv/code/t2/s2-2-10", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("a/5", .inForce), ("a/6", .inForce), ("a/7", .inForce), ("a/8", .inForce), ("a/9", .inForce), ("a/10", .inForce), ("a/11", .inForce), ("a/12", .inForce), ("a/13", .inForce), ("a/14", .inForce), ("a/15", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("b/4", .inForce), ("b/5", .inForce), ("b/6", .inForce), ("b/7", .inForce), ("b/8", .inForce), ("b/9", .inForce), ("b/10", .inForce), ("b/11", .inForce), ("b/12", .inForce), ("b/13", .inForce)]⟩
noncomputable def «s2-2-11» : Sec := ⟨"/us/wv/code/t2/s2-2-11", .inForce, []⟩
noncomputable def «s2-2-12» : Sec := ⟨"/us/wv/code/t2/s2-2-12", .inForce, []⟩
noncomputable def «s2-2-13» : Sec := ⟨"/us/wv/code/t2/s2-2-13", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("b/4", .inForce), ("b/5", .inForce), ("b/6", .inForce), ("b/7", .inForce), ("b/8", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce), ("c/3", .inForce), ("c/4", .inForce), ("d", .inForce), ("e", .inForce)]⟩
noncomputable def «s2-2-1a» : Sec := ⟨"/us/wv/code/t2/s2-2-1a", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce)]⟩
noncomputable def «s2-2-1b» : Sec := ⟨"/us/wv/code/t2/s2-2-1b", .repealed, []⟩
noncomputable def «s2-2-2» : Sec := ⟨"/us/wv/code/t2/s2-2-2", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce)]⟩
noncomputable def «s2-2-3» : Sec := ⟨"/us/wv/code/t2/s2-2-3", .inForce, []⟩
noncomputable def «s2-2-4» : Sec := ⟨"/us/wv/code/t2/s2-2-4", .inForce, []⟩
noncomputable def «s2-2-5» : Sec := ⟨"/us/wv/code/t2/s2-2-5", .inForce, []⟩
noncomputable def «s2-2-6» : Sec := ⟨"/us/wv/code/t2/s2-2-6", .inForce, []⟩
noncomputable def «s2-2-7» : Sec := ⟨"/us/wv/code/t2/s2-2-7", .inForce, []⟩
noncomputable def «s2-2-8» : Sec := ⟨"/us/wv/code/t2/s2-2-8", .inForce, []⟩
noncomputable def «s2-2-9» : Sec := ⟨"/us/wv/code/t2/s2-2-9", .inForce, []⟩
noncomputable def «s2-3-1» : Sec := ⟨"/us/wv/code/t2/s2-3-1", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s2-1-1», «s2-1-2», «s2-2-1», «s2-2-10», «s2-2-11», «s2-2-12», «s2-2-13», «s2-2-1a», «s2-2-1b», «s2-2-2», «s2-2-3», «s2-2-4», «s2-2-5», «s2-2-6», «s2-2-7», «s2-2-8», «s2-2-9», «s2-3-1»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wv/code/t2/s2-", "", "", secs,
  [⟨"1", ["1-1", "1-2"]⟩, ⟨"2", ["2-1", "2-10", "2-11", "2-12", "2-13", "2-1a", "2-1b", "2-2", "2-3", "2-4", "2-5", "2-6", "2-7", "2-8", "2-9"]⟩, ⟨"3", ["3-1"]⟩], by decide +kernel⟩
end S0

end States.WV.Code.T2
