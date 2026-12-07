import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TNR_734
open UsLaw

noncomputable def «sNR_734.01» : Sec := ⟨"/us/wi/admin/tNR_734/sNR_734.01", .inForce, []⟩
noncomputable def «sNR_734.02» : Sec := ⟨"/us/wi/admin/tNR_734/sNR_734.02", .inForce, []⟩
noncomputable def «sNR_734.03» : Sec := ⟨"/us/wi/admin/tNR_734/sNR_734.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sNR_734.05» : Sec := ⟨"/us/wi/admin/tNR_734/sNR_734.05", .inForce, [("1", .inForce), ("2", .inForce), ("4", .inForce)]⟩
noncomputable def «sNR_734.07» : Sec := ⟨"/us/wi/admin/tNR_734/sNR_734.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sNR_734.09» : Sec := ⟨"/us/wi/admin/tNR_734/sNR_734.09", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sNR_734.11» : Sec := ⟨"/us/wi/admin/tNR_734/sNR_734.11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sNR_734.13» : Sec := ⟨"/us/wi/admin/tNR_734/sNR_734.13", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sNR_734.15» : Sec := ⟨"/us/wi/admin/tNR_734/sNR_734.15", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("5/e", .inForce), ("5/f", .inForce), ("5/g", .inForce)]⟩
noncomputable def «sNR_734.17» : Sec := ⟨"/us/wi/admin/tNR_734/sNR_734.17", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sNR_734.19» : Sec := ⟨"/us/wi/admin/tNR_734/sNR_734.19", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sNR_734.21» : Sec := ⟨"/us/wi/admin/tNR_734/sNR_734.21", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sNR_734.23» : Sec := ⟨"/us/wi/admin/tNR_734/sNR_734.23", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sNR_734.01», «sNR_734.02», «sNR_734.03», «sNR_734.05», «sNR_734.07», «sNR_734.09», «sNR_734.11», «sNR_734.13», «sNR_734.15», «sNR_734.17», «sNR_734.19», «sNR_734.21», «sNR_734.23»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tNR_734/sNR_734.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"05", ["05"]⟩, ⟨"07", ["07"]⟩, ⟨"09", ["09"]⟩, ⟨"11", ["11"]⟩, ⟨"13", ["13"]⟩, ⟨"15", ["15"]⟩, ⟨"17", ["17"]⟩, ⟨"19", ["19"]⟩, ⟨"21", ["21"]⟩, ⟨"23", ["23"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TNR_734
