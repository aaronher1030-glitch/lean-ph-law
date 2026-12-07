import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TNR_706
open UsLaw

noncomputable def «sNR_706.01» : Sec := ⟨"/us/wi/admin/tNR_706/sNR_706.01", .inForce, []⟩
noncomputable def «sNR_706.02» : Sec := ⟨"/us/wi/admin/tNR_706/sNR_706.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sNR_706.03» : Sec := ⟨"/us/wi/admin/tNR_706/sNR_706.03", .inForce, [("2", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «sNR_706.05» : Sec := ⟨"/us/wi/admin/tNR_706/sNR_706.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/bm", .inForce), ("1/c", .inForce), ("1/c/1", .inForce), ("1/c/2", .inForce), ("1/c/3", .inForce), ("1/c/3m", .inForce), ("1/c/4", .inForce), ("1/c/5", .inForce), ("1/c/6", .inForce), ("1/c/7", .inForce), ("1/c/8", .inForce), ("1/c/9", .inForce), ("1/c/10", .inForce), ("1/c/11", .inForce), ("2", .inForce)]⟩
noncomputable def «sNR_706.07» : Sec := ⟨"/us/wi/admin/tNR_706/sNR_706.07", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/bm", .inForce), ("1/cm", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/a/3", .inForce), ("2/a/4", .inForce), ("2/a/5", .inForce), ("2/a/6", .inForce), ("2/a/7", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce), ("2/b/3", .inForce), ("2/b/4", .inForce), ("3", .inForce)]⟩
noncomputable def «sNR_706.11» : Sec := ⟨"/us/wi/admin/tNR_706/sNR_706.11", .inForce, [("2", .inForce), ("3", .inForce), ("3m", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sNR_706.01», «sNR_706.02», «sNR_706.03», «sNR_706.05», «sNR_706.07», «sNR_706.11»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tNR_706/sNR_706.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"05", ["05"]⟩, ⟨"07", ["07"]⟩, ⟨"11", ["11"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TNR_706
