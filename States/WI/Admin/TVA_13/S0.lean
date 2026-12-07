import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TVA_13
open UsLaw

noncomputable def «sVA_13.001» : Sec := ⟨"/us/wi/admin/tVA_13/sVA_13.001", .inForce, []⟩
noncomputable def «sVA_13.01» : Sec := ⟨"/us/wi/admin/tVA_13/sVA_13.01", .inForce, [("1", .inForce), ("1m", .inForce), ("2m", .inForce), ("2m/a", .inForce), ("2m/b", .inForce), ("2m/c", .inForce), ("2m/d", .inForce), ("2m/e", .inForce), ("2m/f", .inForce), ("2r", .inForce), ("3", .inForce), ("4m", .inForce)]⟩
noncomputable def «sVA_13.02» : Sec := ⟨"/us/wi/admin/tVA_13/sVA_13.02", .inForce, [("1", .inForce), ("2", .inForce), ("2/ag", .inForce), ("2/ag/1", .inForce), ("2/ag/2", .inForce), ("2/ag/3", .inForce), ("2/ag/4", .inForce), ("2/ag/5", .inForce), ("2/ag/6", .inForce), ("2/br", .inForce), ("2/br/1", .inForce), ("2/br/2", .inForce), ("2/br/3", .inForce), ("2/br/4", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/b/1", .inForce), ("3/b/2", .inForce), ("3/b/3", .inForce), ("3/b/4", .inForce), ("3/b/5", .inForce), ("3/b/6", .inForce), ("3/b/7", .inForce), ("4", .inForce)]⟩
noncomputable def «sVA_13.035» : Sec := ⟨"/us/wi/admin/tVA_13/sVA_13.035", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/c/1", .inForce), ("2/c/2", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sVA_13.04» : Sec := ⟨"/us/wi/admin/tVA_13/sVA_13.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2m", .inForce), ("2m/a", .inForce), ("2m/b", .inForce), ("2m/c", .inForce), ("2m/d", .inForce), ("2m/e", .inForce), ("2m/f", .inForce), ("2m/g", .inForce), ("3m", .inForce), ("4", .inForce)]⟩
noncomputable def «sVA_13.05» : Sec := ⟨"/us/wi/admin/tVA_13/sVA_13.05", .inForce, [("1", .inForce), ("2m", .inForce)]⟩
noncomputable def «sVA_13.065» : Sec := ⟨"/us/wi/admin/tVA_13/sVA_13.065", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sVA_13.001», «sVA_13.01», «sVA_13.02», «sVA_13.035», «sVA_13.04», «sVA_13.05», «sVA_13.065»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tVA_13/sVA_13.", "", "", secs,
  [⟨"001", ["001"]⟩, ⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"035", ["035"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"065", ["065"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TVA_13
