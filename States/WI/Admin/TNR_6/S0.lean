import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TNR_6
open UsLaw

noncomputable def «sNR_6.01» : Sec := ⟨"/us/wi/admin/tNR_6/sNR_6.01", .inForce, []⟩
noncomputable def «sNR_6.02» : Sec := ⟨"/us/wi/admin/tNR_6/sNR_6.02", .inForce, []⟩
noncomputable def «sNR_6.03» : Sec := ⟨"/us/wi/admin/tNR_6/sNR_6.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «sNR_6.05» : Sec := ⟨"/us/wi/admin/tNR_6/sNR_6.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/b/3", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «sNR_6.06» : Sec := ⟨"/us/wi/admin/tNR_6/sNR_6.06", .inForce, []⟩
noncomputable def «sNR_6.07» : Sec := ⟨"/us/wi/admin/tNR_6/sNR_6.07", .inForce, []⟩
noncomputable def «sNR_6.08» : Sec := ⟨"/us/wi/admin/tNR_6/sNR_6.08", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("6", .inForce)]⟩
noncomputable def «sNR_6.09» : Sec := ⟨"/us/wi/admin/tNR_6/sNR_6.09", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sNR_6.11» : Sec := ⟨"/us/wi/admin/tNR_6/sNR_6.11", .inForce, []⟩
noncomputable def «sNR_6.12» : Sec := ⟨"/us/wi/admin/tNR_6/sNR_6.12", .inForce, []⟩
noncomputable def «sNR_6.40» : Sec := ⟨"/us/wi/admin/tNR_6/sNR_6.40", .inForce, []⟩
noncomputable def «sNR_6.41» : Sec := ⟨"/us/wi/admin/tNR_6/sNR_6.41", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sNR_6.42» : Sec := ⟨"/us/wi/admin/tNR_6/sNR_6.42", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sNR_6.43» : Sec := ⟨"/us/wi/admin/tNR_6/sNR_6.43", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("7/c", .inForce)]⟩
noncomputable def «sNR_6.44» : Sec := ⟨"/us/wi/admin/tNR_6/sNR_6.44", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sNR_6.45» : Sec := ⟨"/us/wi/admin/tNR_6/sNR_6.45", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sNR_6.46» : Sec := ⟨"/us/wi/admin/tNR_6/sNR_6.46", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sNR_6.01», «sNR_6.02», «sNR_6.03», «sNR_6.05», «sNR_6.06», «sNR_6.07», «sNR_6.08», «sNR_6.09», «sNR_6.11», «sNR_6.12», «sNR_6.40», «sNR_6.41», «sNR_6.42», «sNR_6.43», «sNR_6.44», «sNR_6.45», «sNR_6.46»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tNR_6/sNR_6.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"40", ["40"]⟩, ⟨"41", ["41"]⟩, ⟨"42", ["42"]⟩, ⟨"43", ["43"]⟩, ⟨"44", ["44"]⟩, ⟨"45", ["45"]⟩, ⟨"46", ["46"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TNR_6
