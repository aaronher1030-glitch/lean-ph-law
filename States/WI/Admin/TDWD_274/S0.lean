import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TDWD_274
open UsLaw

noncomputable def «sDWD_274.01» : Sec := ⟨"/us/wi/admin/tDWD_274/sDWD_274.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sDWD_274.015» : Sec := ⟨"/us/wi/admin/tDWD_274/sDWD_274.015", .inForce, []⟩
noncomputable def «sDWD_274.02» : Sec := ⟨"/us/wi/admin/tDWD_274/sDWD_274.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sDWD_274.03» : Sec := ⟨"/us/wi/admin/tDWD_274/sDWD_274.03", .inForce, []⟩
noncomputable def «sDWD_274.04» : Sec := ⟨"/us/wi/admin/tDWD_274/sDWD_274.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/a/3", .inForce), ("1/a/4", .inForce), ("1/a/5", .inForce), ("1/a/6", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/b/3", .inForce), ("1/b/3/a", .inForce), ("1/b/3/b", .inForce), ("1/b/3/c", .inForce), ("1/b/4", .inForce), ("1/b/5", .inForce), ("1/c", .inForce), ("1/c/1", .inForce), ("1/c/1/a", .inForce), ("1/c/1/b", .inForce), ("1/c/2", .inForce), ("1/c/3", .inForce), ("1/c/4", .inForce), ("1/c/5", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("14/a", .inForce), ("14/b", .inForce), ("14/c", .inForce), ("15", .inForce), ("15/a", .inForce), ("15/b", .inForce), ("15/c", .inForce), ("15/d", .inForce)]⟩
noncomputable def «sDWD_274.045» : Sec := ⟨"/us/wi/admin/tDWD_274/sDWD_274.045", .inForce, []⟩
noncomputable def «sDWD_274.05» : Sec := ⟨"/us/wi/admin/tDWD_274/sDWD_274.05", .inForce, []⟩
noncomputable def «sDWD_274.06» : Sec := ⟨"/us/wi/admin/tDWD_274/sDWD_274.06", .inForce, []⟩
noncomputable def «sDWD_274.07» : Sec := ⟨"/us/wi/admin/tDWD_274/sDWD_274.07", .inForce, []⟩
noncomputable def «sDWD_274.08» : Sec := ⟨"/us/wi/admin/tDWD_274/sDWD_274.08", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sDWD_274.01», «sDWD_274.015», «sDWD_274.02», «sDWD_274.03», «sDWD_274.04», «sDWD_274.045», «sDWD_274.05», «sDWD_274.06», «sDWD_274.07», «sDWD_274.08»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tDWD_274/sDWD_274.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"015", ["015"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"045", ["045"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TDWD_274
