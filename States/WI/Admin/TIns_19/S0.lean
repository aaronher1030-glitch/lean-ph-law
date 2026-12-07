import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TIns_19
open UsLaw

noncomputable def «sIns_19.01» : Sec := ⟨"/us/wi/admin/tIns_19/sIns_19.01", .inForce, []⟩
noncomputable def «sIns_19.02» : Sec := ⟨"/us/wi/admin/tIns_19/sIns_19.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7m", .inForce), ("8", .inForce), ("10", .inForce)]⟩
noncomputable def «sIns_19.03» : Sec := ⟨"/us/wi/admin/tIns_19/sIns_19.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sIns_19.07» : Sec := ⟨"/us/wi/admin/tIns_19/sIns_19.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sIns_19.10» : Sec := ⟨"/us/wi/admin/tIns_19/sIns_19.10", .inForce, []⟩
noncomputable def «sIns_19.11» : Sec := ⟨"/us/wi/admin/tIns_19/sIns_19.11", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sIns_19.12» : Sec := ⟨"/us/wi/admin/tIns_19/sIns_19.12", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/a/1", .inForce), ("4/a/2", .inForce), ("4/a/3", .inForce), ("4/a/4", .inForce), ("4/a/5", .inForce), ("4/a/6", .inForce), ("4/b", .inForce)]⟩
noncomputable def «sIns_19.20» : Sec := ⟨"/us/wi/admin/tIns_19/sIns_19.20", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sIns_19.21» : Sec := ⟨"/us/wi/admin/tIns_19/sIns_19.21", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «sIns_19.22» : Sec := ⟨"/us/wi/admin/tIns_19/sIns_19.22", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sIns_19.24» : Sec := ⟨"/us/wi/admin/tIns_19/sIns_19.24", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sIns_19.01», «sIns_19.02», «sIns_19.03», «sIns_19.07», «sIns_19.10», «sIns_19.11», «sIns_19.12», «sIns_19.20», «sIns_19.21», «sIns_19.22», «sIns_19.24»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tIns_19/sIns_19.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"07", ["07"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩, ⟨"24", ["24"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TIns_19
