import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T423
open UsLaw

noncomputable def «s423.101» : Sec := ⟨"/us/wi/code/t423/s423.101", .inForce, []⟩
noncomputable def «s423.102» : Sec := ⟨"/us/wi/code/t423/s423.102", .inForce, []⟩
noncomputable def «s423.201» : Sec := ⟨"/us/wi/code/t423/s423.201", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «s423.202» : Sec := ⟨"/us/wi/code/t423/s423.202", .inForce, [("1", .inForce), ("2", .inForce), ("2m", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce)]⟩
noncomputable def «s423.203» : Sec := ⟨"/us/wi/code/t423/s423.203", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("3m", .inForce), ("4", .inForce)]⟩
noncomputable def «s423.204» : Sec := ⟨"/us/wi/code/t423/s423.204", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s423.205» : Sec := ⟨"/us/wi/code/t423/s423.205", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s423.301» : Sec := ⟨"/us/wi/code/t423/s423.301", .inForce, []⟩
noncomputable def «s423.302» : Sec := ⟨"/us/wi/code/t423/s423.302", .inForce, []⟩
noncomputable def «s423.401» : Sec := ⟨"/us/wi/code/t423/s423.401", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «s423.402» : Sec := ⟨"/us/wi/code/t423/s423.402", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s423.101», «s423.102», «s423.201», «s423.202», «s423.203», «s423.204», «s423.205», «s423.301», «s423.302», «s423.401», «s423.402»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t423/s423.", "", "", secs,
  [⟨"101", ["101"]⟩, ⟨"102", ["102"]⟩, ⟨"201", ["201"]⟩, ⟨"202", ["202"]⟩, ⟨"203", ["203"]⟩, ⟨"204", ["204"]⟩, ⟨"205", ["205"]⟩, ⟨"301", ["301"]⟩, ⟨"302", ["302"]⟩, ⟨"401", ["401"]⟩, ⟨"402", ["402"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T423
