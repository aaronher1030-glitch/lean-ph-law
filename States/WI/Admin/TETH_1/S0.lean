import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TETH_1
open UsLaw

noncomputable def «sETH_1.20» : Sec := ⟨"/us/wi/admin/tETH_1/sETH_1.20", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «sETH_1.25» : Sec := ⟨"/us/wi/admin/tETH_1/sETH_1.25", .inForce, []⟩
noncomputable def «sETH_1.26» : Sec := ⟨"/us/wi/admin/tETH_1/sETH_1.26", .inForce, [("1", .inForce), ("2", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sETH_1.32» : Sec := ⟨"/us/wi/admin/tETH_1/sETH_1.32", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce)]⟩
noncomputable def «sETH_1.33» : Sec := ⟨"/us/wi/admin/tETH_1/sETH_1.33", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «sETH_1.385» : Sec := ⟨"/us/wi/admin/tETH_1/sETH_1.385", .inForce, []⟩
noncomputable def «sETH_1.39» : Sec := ⟨"/us/wi/admin/tETH_1/sETH_1.39", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «sETH_1.56» : Sec := ⟨"/us/wi/admin/tETH_1/sETH_1.56", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("5", .inForce)]⟩
noncomputable def «sETH_1.60» : Sec := ⟨"/us/wi/admin/tETH_1/sETH_1.60", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sETH_1.70» : Sec := ⟨"/us/wi/admin/tETH_1/sETH_1.70", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sETH_1.85» : Sec := ⟨"/us/wi/admin/tETH_1/sETH_1.85", .inForce, []⟩
noncomputable def «sETH_1.855» : Sec := ⟨"/us/wi/admin/tETH_1/sETH_1.855", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sETH_1.95» : Sec := ⟨"/us/wi/admin/tETH_1/sETH_1.95", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sETH_1.96» : Sec := ⟨"/us/wi/admin/tETH_1/sETH_1.96", .inForce, [("1", .inForce), ("1/b", .inForce), ("1/br", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/b/1", .inForce), ("3/b/2", .inForce), ("3/b/3", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("5/e", .inForce), ("5/f", .inForce), ("5/g", .inForce), ("5/h", .inForce), ("5/h/1", .inForce), ("5/h/2", .inForce), ("5/h/3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sETH_1.20», «sETH_1.25», «sETH_1.26», «sETH_1.32», «sETH_1.33», «sETH_1.385», «sETH_1.39», «sETH_1.56», «sETH_1.60», «sETH_1.70», «sETH_1.85», «sETH_1.855», «sETH_1.95», «sETH_1.96»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tETH_1/sETH_1.", "", "", secs,
  [⟨"20", ["20"]⟩, ⟨"25", ["25"]⟩, ⟨"26", ["26"]⟩, ⟨"32", ["32"]⟩, ⟨"33", ["33"]⟩, ⟨"385", ["385"]⟩, ⟨"39", ["39"]⟩, ⟨"56", ["56"]⟩, ⟨"60", ["60"]⟩, ⟨"70", ["70"]⟩, ⟨"85", ["85"]⟩, ⟨"855", ["855"]⟩, ⟨"95", ["95"]⟩, ⟨"96", ["96"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TETH_1
