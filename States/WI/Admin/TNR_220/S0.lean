import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TNR_220
open UsLaw

noncomputable def «sNR_220.01» : Sec := ⟨"/us/wi/admin/tNR_220/sNR_220.01", .inForce, []⟩
noncomputable def «sNR_220.02» : Sec := ⟨"/us/wi/admin/tNR_220/sNR_220.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("13m", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce), ("17", .inForce), ("18", .inForce), ("19", .inForce), ("20", .inForce), ("21", .inForce), ("22", .inForce), ("23", .inForce), ("24", .inForce), ("25", .inForce), ("26", .inForce), ("27", .inForce), ("28", .inForce), ("29", .inForce), ("30", .inForce), ("31", .inForce), ("32", .inForce), ("33", .inForce), ("34", .inForce), ("35", .inForce), ("36", .inForce), ("37", .inForce), ("38", .inForce), ("39", .inForce), ("40", .inForce), ("41", .inForce), ("42", .inForce), ("43", .inForce), ("44", .inForce), ("45", .inForce), ("46", .inForce), ("47", .inForce), ("48", .inForce), ("49", .inForce), ("50", .inForce), ("51", .inForce), ("52", .inForce), ("53", .inForce), ("54", .inForce), ("55", .inForce), ("56", .inForce), ("57", .inForce)]⟩
noncomputable def «sNR_220.10» : Sec := ⟨"/us/wi/admin/tNR_220/sNR_220.10", .inForce, []⟩
noncomputable def «sNR_220.11» : Sec := ⟨"/us/wi/admin/tNR_220/sNR_220.11", .inForce, []⟩
noncomputable def «sNR_220.12» : Sec := ⟨"/us/wi/admin/tNR_220/sNR_220.12", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sNR_220.13» : Sec := ⟨"/us/wi/admin/tNR_220/sNR_220.13", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sNR_220.14» : Sec := ⟨"/us/wi/admin/tNR_220/sNR_220.14", .inForce, []⟩
noncomputable def «sNR_220.15» : Sec := ⟨"/us/wi/admin/tNR_220/sNR_220.15", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce)]⟩
noncomputable def «sNR_220.20» : Sec := ⟨"/us/wi/admin/tNR_220/sNR_220.20", .inForce, []⟩
noncomputable def «sNR_220.21» : Sec := ⟨"/us/wi/admin/tNR_220/sNR_220.21", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sNR_220.30» : Sec := ⟨"/us/wi/admin/tNR_220/sNR_220.30", .inForce, []⟩
noncomputable def «sNR_220.31» : Sec := ⟨"/us/wi/admin/tNR_220/sNR_220.31", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sNR_220.32» : Sec := ⟨"/us/wi/admin/tNR_220/sNR_220.32", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/c/1", .inForce), ("2/c/2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/b/1", .inForce), ("3/b/2", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce), ("4/f", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce)]⟩
noncomputable def «sNR_220.33» : Sec := ⟨"/us/wi/admin/tNR_220/sNR_220.33", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sNR_220.01», «sNR_220.02», «sNR_220.10», «sNR_220.11», «sNR_220.12», «sNR_220.13», «sNR_220.14», «sNR_220.15», «sNR_220.20», «sNR_220.21», «sNR_220.30», «sNR_220.31», «sNR_220.32», «sNR_220.33»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tNR_220/sNR_220.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"30", ["30"]⟩, ⟨"31", ["31"]⟩, ⟨"32", ["32"]⟩, ⟨"33", ["33"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TNR_220
