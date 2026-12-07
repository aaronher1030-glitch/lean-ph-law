import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TGen_Couns_1
open UsLaw

noncomputable def «sGen_Couns_1.01» : Sec := ⟨"/us/wi/admin/tGen_Couns_1/sGen_Couns_1.01", .inForce, []⟩
noncomputable def «sGen_Couns_1.02» : Sec := ⟨"/us/wi/admin/tGen_Couns_1/sGen_Couns_1.02", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sGen_Couns_1.03» : Sec := ⟨"/us/wi/admin/tGen_Couns_1/sGen_Couns_1.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sGen_Couns_1.01», «sGen_Couns_1.02», «sGen_Couns_1.03»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tGen_Couns_1/sGen_Couns_1.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TGen_Couns_1
