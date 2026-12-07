import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.AL.Admin.T140
open UsLaw

noncomputable def «s140-X-AA» : Sec := ⟨"/us/al/admin/t140/s140-X-AA", .inForce, []⟩
noncomputable def «s140-X-1-.01» : Sec := ⟨"/us/al/admin/t140/s140-X-1-.01", .inForce, []⟩
noncomputable def «s140-X-1-.02» : Sec := ⟨"/us/al/admin/t140/s140-X-1-.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s140-X-1-.03» : Sec := ⟨"/us/al/admin/t140/s140-X-1-.03", .inForce, []⟩
noncomputable def «s140-X-1-.04» : Sec := ⟨"/us/al/admin/t140/s140-X-1-.04", .inForce, []⟩
noncomputable def «s140-X-2-.01» : Sec := ⟨"/us/al/admin/t140/s140-X-2-.01", .inForce, []⟩
noncomputable def «s140-X-2-.02» : Sec := ⟨"/us/al/admin/t140/s140-X-2-.02", .inForce, []⟩
noncomputable def «s140-X-2-.03» : Sec := ⟨"/us/al/admin/t140/s140-X-2-.03", .inForce, []⟩
noncomputable def «s140-X-3-.01» : Sec := ⟨"/us/al/admin/t140/s140-X-3-.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/1", .inForce), ("3/a/2", .inForce), ("3/a/3", .inForce), ("3/b", .inForce), ("3/c", .inForce)]⟩
noncomputable def «s140-X-3-.02» : Sec := ⟨"/us/al/admin/t140/s140-X-3-.02", .inForce, []⟩
noncomputable def «s140-X-3-.03» : Sec := ⟨"/us/al/admin/t140/s140-X-3-.03", .inForce, []⟩
noncomputable def «s140-X-3-A» : Sec := ⟨"/us/al/admin/t140/s140-X-3-A", .inForce, []⟩
noncomputable def «s140-X-4-.01» : Sec := ⟨"/us/al/admin/t140/s140-X-4-.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩
noncomputable def «s140-X-4-.02» : Sec := ⟨"/us/al/admin/t140/s140-X-4-.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s140-X-4-.03» : Sec := ⟨"/us/al/admin/t140/s140-X-4-.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce)]⟩
noncomputable def «s140-X-4-.04» : Sec := ⟨"/us/al/admin/t140/s140-X-4-.04", .inForce, []⟩
noncomputable def «s140-X-5-.01» : Sec := ⟨"/us/al/admin/t140/s140-X-5-.01", .inForce, []⟩
noncomputable def «s140-X-5-.02» : Sec := ⟨"/us/al/admin/t140/s140-X-5-.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce)]⟩
noncomputable def «s140-X-6-.01» : Sec := ⟨"/us/al/admin/t140/s140-X-6-.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s140-X-6-.02» : Sec := ⟨"/us/al/admin/t140/s140-X-6-.02", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("1/j", .inForce), ("1/k", .inForce), ("1/l", .inForce), ("1/m", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce)]⟩
noncomputable def «s140-X-6-.03» : Sec := ⟨"/us/al/admin/t140/s140-X-6-.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("3/g", .inForce), ("3/h", .inForce), ("3/i", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s140-X-6-.04» : Sec := ⟨"/us/al/admin/t140/s140-X-6-.04", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s140-X-6-A» : Sec := ⟨"/us/al/admin/t140/s140-X-6-A", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("2/D", .inForce), ("2/E", .inForce), ("2/F", .inForce), ("2/G", .inForce), ("2/H", .inForce), ("2/I", .inForce), ("2/J", .inForce), ("2/K", .inForce), ("2/L", .inForce)]⟩
noncomputable def «s140-X-7-.01» : Sec := ⟨"/us/al/admin/t140/s140-X-7-.01", .inForce, []⟩
noncomputable def «s140-X-7-.02» : Sec := ⟨"/us/al/admin/t140/s140-X-7-.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s140-X-7-.03» : Sec := ⟨"/us/al/admin/t140/s140-X-7-.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s140-X-8-.01» : Sec := ⟨"/us/al/admin/t140/s140-X-8-.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s140-X-8-.02» : Sec := ⟨"/us/al/admin/t140/s140-X-8-.02", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("6/d", .inForce), ("6/e", .inForce), ("7", .inForce)]⟩
noncomputable def «s140-X-8-.03» : Sec := ⟨"/us/al/admin/t140/s140-X-8-.03", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("5/e", .inForce)]⟩
noncomputable def «s140-X-8-.04» : Sec := ⟨"/us/al/admin/t140/s140-X-8-.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s140-X-8-.05» : Sec := ⟨"/us/al/admin/t140/s140-X-8-.05", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("3", .inForce)]⟩
noncomputable def «s140-X-8-.06» : Sec := ⟨"/us/al/admin/t140/s140-X-8-.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce)]⟩
noncomputable def «s140-X-8-.07» : Sec := ⟨"/us/al/admin/t140/s140-X-8-.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s140-X-8-.08» : Sec := ⟨"/us/al/admin/t140/s140-X-8-.08", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s140-X-8-.09» : Sec := ⟨"/us/al/admin/t140/s140-X-8-.09", .inForce, []⟩
noncomputable def «s140-X-8-.10» : Sec := ⟨"/us/al/admin/t140/s140-X-8-.10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s140-X-8-.11» : Sec := ⟨"/us/al/admin/t140/s140-X-8-.11", .inForce, []⟩
noncomputable def «s140-X-8-.12» : Sec := ⟨"/us/al/admin/t140/s140-X-8-.12", .inForce, []⟩
noncomputable def «s140-X-8-.13» : Sec := ⟨"/us/al/admin/t140/s140-X-8-.13", .inForce, []⟩
noncomputable def «s140-X-8-.14» : Sec := ⟨"/us/al/admin/t140/s140-X-8-.14", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s140-X-AA», «s140-X-1-.01», «s140-X-1-.02», «s140-X-1-.03», «s140-X-1-.04», «s140-X-2-.01», «s140-X-2-.02», «s140-X-2-.03», «s140-X-3-.01», «s140-X-3-.02», «s140-X-3-.03», «s140-X-3-A», «s140-X-4-.01», «s140-X-4-.02», «s140-X-4-.03», «s140-X-4-.04», «s140-X-5-.01», «s140-X-5-.02», «s140-X-6-.01», «s140-X-6-.02», «s140-X-6-.03», «s140-X-6-.04», «s140-X-6-A», «s140-X-7-.01», «s140-X-7-.02», «s140-X-7-.03», «s140-X-8-.01», «s140-X-8-.02», «s140-X-8-.03», «s140-X-8-.04», «s140-X-8-.05», «s140-X-8-.06», «s140-X-8-.07», «s140-X-8-.08», «s140-X-8-.09», «s140-X-8-.10», «s140-X-8-.11», «s140-X-8-.12», «s140-X-8-.13», «s140-X-8-.14»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/al/admin/t140/s140-X-", "", "", secs,
  [⟨"", ["AA"]⟩, ⟨"1", ["1-.01", "1-.02", "1-.03", "1-.04"]⟩, ⟨"2", ["2-.01", "2-.02", "2-.03"]⟩, ⟨"3", ["3-.01", "3-.02", "3-.03", "3-A"]⟩, ⟨"4", ["4-.01", "4-.02", "4-.03", "4-.04"]⟩, ⟨"5", ["5-.01", "5-.02"]⟩, ⟨"6", ["6-.01", "6-.02", "6-.03", "6-.04", "6-A"]⟩, ⟨"7", ["7-.01", "7-.02", "7-.03"]⟩, ⟨"8", ["8-.01", "8-.02", "8-.03", "8-.04", "8-.05", "8-.06", "8-.07", "8-.08", "8-.09", "8-.10", "8-.11", "8-.12", "8-.13", "8-.14"]⟩], by decide +kernel⟩
end S0

end States.AL.Admin.T140
