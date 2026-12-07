import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TNR_11
open UsLaw

noncomputable def «sNR_11.01» : Sec := ⟨"/us/wi/admin/tNR_11/sNR_11.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sNR_11.02» : Sec := ⟨"/us/wi/admin/tNR_11/sNR_11.02", .inForce, [("7", .inForce), ("7/a", .inForce)]⟩
noncomputable def «sNR_11.03» : Sec := ⟨"/us/wi/admin/tNR_11/sNR_11.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("2", .inForce), ("2/a", .inForce)]⟩
noncomputable def «sNR_11.04» : Sec := ⟨"/us/wi/admin/tNR_11/sNR_11.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("2", .inForce), ("2/a", .inForce)]⟩
noncomputable def «sNR_11.05» : Sec := ⟨"/us/wi/admin/tNR_11/sNR_11.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("4", .inForce), ("4/a", .inForce)]⟩
noncomputable def «sNR_11.06» : Sec := ⟨"/us/wi/admin/tNR_11/sNR_11.06", .inForce, [("1", .inForce), ("1/a", .inForce)]⟩
noncomputable def «sNR_11.07» : Sec := ⟨"/us/wi/admin/tNR_11/sNR_11.07", .inForce, [("1", .inForce), ("1/a", .inForce), ("3", .inForce), ("3/a", .inForce)]⟩
noncomputable def «sNR_11.08» : Sec := ⟨"/us/wi/admin/tNR_11/sNR_11.08", .inForce, [("1", .inForce), ("1/a", .inForce)]⟩
noncomputable def «sNR_11.09» : Sec := ⟨"/us/wi/admin/tNR_11/sNR_11.09", .inForce, []⟩
noncomputable def «sNR_11.10» : Sec := ⟨"/us/wi/admin/tNR_11/sNR_11.10", .inForce, []⟩
noncomputable def «sNR_11.11» : Sec := ⟨"/us/wi/admin/tNR_11/sNR_11.11", .inForce, [("1", .inForce), ("1/a", .inForce)]⟩
noncomputable def «sNR_11.12» : Sec := ⟨"/us/wi/admin/tNR_11/sNR_11.12", .inForce, []⟩
noncomputable def «sNR_11.13» : Sec := ⟨"/us/wi/admin/tNR_11/sNR_11.13", .inForce, []⟩
noncomputable def «sNR_11.14» : Sec := ⟨"/us/wi/admin/tNR_11/sNR_11.14", .inForce, []⟩
noncomputable def «sNR_11.15» : Sec := ⟨"/us/wi/admin/tNR_11/sNR_11.15", .inForce, [("1", .inForce), ("1/a", .inForce)]⟩
noncomputable def «sNR_11.16» : Sec := ⟨"/us/wi/admin/tNR_11/sNR_11.16", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce)]⟩
noncomputable def «sNR_11.17» : Sec := ⟨"/us/wi/admin/tNR_11/sNR_11.17", .inForce, []⟩
noncomputable def «sNR_11.20» : Sec := ⟨"/us/wi/admin/tNR_11/sNR_11.20", .inForce, [("1", .inForce), ("1/a", .inForce), ("2", .inForce), ("2/a", .inForce), ("3", .inForce), ("3/a", .inForce), ("5", .inForce), ("5/a", .inForce), ("9", .inForce), ("9/a", .inForce)]⟩
noncomputable def «sNR_11.21» : Sec := ⟨"/us/wi/admin/tNR_11/sNR_11.21", .inForce, [("b", .inForce)]⟩
noncomputable def «sNR_11.22» : Sec := ⟨"/us/wi/admin/tNR_11/sNR_11.22", .inForce, [("1", .inForce), ("1/a", .inForce)]⟩
noncomputable def «sNR_11.23» : Sec := ⟨"/us/wi/admin/tNR_11/sNR_11.23", .inForce, [("1", .inForce), ("1/a", .inForce)]⟩
noncomputable def «sNR_11.24» : Sec := ⟨"/us/wi/admin/tNR_11/sNR_11.24", .inForce, [("3", .inForce), ("3/a", .inForce), ("6", .inForce), ("6/a", .inForce), ("8", .inForce), ("8/a", .inForce), ("10", .inForce), ("10/a", .inForce), ("12", .inForce), ("12/a", .inForce), ("13", .inForce), ("13/a", .inForce), ("14", .inForce), ("14/a", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sNR_11.01», «sNR_11.02», «sNR_11.03», «sNR_11.04», «sNR_11.05», «sNR_11.06», «sNR_11.07», «sNR_11.08», «sNR_11.09», «sNR_11.10», «sNR_11.11», «sNR_11.12», «sNR_11.13», «sNR_11.14», «sNR_11.15», «sNR_11.16», «sNR_11.17», «sNR_11.20», «sNR_11.21», «sNR_11.22», «sNR_11.23», «sNR_11.24»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tNR_11/sNR_11.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩, ⟨"23", ["23"]⟩, ⟨"24", ["24"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TNR_11
