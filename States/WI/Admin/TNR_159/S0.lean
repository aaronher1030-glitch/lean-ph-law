import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TNR_159
open UsLaw

noncomputable def «sNR_159.01» : Sec := ⟨"/us/wi/admin/tNR_159/sNR_159.01", .inForce, []⟩
noncomputable def «sNR_159.02» : Sec := ⟨"/us/wi/admin/tNR_159/sNR_159.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sNR_159.03» : Sec := ⟨"/us/wi/admin/tNR_159/sNR_159.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce), ("17", .inForce), ("18", .inForce), ("19", .inForce), ("20", .inForce), ("21", .inForce), ("22", .inForce), ("23", .inForce)]⟩
noncomputable def «sNR_159.04» : Sec := ⟨"/us/wi/admin/tNR_159/sNR_159.04", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «sNR_159.05» : Sec := ⟨"/us/wi/admin/tNR_159/sNR_159.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «sNR_159.06» : Sec := ⟨"/us/wi/admin/tNR_159/sNR_159.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sNR_159.07» : Sec := ⟨"/us/wi/admin/tNR_159/sNR_159.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sNR_159.08» : Sec := ⟨"/us/wi/admin/tNR_159/sNR_159.08", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/1/a", .inForce), ("1/b/1/b", .inForce), ("1/b/1/c", .inForce), ("1/b/1/d", .inForce), ("1/b/1/e", .inForce), ("1/b/1/f", .inForce), ("1/b/2", .inForce), ("1/b/3", .inForce), ("1/b/4", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «sNR_159.09» : Sec := ⟨"/us/wi/admin/tNR_159/sNR_159.09", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sNR_159.01», «sNR_159.02», «sNR_159.03», «sNR_159.04», «sNR_159.05», «sNR_159.06», «sNR_159.07», «sNR_159.08», «sNR_159.09»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tNR_159/sNR_159.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TNR_159
