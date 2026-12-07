import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T204
open UsLaw

noncomputable def «s204.101» : Sec := ⟨"/us/wi/code/t204/s204.101", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s204.102» : Sec := ⟨"/us/wi/code/t204/s204.102", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("7/c", .inForce), ("7/d", .inForce), ("7/e", .inForce), ("7/f", .inForce), ("7/g", .inForce)]⟩
noncomputable def «s204.103» : Sec := ⟨"/us/wi/code/t204/s204.103", .inForce, []⟩
noncomputable def «s204.104» : Sec := ⟨"/us/wi/code/t204/s204.104", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s204.105» : Sec := ⟨"/us/wi/code/t204/s204.105", .inForce, []⟩
noncomputable def «s204.201» : Sec := ⟨"/us/wi/code/t204/s204.201", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s204.301» : Sec := ⟨"/us/wi/code/t204/s204.301", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/a/3", .inForce), ("1/a/4", .inForce), ("1/a/5", .inForce), ("1/a/6", .inForce), ("1/a/7", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce)]⟩
noncomputable def «s204.302» : Sec := ⟨"/us/wi/code/t204/s204.302", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s204.303» : Sec := ⟨"/us/wi/code/t204/s204.303", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s204.304» : Sec := ⟨"/us/wi/code/t204/s204.304", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s204.401» : Sec := ⟨"/us/wi/code/t204/s204.401", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s204.101», «s204.102», «s204.103», «s204.104», «s204.105», «s204.201», «s204.301», «s204.302», «s204.303», «s204.304», «s204.401»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t204/s204.", "", "", secs,
  [⟨"101", ["101"]⟩, ⟨"102", ["102"]⟩, ⟨"103", ["103"]⟩, ⟨"104", ["104"]⟩, ⟨"105", ["105"]⟩, ⟨"201", ["201"]⟩, ⟨"301", ["301"]⟩, ⟨"302", ["302"]⟩, ⟨"303", ["303"]⟩, ⟨"304", ["304"]⟩, ⟨"401", ["401"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T204
