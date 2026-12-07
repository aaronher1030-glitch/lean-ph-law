import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TVA_1
open UsLaw

noncomputable def «sVA_1.001» : Sec := ⟨"/us/wi/admin/tVA_1/sVA_1.001", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4m", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «sVA_1.01» : Sec := ⟨"/us/wi/admin/tVA_1/sVA_1.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sVA_1.02» : Sec := ⟨"/us/wi/admin/tVA_1/sVA_1.02", .inForce, []⟩
noncomputable def «sVA_1.03» : Sec := ⟨"/us/wi/admin/tVA_1/sVA_1.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «sVA_1.04» : Sec := ⟨"/us/wi/admin/tVA_1/sVA_1.04", .inForce, []⟩
noncomputable def «sVA_1.05» : Sec := ⟨"/us/wi/admin/tVA_1/sVA_1.05", .inForce, []⟩
noncomputable def «sVA_1.08» : Sec := ⟨"/us/wi/admin/tVA_1/sVA_1.08", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «sVA_1.10» : Sec := ⟨"/us/wi/admin/tVA_1/sVA_1.10", .inForce, [("1m", .inForce), ("2m", .inForce), ("3", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("8", .inForce), ("8/ag", .inForce), ("8/ar", .inForce), ("8/b", .inForce), ("8/c", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("15", .inForce), ("16", .inForce)]⟩
noncomputable def «sVA_1.13» : Sec := ⟨"/us/wi/admin/tVA_1/sVA_1.13", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sVA_1.14» : Sec := ⟨"/us/wi/admin/tVA_1/sVA_1.14", .inForce, []⟩
noncomputable def «sVA_1.16» : Sec := ⟨"/us/wi/admin/tVA_1/sVA_1.16", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sVA_1.001», «sVA_1.01», «sVA_1.02», «sVA_1.03», «sVA_1.04», «sVA_1.05», «sVA_1.08», «sVA_1.10», «sVA_1.13», «sVA_1.14», «sVA_1.16»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tVA_1/sVA_1.", "", "", secs,
  [⟨"001", ["001"]⟩, ⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"08", ["08"]⟩, ⟨"10", ["10"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"16", ["16"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TVA_1
