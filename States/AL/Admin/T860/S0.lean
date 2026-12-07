import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.AL.Admin.T860
open UsLaw

noncomputable def «s860-3-1-.01» : Sec := ⟨"/us/al/admin/t860/s860-3-1-.01", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s860-3-1-.02» : Sec := ⟨"/us/al/admin/t860/s860-3-1-.02", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «s860-3-1-.03» : Sec := ⟨"/us/al/admin/t860/s860-3-1-.03", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s860-3-1-.04» : Sec := ⟨"/us/al/admin/t860/s860-3-1-.04", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s860-3-1-.05» : Sec := ⟨"/us/al/admin/t860/s860-3-1-.05", .inForce, []⟩
noncomputable def «s860-3-1-.06» : Sec := ⟨"/us/al/admin/t860/s860-3-1-.06", .inForce, []⟩
noncomputable def «s860-3-1-.07» : Sec := ⟨"/us/al/admin/t860/s860-3-1-.07", .inForce, []⟩
noncomputable def «s860-3-1-.08» : Sec := ⟨"/us/al/admin/t860/s860-3-1-.08", .inForce, []⟩
noncomputable def «s860-3-1-.09» : Sec := ⟨"/us/al/admin/t860/s860-3-1-.09", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s860-3-1-.10» : Sec := ⟨"/us/al/admin/t860/s860-3-1-.10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/a/3", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «s860-3-1-.11» : Sec := ⟨"/us/al/admin/t860/s860-3-1-.11", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s860-3-1-.01», «s860-3-1-.02», «s860-3-1-.03», «s860-3-1-.04», «s860-3-1-.05», «s860-3-1-.06», «s860-3-1-.07», «s860-3-1-.08», «s860-3-1-.09», «s860-3-1-.10», «s860-3-1-.11»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/al/admin/t860/s860-3-1-.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩], by decide +kernel⟩
end S0

end States.AL.Admin.T860
