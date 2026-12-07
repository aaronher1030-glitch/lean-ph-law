import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TPhar_13
open UsLaw

noncomputable def «sPhar_13.01» : Sec := ⟨"/us/wi/admin/tPhar_13/sPhar_13.01", .inForce, []⟩
noncomputable def «sPhar_13.02» : Sec := ⟨"/us/wi/admin/tPhar_13/sPhar_13.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3m", .inForce), ("4", .inForce), ("5", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("11/a", .inForce), ("11/b", .inForce), ("11/c", .inForce), ("11/d", .inForce), ("11/e", .inForce), ("11/e/1", .inForce), ("11/e/2", .inForce), ("11/f", .inForce), ("11/g", .inForce), ("11/h", .inForce), ("11/i", .inForce), ("11/j", .inForce), ("11/k", .inForce), ("11/L", .inForce), ("11/m", .inForce), ("12", .inForce)]⟩
noncomputable def «sPhar_13.05» : Sec := ⟨"/us/wi/admin/tPhar_13/sPhar_13.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sPhar_13.055» : Sec := ⟨"/us/wi/admin/tPhar_13/sPhar_13.055", .inForce, []⟩
noncomputable def «sPhar_13.06» : Sec := ⟨"/us/wi/admin/tPhar_13/sPhar_13.06", .inForce, [("1", .inForce), ("2", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «sPhar_13.07» : Sec := ⟨"/us/wi/admin/tPhar_13/sPhar_13.07", .inForce, []⟩
noncomputable def «sPhar_13.08» : Sec := ⟨"/us/wi/admin/tPhar_13/sPhar_13.08", .inForce, []⟩
noncomputable def «sPhar_13.09» : Sec := ⟨"/us/wi/admin/tPhar_13/sPhar_13.09", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sPhar_13.10» : Sec := ⟨"/us/wi/admin/tPhar_13/sPhar_13.10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sPhar_13.11» : Sec := ⟨"/us/wi/admin/tPhar_13/sPhar_13.11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sPhar_13.12» : Sec := ⟨"/us/wi/admin/tPhar_13/sPhar_13.12", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sPhar_13.13» : Sec := ⟨"/us/wi/admin/tPhar_13/sPhar_13.13", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sPhar_13.14» : Sec := ⟨"/us/wi/admin/tPhar_13/sPhar_13.14", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sPhar_13.15» : Sec := ⟨"/us/wi/admin/tPhar_13/sPhar_13.15", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sPhar_13.16» : Sec := ⟨"/us/wi/admin/tPhar_13/sPhar_13.16", .inForce, []⟩
noncomputable def «sPhar_13.17» : Sec := ⟨"/us/wi/admin/tPhar_13/sPhar_13.17", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sPhar_13.01», «sPhar_13.02», «sPhar_13.05», «sPhar_13.055», «sPhar_13.06», «sPhar_13.07», «sPhar_13.08», «sPhar_13.09», «sPhar_13.10», «sPhar_13.11», «sPhar_13.12», «sPhar_13.13», «sPhar_13.14», «sPhar_13.15», «sPhar_13.16», «sPhar_13.17»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tPhar_13/sPhar_13.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"05", ["05"]⟩, ⟨"055", ["055"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TPhar_13
