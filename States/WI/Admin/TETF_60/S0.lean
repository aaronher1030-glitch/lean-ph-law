import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TETF_60
open UsLaw

noncomputable def «sETF_60.03» : Sec := ⟨"/us/wi/admin/tETF_60/sETF_60.03", .inForce, []⟩
noncomputable def «sETF_60.31» : Sec := ⟨"/us/wi/admin/tETF_60/sETF_60.31", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sETF_60.32» : Sec := ⟨"/us/wi/admin/tETF_60/sETF_60.32", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sETF_60.33» : Sec := ⟨"/us/wi/admin/tETF_60/sETF_60.33", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sETF_60.51» : Sec := ⟨"/us/wi/admin/tETF_60/sETF_60.51", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sETF_60.53» : Sec := ⟨"/us/wi/admin/tETF_60/sETF_60.53", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/e/1", .inForce), ("2/e/1/a", .inForce), ("2/e/1/b", .inForce), ("2/e/1/c", .inForce), ("2/e/2", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("2/i", .inForce)]⟩
noncomputable def «sETF_60.60» : Sec := ⟨"/us/wi/admin/tETF_60/sETF_60.60", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("2/i", .inForce), ("2/j", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/1", .inForce), ("3/a/2", .inForce), ("3/a/3", .inForce), ("3/a/4", .inForce), ("3/a/5", .inForce), ("3/b", .inForce), ("3/b/1", .inForce), ("3/b/2", .inForce), ("3/b/3", .inForce), ("3/b/4", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/a/1", .inForce), ("4/a/2", .inForce), ("4/a/3", .inForce), ("4/a/3/a", .inForce), ("4/a/3/b", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("5/e", .inForce), ("5/f", .inForce), ("5/g", .inForce), ("5/h", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/a/1", .inForce), ("7/a/2", .inForce), ("7/b", .inForce), ("7/c", .inForce), ("7/c/1", .inForce), ("7/c/2", .inForce), ("7/c/3", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce), ("8/b/1", .inForce), ("8/b/2", .inForce), ("8/b/3", .inForce), ("8/b/4", .inForce), ("8/b/5", .inForce), ("8/c", .inForce), ("8/d", .inForce), ("9", .inForce), ("9/a", .inForce), ("9/b", .inForce), ("9/c", .inForce), ("9/d", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sETF_60.03», «sETF_60.31», «sETF_60.32», «sETF_60.33», «sETF_60.51», «sETF_60.53», «sETF_60.60»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tETF_60/sETF_60.", "", "", secs,
  [⟨"03", ["03"]⟩, ⟨"31", ["31"]⟩, ⟨"32", ["32"]⟩, ⟨"33", ["33"]⟩, ⟨"51", ["51"]⟩, ⟨"53", ["53"]⟩, ⟨"60", ["60"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TETF_60
