import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.AL.Admin.T887
open UsLaw

noncomputable def «s887-X-1-.01» : Sec := ⟨"/us/al/admin/t887/s887-X-1-.01", .inForce, []⟩
noncomputable def «s887-X-1-.02» : Sec := ⟨"/us/al/admin/t887/s887-X-1-.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s887-X-1-.03» : Sec := ⟨"/us/al/admin/t887/s887-X-1-.03", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/a/i", .inForce), ("4/a/ii", .inForce), ("4/a/iii", .inForce), ("4/b", .inForce), ("4/b/i", .inForce), ("4/b/ii", .inForce), ("4/b/iii", .inForce), ("4/b/iv", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/a/i", .inForce), ("6/a/ii", .inForce), ("6/a/iii", .inForce), ("6/a/iv", .inForce), ("6/b", .inForce), ("6/c", .inForce)]⟩
noncomputable def «s887-X-1-.04» : Sec := ⟨"/us/al/admin/t887/s887-X-1-.04", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce)]⟩
noncomputable def «s887-X-1-.05» : Sec := ⟨"/us/al/admin/t887/s887-X-1-.05", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s887-X-1-.06» : Sec := ⟨"/us/al/admin/t887/s887-X-1-.06", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce)]⟩
noncomputable def «s887-X-1-.07» : Sec := ⟨"/us/al/admin/t887/s887-X-1-.07", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s887-X-1-.08» : Sec := ⟨"/us/al/admin/t887/s887-X-1-.08", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s887-X-1-.09» : Sec := ⟨"/us/al/admin/t887/s887-X-1-.09", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s887-X-1-.10» : Sec := ⟨"/us/al/admin/t887/s887-X-1-.10", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s887-X-1-.11» : Sec := ⟨"/us/al/admin/t887/s887-X-1-.11", .inForce, []⟩
noncomputable def «s887-X-1-.12» : Sec := ⟨"/us/al/admin/t887/s887-X-1-.12", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «s887-X-1-.13» : Sec := ⟨"/us/al/admin/t887/s887-X-1-.13", .inForce, []⟩
noncomputable def «s887-X-1-.14» : Sec := ⟨"/us/al/admin/t887/s887-X-1-.14", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s887-X-1-.15» : Sec := ⟨"/us/al/admin/t887/s887-X-1-.15", .inForce, []⟩
noncomputable def «s887-X-1-.16» : Sec := ⟨"/us/al/admin/t887/s887-X-1-.16", .inForce, [("i", .inForce), ("ii", .inForce)]⟩
noncomputable def «s887-X-1-.17» : Sec := ⟨"/us/al/admin/t887/s887-X-1-.17", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s887-X-1-.01», «s887-X-1-.02», «s887-X-1-.03», «s887-X-1-.04», «s887-X-1-.05», «s887-X-1-.06», «s887-X-1-.07», «s887-X-1-.08», «s887-X-1-.09», «s887-X-1-.10», «s887-X-1-.11», «s887-X-1-.12», «s887-X-1-.13», «s887-X-1-.14», «s887-X-1-.15», «s887-X-1-.16», «s887-X-1-.17»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/al/admin/t887/s887-X-1-.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩], by decide +kernel⟩
end S0

end States.AL.Admin.T887
