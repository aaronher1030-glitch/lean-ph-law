import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T356B
open UsLaw

noncomputable def «s356B.01» : Sec := ⟨"/us/mn/code/t356B/s356B.01", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("c", .inForce), ("d", .inForce), ("d/1", .inForce), ("d/2", .inForce), ("d/3", .inForce), ("d/4", .inForce), ("e", .inForce)]⟩
noncomputable def «s356B.02» : Sec := ⟨"/us/mn/code/t356B/s356B.02", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s356B.05» : Sec := ⟨"/us/mn/code/t356B/s356B.05", .repealed, []⟩
noncomputable def «s356B.10» : Sec := ⟨"/us/mn/code/t356B/s356B.10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("6", .inForce), ("7", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s356B.01», «s356B.02», «s356B.05», «s356B.10»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t356B/s356B.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"05", ["05"]⟩, ⟨"10", ["10"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T356B
