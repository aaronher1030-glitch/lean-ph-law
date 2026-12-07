import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TETF_70
open UsLaw

noncomputable def «sETF_70.01» : Sec := ⟨"/us/wi/admin/tETF_70/sETF_70.01", .inForce, []⟩
noncomputable def «sETF_70.02» : Sec := ⟨"/us/wi/admin/tETF_70/sETF_70.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce)]⟩
noncomputable def «sETF_70.03» : Sec := ⟨"/us/wi/admin/tETF_70/sETF_70.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce)]⟩
noncomputable def «sETF_70.04» : Sec := ⟨"/us/wi/admin/tETF_70/sETF_70.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «sETF_70.05» : Sec := ⟨"/us/wi/admin/tETF_70/sETF_70.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/a/3", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/b/3", .inForce), ("1/b/4", .inForce), ("1/b/5", .inForce), ("1/c", .inForce), ("1/c/1", .inForce), ("1/c/2", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sETF_70.06» : Sec := ⟨"/us/wi/admin/tETF_70/sETF_70.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sETF_70.07» : Sec := ⟨"/us/wi/admin/tETF_70/sETF_70.07", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("1/j", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sETF_70.08» : Sec := ⟨"/us/wi/admin/tETF_70/sETF_70.08", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/1", .inForce), ("3/a/2", .inForce), ("3/a/3", .inForce), ("3/b", .inForce), ("3/b/1", .inForce), ("3/b/2", .inForce)]⟩
noncomputable def «sETF_70.09» : Sec := ⟨"/us/wi/admin/tETF_70/sETF_70.09", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sETF_70.10» : Sec := ⟨"/us/wi/admin/tETF_70/sETF_70.10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/d/1", .inForce), ("1/d/2", .inForce), ("1/d/3", .inForce), ("1/e", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/d", .inForce), ("6", .inForce)]⟩
noncomputable def «sETF_70.11» : Sec := ⟨"/us/wi/admin/tETF_70/sETF_70.11", .inForce, []⟩
noncomputable def «sETF_70.12» : Sec := ⟨"/us/wi/admin/tETF_70/sETF_70.12", .inForce, []⟩
noncomputable def «sETF_70.15» : Sec := ⟨"/us/wi/admin/tETF_70/sETF_70.15", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sETF_70.01», «sETF_70.02», «sETF_70.03», «sETF_70.04», «sETF_70.05», «sETF_70.06», «sETF_70.07», «sETF_70.08», «sETF_70.09», «sETF_70.10», «sETF_70.11», «sETF_70.12», «sETF_70.15»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tETF_70/sETF_70.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"15", ["15"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TETF_70
