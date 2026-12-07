import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TTrans_327
open UsLaw

noncomputable def «sTrans_327.01» : Sec := ⟨"/us/wi/admin/tTrans_327/sTrans_327.01", .inForce, []⟩
noncomputable def «sTrans_327.03» : Sec := ⟨"/us/wi/admin/tTrans_327/sTrans_327.03", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("10/a", .inForce), ("10/a/1", .inForce), ("10/a/2", .inForce), ("10/a/3", .inForce), ("10/b", .inForce), ("10/b/1", .inForce), ("10/b/2", .inForce), ("10/b/3", .inForce), ("10/b/4", .inForce), ("11", .inForce)]⟩
noncomputable def «sTrans_327.07» : Sec := ⟨"/us/wi/admin/tTrans_327/sTrans_327.07", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sTrans_327.09» : Sec := ⟨"/us/wi/admin/tTrans_327/sTrans_327.09", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("7", .inForce)]⟩
noncomputable def «sTrans_327.11» : Sec := ⟨"/us/wi/admin/tTrans_327/sTrans_327.11", .inForce, []⟩
noncomputable def «sTrans_327.13» : Sec := ⟨"/us/wi/admin/tTrans_327/sTrans_327.13", .inForce, []⟩
noncomputable def «sTrans_327.14» : Sec := ⟨"/us/wi/admin/tTrans_327/sTrans_327.14", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/1", .inForce), ("3/a/2", .inForce), ("3/a/3", .inForce), ("3/a/4", .inForce), ("3/a/5", .inForce), ("3/b", .inForce), ("3/b/1", .inForce), ("3/b/2", .inForce), ("3/b/3", .inForce), ("3/b/4", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/a/1", .inForce), ("6/a/2", .inForce), ("6/a/3", .inForce), ("6/b", .inForce), ("6/b/1", .inForce), ("6/b/2", .inForce), ("6/b/3", .inForce), ("6/b/4", .inForce), ("6/c", .inForce), ("6/c/1", .inForce), ("6/c/2", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("7/c", .inForce), ("7/d", .inForce), ("7/e", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/a/1", .inForce), ("8/a/2", .inForce), ("8/a/3", .inForce), ("8/a/4", .inForce), ("8/b", .inForce), ("9", .inForce), ("9/a", .inForce), ("9/b", .inForce), ("9/c", .inForce), ("9/d", .inForce), ("9/e", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sTrans_327.01», «sTrans_327.03», «sTrans_327.07», «sTrans_327.09», «sTrans_327.11», «sTrans_327.13», «sTrans_327.14»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tTrans_327/sTrans_327.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"03", ["03"]⟩, ⟨"07", ["07"]⟩, ⟨"09", ["09"]⟩, ⟨"11", ["11"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TTrans_327
