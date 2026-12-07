import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.DE.Const.TV
open UsLaw

noncomputable def «s1» : Sec := ⟨"/us/de/const/tV/s1", .inForce, []⟩
noncomputable def «s2» : Sec := ⟨"/us/de/const/tV/s2", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce)]⟩
noncomputable def «s2A» : Sec := ⟨"/us/de/const/tV/s2A", .inForce, []⟩
noncomputable def «s2B» : Sec := ⟨"/us/de/const/tV/s2B", .inForce, []⟩
noncomputable def «s3» : Sec := ⟨"/us/de/const/tV/s3", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s4» : Sec := ⟨"/us/de/const/tV/s4", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «s4A» : Sec := ⟨"/us/de/const/tV/s4A", .inForce, []⟩
noncomputable def «s4B» : Sec := ⟨"/us/de/const/tV/s4B", .inForce, []⟩
noncomputable def «s5» : Sec := ⟨"/us/de/const/tV/s5", .inForce, []⟩
noncomputable def «s6» : Sec := ⟨"/us/de/const/tV/s6", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("c", .inForce), ("d", .inForce), ("d/a", .inForce), ("d/b", .inForce), ("d/1", .inForce), ("d/2", .inForce), ("d/3", .inForce), ("d/4", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce), ("i", .inForce)]⟩
noncomputable def «s7» : Sec := ⟨"/us/de/const/tV/s7", .inForce, []⟩
noncomputable def «s8» : Sec := ⟨"/us/de/const/tV/s8", .inForce, []⟩
noncomputable def «s9» : Sec := ⟨"/us/de/const/tV/s9", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1», «s2», «s2A», «s2B», «s3», «s4», «s4A», «s4B», «s5», «s6», «s7», «s8», «s9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/de/const/tV/s", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2", "2A", "2B"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4", "4A", "4B"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.DE.Const.TV
