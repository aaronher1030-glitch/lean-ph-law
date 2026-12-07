import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.AL.Admin.T160
open UsLaw

noncomputable def «s160-X-A-.01» : Sec := ⟨"/us/al/admin/t160/s160-X-A-.01", .inForce, []⟩
noncomputable def «s160-X-1-.01» : Sec := ⟨"/us/al/admin/t160/s160-X-1-.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s160-X-1-.02» : Sec := ⟨"/us/al/admin/t160/s160-X-1-.02", .inForce, []⟩
noncomputable def «s160-X-1-.03» : Sec := ⟨"/us/al/admin/t160/s160-X-1-.03", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s160-X-2-.01» : Sec := ⟨"/us/al/admin/t160/s160-X-2-.01", .inForce, []⟩
noncomputable def «s160-X-3-.01» : Sec := ⟨"/us/al/admin/t160/s160-X-3-.01", .inForce, []⟩
noncomputable def «s160-X-4-.01» : Sec := ⟨"/us/al/admin/t160/s160-X-4-.01", .inForce, []⟩
noncomputable def «s160-X-5-.01» : Sec := ⟨"/us/al/admin/t160/s160-X-5-.01", .inForce, []⟩
noncomputable def «s160-X-5-.02» : Sec := ⟨"/us/al/admin/t160/s160-X-5-.02", .inForce, []⟩
noncomputable def «s160-X-5-.03» : Sec := ⟨"/us/al/admin/t160/s160-X-5-.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s160-X-5-.04» : Sec := ⟨"/us/al/admin/t160/s160-X-5-.04", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s160-X-6-.01» : Sec := ⟨"/us/al/admin/t160/s160-X-6-.01", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/1/1", .inForce), ("1/a/1/2", .inForce), ("1/a/2", .inForce), ("1/a/2/i", .inForce)]⟩
noncomputable def «s160-X-6-.02» : Sec := ⟨"/us/al/admin/t160/s160-X-6-.02", .inForce, []⟩
noncomputable def «s160-X-7-.01» : Sec := ⟨"/us/al/admin/t160/s160-X-7-.01", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «s160-X-8-.01» : Sec := ⟨"/us/al/admin/t160/s160-X-8-.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce), ("17", .inForce), ("18", .inForce), ("19", .inForce)]⟩
noncomputable def «s160-X-9-.01» : Sec := ⟨"/us/al/admin/t160/s160-X-9-.01", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce), ("c/3", .inForce), ("d", .inForce), ("d/1", .inForce), ("d/2", .inForce), ("e", .inForce), ("e/1", .inForce), ("e/2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s160-X-A-.01», «s160-X-1-.01», «s160-X-1-.02», «s160-X-1-.03», «s160-X-2-.01», «s160-X-3-.01», «s160-X-4-.01», «s160-X-5-.01», «s160-X-5-.02», «s160-X-5-.03», «s160-X-5-.04», «s160-X-6-.01», «s160-X-6-.02», «s160-X-7-.01», «s160-X-8-.01», «s160-X-9-.01»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/al/admin/t160/s160-X-", "", "", secs,
  [⟨"", ["A-.01"]⟩, ⟨"1", ["1-.01", "1-.02", "1-.03"]⟩, ⟨"2", ["2-.01"]⟩, ⟨"3", ["3-.01"]⟩, ⟨"4", ["4-.01"]⟩, ⟨"5", ["5-.01", "5-.02", "5-.03", "5-.04"]⟩, ⟨"6", ["6-.01", "6-.02"]⟩, ⟨"7", ["7-.01"]⟩, ⟨"8", ["8-.01"]⟩, ⟨"9", ["9-.01"]⟩], by decide +kernel⟩
end S0

end States.AL.Admin.T160
