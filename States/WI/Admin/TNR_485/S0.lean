import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TNR_485
open UsLaw

noncomputable def «sNR_485.01» : Sec := ⟨"/us/wi/admin/tNR_485/sNR_485.01", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sNR_485.02» : Sec := ⟨"/us/wi/admin/tNR_485/sNR_485.02", .inForce, [("1", .inForce), ("2", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("13/a", .inForce), ("13/b", .inForce), ("13/c", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce), ("17", .inForce), ("19", .inForce), ("20", .inForce), ("21", .inForce), ("22", .inForce), ("23", .inForce)]⟩
noncomputable def «sNR_485.03» : Sec := ⟨"/us/wi/admin/tNR_485/sNR_485.03", .inForce, []⟩
noncomputable def «sNR_485.04» : Sec := ⟨"/us/wi/admin/tNR_485/sNR_485.04", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce), ("2/c", .inForce), ("5", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/a/1", .inForce), ("7/a/2", .inForce), ("7/b", .inForce), ("7/b/1", .inForce), ("7/b/2", .inForce), ("7/c", .inForce), ("9", .inForce), ("10", .inForce), ("10/a", .inForce), ("10/b", .inForce), ("11", .inForce), ("11/a", .inForce), ("11/b", .inForce), ("11/e", .inForce), ("11/c", .inForce), ("11/d", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce)]⟩
noncomputable def «sNR_485.045» : Sec := ⟨"/us/wi/admin/tNR_485/sNR_485.045", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sNR_485.05» : Sec := ⟨"/us/wi/admin/tNR_485/sNR_485.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sNR_485.055» : Sec := ⟨"/us/wi/admin/tNR_485/sNR_485.055", .inForce, []⟩
noncomputable def «sNR_485.06» : Sec := ⟨"/us/wi/admin/tNR_485/sNR_485.06", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/b", .inForce)]⟩
noncomputable def «sNR_485.07» : Sec := ⟨"/us/wi/admin/tNR_485/sNR_485.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/c/1", .inForce), ("3/c/2", .inForce), ("4", .inForce), ("5", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sNR_485.01», «sNR_485.02», «sNR_485.03», «sNR_485.04», «sNR_485.045», «sNR_485.05», «sNR_485.055», «sNR_485.06», «sNR_485.07»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tNR_485/sNR_485.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"045", ["045"]⟩, ⟨"05", ["05"]⟩, ⟨"055", ["055"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TNR_485
