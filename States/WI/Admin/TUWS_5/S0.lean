import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TUWS_5
open UsLaw

noncomputable def «sUWS_5.01» : Sec := ⟨"/us/wi/admin/tUWS_5/sUWS_5.01", .inForce, []⟩
noncomputable def «sUWS_5.02» : Sec := ⟨"/us/wi/admin/tUWS_5/sUWS_5.02", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce)]⟩
noncomputable def «sUWS_5.03» : Sec := ⟨"/us/wi/admin/tUWS_5/sUWS_5.03", .inForce, []⟩
noncomputable def «sUWS_5.04» : Sec := ⟨"/us/wi/admin/tUWS_5/sUWS_5.04", .inForce, []⟩
noncomputable def «sUWS_5.05» : Sec := ⟨"/us/wi/admin/tUWS_5/sUWS_5.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1m", .inForce), ("2", .inForce)]⟩
noncomputable def «sUWS_5.06» : Sec := ⟨"/us/wi/admin/tUWS_5/sUWS_5.06", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce)]⟩
noncomputable def «sUWS_5.07» : Sec := ⟨"/us/wi/admin/tUWS_5/sUWS_5.07", .inForce, []⟩
noncomputable def «sUWS_5.08» : Sec := ⟨"/us/wi/admin/tUWS_5/sUWS_5.08", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sUWS_5.09» : Sec := ⟨"/us/wi/admin/tUWS_5/sUWS_5.09", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sUWS_5.10» : Sec := ⟨"/us/wi/admin/tUWS_5/sUWS_5.10", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «sUWS_5.11» : Sec := ⟨"/us/wi/admin/tUWS_5/sUWS_5.11", .inForce, []⟩
noncomputable def «sUWS_5.12» : Sec := ⟨"/us/wi/admin/tUWS_5/sUWS_5.12", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/c/1", .inForce), ("2/c/2", .inForce), ("2/c/3", .inForce), ("2/c/4", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("5", .inForce)]⟩
noncomputable def «sUWS_5.13» : Sec := ⟨"/us/wi/admin/tUWS_5/sUWS_5.13", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce), ("4/f", .inForce), ("5", .inForce)]⟩
noncomputable def «sUWS_5.14» : Sec := ⟨"/us/wi/admin/tUWS_5/sUWS_5.14", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sUWS_5.15» : Sec := ⟨"/us/wi/admin/tUWS_5/sUWS_5.15", .inForce, []⟩
noncomputable def «sUWS_5.16» : Sec := ⟨"/us/wi/admin/tUWS_5/sUWS_5.16", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce), ("2/b/3", .inForce), ("2/b/4", .inForce)]⟩
noncomputable def «sUWS_5.17» : Sec := ⟨"/us/wi/admin/tUWS_5/sUWS_5.17", .inForce, []⟩
noncomputable def «sUWS_5.18» : Sec := ⟨"/us/wi/admin/tUWS_5/sUWS_5.18", .inForce, []⟩
noncomputable def «sUWS_5.19» : Sec := ⟨"/us/wi/admin/tUWS_5/sUWS_5.19", .inForce, []⟩
noncomputable def «sUWS_5.20» : Sec := ⟨"/us/wi/admin/tUWS_5/sUWS_5.20", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sUWS_5.21» : Sec := ⟨"/us/wi/admin/tUWS_5/sUWS_5.21", .inForce, []⟩
noncomputable def «sUWS_5.22» : Sec := ⟨"/us/wi/admin/tUWS_5/sUWS_5.22", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sUWS_5.01», «sUWS_5.02», «sUWS_5.03», «sUWS_5.04», «sUWS_5.05», «sUWS_5.06», «sUWS_5.07», «sUWS_5.08», «sUWS_5.09», «sUWS_5.10», «sUWS_5.11», «sUWS_5.12», «sUWS_5.13», «sUWS_5.14», «sUWS_5.15», «sUWS_5.16», «sUWS_5.17», «sUWS_5.18», «sUWS_5.19», «sUWS_5.20», «sUWS_5.21», «sUWS_5.22»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tUWS_5/sUWS_5.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TUWS_5
