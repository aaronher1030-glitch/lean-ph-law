import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TDOC_348
open UsLaw

noncomputable def «sDOC_348.01» : Sec := ⟨"/us/wi/admin/tDOC_348/sDOC_348.01", .inForce, []⟩
noncomputable def «sDOC_348.02» : Sec := ⟨"/us/wi/admin/tDOC_348/sDOC_348.02", .inForce, []⟩
noncomputable def «sDOC_348.03» : Sec := ⟨"/us/wi/admin/tDOC_348/sDOC_348.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «sDOC_348.04» : Sec := ⟨"/us/wi/admin/tDOC_348/sDOC_348.04", .inForce, []⟩
noncomputable def «sDOC_348.05» : Sec := ⟨"/us/wi/admin/tDOC_348/sDOC_348.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce), ("8/c", .inForce), ("9", .inForce), ("10", .inForce)]⟩
noncomputable def «sDOC_348.06» : Sec := ⟨"/us/wi/admin/tDOC_348/sDOC_348.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sDOC_348.07» : Sec := ⟨"/us/wi/admin/tDOC_348/sDOC_348.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «sDOC_348.08» : Sec := ⟨"/us/wi/admin/tDOC_348/sDOC_348.08", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sDOC_348.09» : Sec := ⟨"/us/wi/admin/tDOC_348/sDOC_348.09", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/a/1", .inForce), ("6/a/2", .inForce), ("6/a/3", .inForce), ("6/b", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sDOC_348.01», «sDOC_348.02», «sDOC_348.03», «sDOC_348.04», «sDOC_348.05», «sDOC_348.06», «sDOC_348.07», «sDOC_348.08», «sDOC_348.09»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tDOC_348/sDOC_348.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TDOC_348
