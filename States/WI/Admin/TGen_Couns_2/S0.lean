import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TGen_Couns_2
open UsLaw

noncomputable def «sGen_Couns_2.01» : Sec := ⟨"/us/wi/admin/tGen_Couns_2/sGen_Couns_2.01", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/d/1", .inForce), ("1/d/2", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce)]⟩
noncomputable def «sGen_Couns_2.02» : Sec := ⟨"/us/wi/admin/tGen_Couns_2/sGen_Couns_2.02", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sGen_Couns_2.03» : Sec := ⟨"/us/wi/admin/tGen_Couns_2/sGen_Couns_2.03", .inForce, []⟩
noncomputable def «sGen_Couns_2.04» : Sec := ⟨"/us/wi/admin/tGen_Couns_2/sGen_Couns_2.04", .inForce, []⟩
noncomputable def «sGen_Couns_2.05» : Sec := ⟨"/us/wi/admin/tGen_Couns_2/sGen_Couns_2.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sGen_Couns_2.01», «sGen_Couns_2.02», «sGen_Couns_2.03», «sGen_Couns_2.04», «sGen_Couns_2.05»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tGen_Couns_2/sGen_Couns_2.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TGen_Couns_2
