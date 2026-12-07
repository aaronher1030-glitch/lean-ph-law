import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TTrans_326
open UsLaw

noncomputable def «sTrans_326.01» : Sec := ⟨"/us/wi/admin/tTrans_326/sTrans_326.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7m", .inForce), ("8", .inForce)]⟩
noncomputable def «sTrans_326.05» : Sec := ⟨"/us/wi/admin/tTrans_326/sTrans_326.05", .inForce, []⟩
noncomputable def «sTrans_326.07» : Sec := ⟨"/us/wi/admin/tTrans_326/sTrans_326.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/b/1", .inForce), ("3/b/2", .inForce), ("3/b/3", .inForce)]⟩
noncomputable def «sTrans_326.09» : Sec := ⟨"/us/wi/admin/tTrans_326/sTrans_326.09", .inForce, []⟩
noncomputable def «sTrans_326.15» : Sec := ⟨"/us/wi/admin/tTrans_326/sTrans_326.15", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sTrans_326.01», «sTrans_326.05», «sTrans_326.07», «sTrans_326.09», «sTrans_326.15»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tTrans_326/sTrans_326.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"05", ["05"]⟩, ⟨"07", ["07"]⟩, ⟨"09", ["09"]⟩, ⟨"15", ["15"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TTrans_326
