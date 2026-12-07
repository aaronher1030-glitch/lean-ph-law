import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.AL.Admin.T105
open UsLaw

noncomputable def «s105-X-1-.01» : Sec := ⟨"/us/al/admin/t105/s105-X-1-.01", .inForce, []⟩
noncomputable def «s105-X-1-.02» : Sec := ⟨"/us/al/admin/t105/s105-X-1-.02", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("7", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce), ("9", .inForce), ("10", .inForce)]⟩
noncomputable def «s105-X-1-.03» : Sec := ⟨"/us/al/admin/t105/s105-X-1-.03", .inForce, []⟩
noncomputable def «s105-X-1-.04» : Sec := ⟨"/us/al/admin/t105/s105-X-1-.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("6/d", .inForce), ("6/e", .inForce), ("7", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce), ("8/c", .inForce), ("8/d", .inForce), ("9", .inForce), ("9/a", .inForce), ("9/b", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce), ("16/a", .inForce), ("16/b", .inForce), ("17", .inForce), ("18", .inForce)]⟩
noncomputable def «s105-X-1-.05» : Sec := ⟨"/us/al/admin/t105/s105-X-1-.05", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s105-X-1-.06» : Sec := ⟨"/us/al/admin/t105/s105-X-1-.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s105-X-1-.07» : Sec := ⟨"/us/al/admin/t105/s105-X-1-.07", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s105-X-1-.08» : Sec := ⟨"/us/al/admin/t105/s105-X-1-.08", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s105-X-1-.09» : Sec := ⟨"/us/al/admin/t105/s105-X-1-.09", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s105-X-1-.01», «s105-X-1-.02», «s105-X-1-.03», «s105-X-1-.04», «s105-X-1-.05», «s105-X-1-.06», «s105-X-1-.07», «s105-X-1-.08», «s105-X-1-.09»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/al/admin/t105/s105-X-1-.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩], by decide +kernel⟩
end S0

end States.AL.Admin.T105
