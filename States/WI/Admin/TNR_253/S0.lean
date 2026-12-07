import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TNR_253
open UsLaw

noncomputable def «sNR_253.01» : Sec := ⟨"/us/wi/admin/tNR_253/sNR_253.01", .inForce, []⟩
noncomputable def «sNR_253.02» : Sec := ⟨"/us/wi/admin/tNR_253/sNR_253.02", .inForce, []⟩
noncomputable def «sNR_253.03» : Sec := ⟨"/us/wi/admin/tNR_253/sNR_253.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce), ("17", .inForce), ("18", .inForce), ("19", .inForce), ("20", .inForce), ("21", .inForce), ("22", .inForce), ("23", .inForce), ("24", .inForce), ("25", .inForce), ("26", .inForce), ("27", .inForce), ("28", .inForce), ("29", .inForce)]⟩
noncomputable def «sNR_253.04» : Sec := ⟨"/us/wi/admin/tNR_253/sNR_253.04", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sNR_253.05» : Sec := ⟨"/us/wi/admin/tNR_253/sNR_253.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sNR_253.10» : Sec := ⟨"/us/wi/admin/tNR_253/sNR_253.10", .inForce, []⟩
noncomputable def «sNR_253.11» : Sec := ⟨"/us/wi/admin/tNR_253/sNR_253.11", .inForce, []⟩
noncomputable def «sNR_253.12» : Sec := ⟨"/us/wi/admin/tNR_253/sNR_253.12", .inForce, []⟩
noncomputable def «sNR_253.13» : Sec := ⟨"/us/wi/admin/tNR_253/sNR_253.13", .inForce, []⟩
noncomputable def «sNR_253.14» : Sec := ⟨"/us/wi/admin/tNR_253/sNR_253.14", .inForce, []⟩
noncomputable def «sNR_253.15» : Sec := ⟨"/us/wi/admin/tNR_253/sNR_253.15", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sNR_253.01», «sNR_253.02», «sNR_253.03», «sNR_253.04», «sNR_253.05», «sNR_253.10», «sNR_253.11», «sNR_253.12», «sNR_253.13», «sNR_253.14», «sNR_253.15»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tNR_253/sNR_253.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TNR_253
