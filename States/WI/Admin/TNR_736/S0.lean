import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TNR_736
open UsLaw

noncomputable def «sNR_736.01» : Sec := ⟨"/us/wi/admin/tNR_736/sNR_736.01", .inForce, []⟩
noncomputable def «sNR_736.02» : Sec := ⟨"/us/wi/admin/tNR_736/sNR_736.02", .inForce, []⟩
noncomputable def «sNR_736.03» : Sec := ⟨"/us/wi/admin/tNR_736/sNR_736.03", .inForce, [("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7m", .inForce), ("8", .inForce)]⟩
noncomputable def «sNR_736.05» : Sec := ⟨"/us/wi/admin/tNR_736/sNR_736.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «sNR_736.07» : Sec := ⟨"/us/wi/admin/tNR_736/sNR_736.07", .inForce, [("1", .inForce), ("2", .inForce), ("4", .inForce)]⟩
noncomputable def «sNR_736.09» : Sec := ⟨"/us/wi/admin/tNR_736/sNR_736.09", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sNR_736.11» : Sec := ⟨"/us/wi/admin/tNR_736/sNR_736.11", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sNR_736.13» : Sec := ⟨"/us/wi/admin/tNR_736/sNR_736.13", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("5", .inForce)]⟩
noncomputable def «sNR_736.15» : Sec := ⟨"/us/wi/admin/tNR_736/sNR_736.15", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «sNR_736.17» : Sec := ⟨"/us/wi/admin/tNR_736/sNR_736.17", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce), ("2/b/3", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/d/1", .inForce), ("2/d/2", .inForce), ("2/d/3", .inForce), ("2/d/4", .inForce), ("2/d/4/a", .inForce), ("2/d/4/b", .inForce), ("2/d/4/c", .inForce), ("2/d/4/d", .inForce), ("2/d/5", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sNR_736.01», «sNR_736.02», «sNR_736.03», «sNR_736.05», «sNR_736.07», «sNR_736.09», «sNR_736.11», «sNR_736.13», «sNR_736.15», «sNR_736.17»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tNR_736/sNR_736.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"05", ["05"]⟩, ⟨"07", ["07"]⟩, ⟨"09", ["09"]⟩, ⟨"11", ["11"]⟩, ⟨"13", ["13"]⟩, ⟨"15", ["15"]⟩, ⟨"17", ["17"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TNR_736
