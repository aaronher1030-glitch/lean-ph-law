import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TNR_749
open UsLaw

noncomputable def «sNR_749.01» : Sec := ⟨"/us/wi/admin/tNR_749/sNR_749.01", .inForce, []⟩
noncomputable def «sNR_749.02» : Sec := ⟨"/us/wi/admin/tNR_749/sNR_749.02", .inForce, []⟩
noncomputable def «sNR_749.03» : Sec := ⟨"/us/wi/admin/tNR_749/sNR_749.03", .inForce, []⟩
noncomputable def «sNR_749.04» : Sec := ⟨"/us/wi/admin/tNR_749/sNR_749.04", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/1/ss", .inForce), ("2/a/2", .inForce), ("2/a/2/ss", .inForce), ("2/a/3", .inForce), ("2/a/3/s", .inForce), ("2/a/4", .inForce), ("2/a/4/s", .inForce), ("2/a/5", .inForce), ("2/a/5/s", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/1/s", .inForce), ("2/b/2", .inForce), ("2/b/2/s", .inForce), ("2/b/3", .inForce), ("2/b/3/s", .inForce), ("2/b/4", .inForce), ("2/b/4/s", .inForce), ("2/b/5", .inForce), ("2/b/5/s", .inForce), ("2/c", .inForce), ("2/c/s", .inForce), ("2/c/1", .inForce), ("2/c/1/ch", .inForce), ("2/c/2", .inForce), ("2/c/2/ch", .inForce), ("2/c/3", .inForce), ("2/c/3/ch", .inForce), ("2/c/4", .inForce), ("2/c/4/ch", .inForce), ("2/c/5", .inForce), ("2/c/5/ch", .inForce), ("2/c/6", .inForce), ("2/c/6/ch", .inForce), ("2/c/7", .inForce), ("2/c/7/ch", .inForce), ("2/c/8", .inForce), ("2/c/8/ch", .inForce), ("2/c/9", .inForce), ("2/c/9/ch", .inForce), ("2/c/10", .inForce), ("2/c/10/ch", .inForce), ("2/c/11", .inForce), ("2/c/11/ch", .inForce), ("2/c/12", .inForce), ("2/c/12/ch", .inForce), ("2/c/13", .inForce), ("2/d", .inForce), ("2/d/ss", .inForce), ("2/d/1", .inForce), ("2/d/2", .inForce), ("2/d/3", .inForce), ("2/d/4", .inForce), ("2/d/5", .inForce)]⟩
noncomputable def «sNR_749.05» : Sec := ⟨"/us/wi/admin/tNR_749/sNR_749.05", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sNR_749.01», «sNR_749.02», «sNR_749.03», «sNR_749.04», «sNR_749.05»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tNR_749/sNR_749.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TNR_749
