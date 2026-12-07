import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TNR_663
open UsLaw

noncomputable def «sNR_663.10» : Sec := ⟨"/us/wi/admin/tNR_663/sNR_663.10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sNR_663.11» : Sec := ⟨"/us/wi/admin/tNR_663/sNR_663.11", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sNR_663.12» : Sec := ⟨"/us/wi/admin/tNR_663/sNR_663.12", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «sNR_663.13» : Sec := ⟨"/us/wi/admin/tNR_663/sNR_663.13", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/d/1", .inForce), ("1/d/2", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce)]⟩
noncomputable def «sNR_663.20» : Sec := ⟨"/us/wi/admin/tNR_663/sNR_663.20", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/d/1", .inForce), ("1/d/2", .inForce), ("1/d/3", .inForce), ("1/d/4", .inForce), ("1/d/5", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/f/1", .inForce), ("1/f/2", .inForce), ("1/f/3", .inForce), ("1/f/4", .inForce), ("1/g", .inForce), ("1/i", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("5/e", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/a/1", .inForce), ("6/a/2", .inForce), ("6/a/3", .inForce), ("6/a/3/a", .inForce), ("6/a/3/b", .inForce), ("6/a/3/c", .inForce), ("6/a/4", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("6/c/1", .inForce), ("6/c/2", .inForce), ("6/d", .inForce), ("6/d/1", .inForce), ("6/d/2", .inForce), ("6/e", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("7/c", .inForce), ("7/d", .inForce), ("7/d/1", .inForce), ("7/d/2", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce), ("8/b/1", .inForce), ("8/b/2", .inForce), ("8/b/3", .inForce), ("8/b/4", .inForce), ("8/c", .inForce), ("8/d", .inForce)]⟩
noncomputable def «sNR_663.21» : Sec := ⟨"/us/wi/admin/tNR_663/sNR_663.21", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce), ("2/b/3", .inForce), ("2/c", .inForce), ("2/c/1", .inForce), ("2/c/2", .inForce), ("2/c/3", .inForce), ("2/d", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «sNR_663.22» : Sec := ⟨"/us/wi/admin/tNR_663/sNR_663.22", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sNR_663.25» : Sec := ⟨"/us/wi/admin/tNR_663/sNR_663.25", .inForce, []⟩
noncomputable def «sNR_663.30» : Sec := ⟨"/us/wi/admin/tNR_663/sNR_663.30", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce)]⟩
noncomputable def «sNR_663.31» : Sec := ⟨"/us/wi/admin/tNR_663/sNR_663.31", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sNR_663.10», «sNR_663.11», «sNR_663.12», «sNR_663.13», «sNR_663.20», «sNR_663.21», «sNR_663.22», «sNR_663.25», «sNR_663.30», «sNR_663.31»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tNR_663/sNR_663.", "", "", secs,
  [⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩, ⟨"25", ["25"]⟩, ⟨"30", ["30"]⟩, ⟨"31", ["31"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TNR_663
