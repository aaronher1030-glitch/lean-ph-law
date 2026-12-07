import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.AL.Admin.T375
open UsLaw

noncomputable def «s375-X-1-.01» : Sec := ⟨"/us/al/admin/t375/s375-X-1-.01", .inForce, []⟩
noncomputable def «s375-X-1-.02» : Sec := ⟨"/us/al/admin/t375/s375-X-1-.02", .inForce, []⟩
noncomputable def «s375-X-1-.03» : Sec := ⟨"/us/al/admin/t375/s375-X-1-.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s375-X-2-.01» : Sec := ⟨"/us/al/admin/t375/s375-X-2-.01", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce), ("i", .inForce), ("j", .inForce)]⟩
noncomputable def «s375-X-2-.02» : Sec := ⟨"/us/al/admin/t375/s375-X-2-.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce)]⟩
noncomputable def «s375-X-2-.03» : Sec := ⟨"/us/al/admin/t375/s375-X-2-.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s375-X-2-.04» : Sec := ⟨"/us/al/admin/t375/s375-X-2-.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «s375-X-2-.05» : Sec := ⟨"/us/al/admin/t375/s375-X-2-.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s375-X-3-.01» : Sec := ⟨"/us/al/admin/t375/s375-X-3-.01", .inForce, []⟩
noncomputable def «s375-X-3-.02» : Sec := ⟨"/us/al/admin/t375/s375-X-3-.02", .inForce, []⟩
noncomputable def «s375-X-3-.03» : Sec := ⟨"/us/al/admin/t375/s375-X-3-.03", .inForce, []⟩
noncomputable def «s375-X-3-.04» : Sec := ⟨"/us/al/admin/t375/s375-X-3-.04", .inForce, []⟩
noncomputable def «s375-X-3-.05» : Sec := ⟨"/us/al/admin/t375/s375-X-3-.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s375-X-4-.01» : Sec := ⟨"/us/al/admin/t375/s375-X-4-.01", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce), ("i", .inForce), ("j", .inForce), ("j/1", .inForce), ("j/2", .inForce), ("j/3", .inForce), ("k", .inForce)]⟩
noncomputable def «s375-X-4-.02» : Sec := ⟨"/us/al/admin/t375/s375-X-4-.02", .inForce, []⟩
noncomputable def «s375-X-4-.03» : Sec := ⟨"/us/al/admin/t375/s375-X-4-.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s375-X-1-.01», «s375-X-1-.02», «s375-X-1-.03», «s375-X-2-.01», «s375-X-2-.02», «s375-X-2-.03», «s375-X-2-.04», «s375-X-2-.05», «s375-X-3-.01», «s375-X-3-.02», «s375-X-3-.03», «s375-X-3-.04», «s375-X-3-.05», «s375-X-4-.01», «s375-X-4-.02», «s375-X-4-.03»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/al/admin/t375/s375-X-", "", "", secs,
  [⟨"1", ["1-.01", "1-.02", "1-.03"]⟩, ⟨"2", ["2-.01", "2-.02", "2-.03", "2-.04", "2-.05"]⟩, ⟨"3", ["3-.01", "3-.02", "3-.03", "3-.04", "3-.05"]⟩, ⟨"4", ["4-.01", "4-.02", "4-.03"]⟩], by decide +kernel⟩
end S0

end States.AL.Admin.T375
