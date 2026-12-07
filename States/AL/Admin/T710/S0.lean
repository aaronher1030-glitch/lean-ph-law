import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.AL.Admin.T710
open UsLaw

noncomputable def «s710-X-1-.01» : Sec := ⟨"/us/al/admin/t710/s710-X-1-.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s710-X-1-.02» : Sec := ⟨"/us/al/admin/t710/s710-X-1-.02", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s710-X-1-.03» : Sec := ⟨"/us/al/admin/t710/s710-X-1-.03", .inForce, []⟩
noncomputable def «s710-X-1-.04» : Sec := ⟨"/us/al/admin/t710/s710-X-1-.04", .inForce, []⟩
noncomputable def «s710-X-1-.05» : Sec := ⟨"/us/al/admin/t710/s710-X-1-.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s710-X-1-.06» : Sec := ⟨"/us/al/admin/t710/s710-X-1-.06", .inForce, []⟩
noncomputable def «s710-X-1-.07» : Sec := ⟨"/us/al/admin/t710/s710-X-1-.07", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «s710-X-1-.08» : Sec := ⟨"/us/al/admin/t710/s710-X-1-.08", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/a/3", .inForce), ("1/a/4", .inForce)]⟩
noncomputable def «s710-X-1-.09» : Sec := ⟨"/us/al/admin/t710/s710-X-1-.09", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce), ("c/3", .inForce), ("c/4", .inForce), ("c/5", .inForce), ("c/6", .inForce), ("c/7", .inForce), ("c/8", .inForce), ("d", .inForce), ("e", .inForce), ("e/1", .inForce), ("e/2", .inForce), ("e/3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s710-X-1-.01», «s710-X-1-.02», «s710-X-1-.03», «s710-X-1-.04», «s710-X-1-.05», «s710-X-1-.06», «s710-X-1-.07», «s710-X-1-.08», «s710-X-1-.09»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/al/admin/t710/s710-X-1-.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩], by decide +kernel⟩
end S0

end States.AL.Admin.T710
