import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TNR_404
open UsLaw

noncomputable def «sNR_404.01» : Sec := ⟨"/us/wi/admin/tNR_404/sNR_404.01", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sNR_404.02» : Sec := ⟨"/us/wi/admin/tNR_404/sNR_404.02", .inForce, [("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce)]⟩
noncomputable def «sNR_404.03» : Sec := ⟨"/us/wi/admin/tNR_404/sNR_404.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce)]⟩
noncomputable def «sNR_404.04» : Sec := ⟨"/us/wi/admin/tNR_404/sNR_404.04", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/a/1", .inForce), ("6/a/2", .inForce), ("6/b", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce), ("8/c", .inForce), ("9", .inForce), ("9/am", .inForce), ("9/am/1", .inForce), ("9/am/1/a", .inForce), ("9/am/1/b", .inForce), ("9/am/2", .inForce), ("9/am/3", .inForce), ("9/bm", .inForce), ("9/bm/1", .inForce), ("9/bm/1/a", .inForce), ("9/bm/1/b", .inForce), ("9/bm/2", .inForce), ("9/bm/3", .inForce)]⟩
noncomputable def «sNR_404.05» : Sec := ⟨"/us/wi/admin/tNR_404/sNR_404.05", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/am", .inForce), ("2/am/1", .inForce), ("2/am/2", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce), ("2/b/3", .inForce), ("2/c", .inForce), ("2/c/1", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/1", .inForce), ("3/a/2", .inForce), ("3/am", .inForce), ("3/am/1", .inForce), ("3/am/2", .inForce), ("3/b", .inForce), ("3/b/1", .inForce), ("3/b/2", .inForce), ("3/b/3", .inForce), ("3/c", .inForce), ("3/c/1", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/a/1", .inForce), ("4/a/2", .inForce), ("4/am", .inForce), ("4/am/1", .inForce), ("4/am/2", .inForce), ("4/b", .inForce), ("4/b/1", .inForce), ("4/b/2", .inForce), ("4/b/3", .inForce), ("4/c", .inForce), ("4/c/1", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sNR_404.06» : Sec := ⟨"/us/wi/admin/tNR_404/sNR_404.06", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce)]⟩
noncomputable def «sNR_404.07» : Sec := ⟨"/us/wi/admin/tNR_404/sNR_404.07", .inForce, []⟩
noncomputable def «sNR_404.08» : Sec := ⟨"/us/wi/admin/tNR_404/sNR_404.08", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sNR_404.01», «sNR_404.02», «sNR_404.03», «sNR_404.04», «sNR_404.05», «sNR_404.06», «sNR_404.07», «sNR_404.08»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tNR_404/sNR_404.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TNR_404
