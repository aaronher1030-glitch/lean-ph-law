import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WV.Code.T17G
open UsLaw

noncomputable def «s17G-1-1» : Sec := ⟨"/us/wv/code/t17G/s17G-1-1", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s17G-1-2» : Sec := ⟨"/us/wv/code/t17G/s17G-1-2", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce), ("i", .inForce), ("j", .inForce)]⟩
noncomputable def «s17G-1-3» : Sec := ⟨"/us/wv/code/t17G/s17G-1-3", .inForce, []⟩
noncomputable def «s17G-2-1» : Sec := ⟨"/us/wv/code/t17G/s17G-2-1", .inForce, []⟩
noncomputable def «s17G-2-2» : Sec := ⟨"/us/wv/code/t17G/s17G-2-2", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s17G-2-3» : Sec := ⟨"/us/wv/code/t17G/s17G-2-3", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("a/5", .inForce), ("a/6", .inForce), ("a/7", .inForce), ("a/8", .inForce), ("a/9", .inForce), ("a/10", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s17G-1-1», «s17G-1-2», «s17G-1-3», «s17G-2-1», «s17G-2-2», «s17G-2-3»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wv/code/t17G/s17G-", "", "", secs,
  [⟨"1", ["1-1", "1-2", "1-3"]⟩, ⟨"2", ["2-1", "2-2", "2-3"]⟩], by decide +kernel⟩
end S0

end States.WV.Code.T17G
