import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WV.Code.T24B
open UsLaw

noncomputable def «s24B-1-1» : Sec := ⟨"/us/wv/code/t24B/s24B-1-1", .inForce, []⟩
noncomputable def «s24B-1-2» : Sec := ⟨"/us/wv/code/t24B/s24B-1-2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce)]⟩
noncomputable def «s24B-2-1» : Sec := ⟨"/us/wv/code/t24B/s24B-2-1", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «s24B-2-2» : Sec := ⟨"/us/wv/code/t24B/s24B-2-2", .inForce, []⟩
noncomputable def «s24B-2-3» : Sec := ⟨"/us/wv/code/t24B/s24B-2-3", .inForce, []⟩
noncomputable def «s24B-2-4» : Sec := ⟨"/us/wv/code/t24B/s24B-2-4", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s24B-3-1» : Sec := ⟨"/us/wv/code/t24B/s24B-3-1", .inForce, []⟩
noncomputable def «s24B-3-2» : Sec := ⟨"/us/wv/code/t24B/s24B-3-2", .inForce, []⟩
noncomputable def «s24B-3-3» : Sec := ⟨"/us/wv/code/t24B/s24B-3-3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s24B-3-4» : Sec := ⟨"/us/wv/code/t24B/s24B-3-4", .inForce, []⟩
noncomputable def «s24B-4-1» : Sec := ⟨"/us/wv/code/t24B/s24B-4-1", .inForce, []⟩
noncomputable def «s24B-4-2» : Sec := ⟨"/us/wv/code/t24B/s24B-4-2", .inForce, []⟩
noncomputable def «s24B-4-3» : Sec := ⟨"/us/wv/code/t24B/s24B-4-3", .inForce, []⟩
noncomputable def «s24B-4-4» : Sec := ⟨"/us/wv/code/t24B/s24B-4-4", .inForce, []⟩
noncomputable def «s24B-4-5» : Sec := ⟨"/us/wv/code/t24B/s24B-4-5", .inForce, []⟩
noncomputable def «s24B-4-6» : Sec := ⟨"/us/wv/code/t24B/s24B-4-6", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «s24B-5-1» : Sec := ⟨"/us/wv/code/t24B/s24B-5-1", .inForce, []⟩
noncomputable def «s24B-5-2» : Sec := ⟨"/us/wv/code/t24B/s24B-5-2", .inForce, []⟩
noncomputable def «s24B-5-3» : Sec := ⟨"/us/wv/code/t24B/s24B-5-3", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s24B-6-1» : Sec := ⟨"/us/wv/code/t24B/s24B-6-1", .inForce, []⟩
noncomputable def «s24B-6-2» : Sec := ⟨"/us/wv/code/t24B/s24B-6-2", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s24B-1-1», «s24B-1-2», «s24B-2-1», «s24B-2-2», «s24B-2-3», «s24B-2-4», «s24B-3-1», «s24B-3-2», «s24B-3-3», «s24B-3-4», «s24B-4-1», «s24B-4-2», «s24B-4-3», «s24B-4-4», «s24B-4-5», «s24B-4-6», «s24B-5-1», «s24B-5-2», «s24B-5-3», «s24B-6-1», «s24B-6-2»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wv/code/t24B/s24B-", "", "", secs,
  [⟨"1", ["1-1", "1-2"]⟩, ⟨"2", ["2-1", "2-2", "2-3", "2-4"]⟩, ⟨"3", ["3-1", "3-2", "3-3", "3-4"]⟩, ⟨"4", ["4-1", "4-2", "4-3", "4-4", "4-5", "4-6"]⟩, ⟨"5", ["5-1", "5-2", "5-3"]⟩, ⟨"6", ["6-1", "6-2"]⟩], by decide +kernel⟩
end S0

end States.WV.Code.T24B
