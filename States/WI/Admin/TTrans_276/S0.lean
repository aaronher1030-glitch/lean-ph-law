import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TTrans_276
open UsLaw

noncomputable def «sTrans_276.01» : Sec := ⟨"/us/wi/admin/tTrans_276/sTrans_276.01", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sTrans_276.02» : Sec := ⟨"/us/wi/admin/tTrans_276/sTrans_276.02", .inForce, [("1", .inForce), ("2", .inForce), ("2/ag", .inForce), ("2/ar", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/cm", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/fg", .inForce), ("2/fm", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("2/hm", .inForce), ("2/i", .inForce)]⟩
noncomputable def «sTrans_276.03» : Sec := ⟨"/us/wi/admin/tTrans_276/sTrans_276.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «sTrans_276.04» : Sec := ⟨"/us/wi/admin/tTrans_276/sTrans_276.04", .inForce, []⟩
noncomputable def «sTrans_276.05» : Sec := ⟨"/us/wi/admin/tTrans_276/sTrans_276.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sTrans_276.06» : Sec := ⟨"/us/wi/admin/tTrans_276/sTrans_276.06", .inForce, []⟩
noncomputable def «sTrans_276.065» : Sec := ⟨"/us/wi/admin/tTrans_276/sTrans_276.065", .inForce, []⟩
noncomputable def «sTrans_276.07» : Sec := ⟨"/us/wi/admin/tTrans_276/sTrans_276.07", .inForce, [("2", .inForce), ("3", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("40", .inForce), ("40m", .inForce), ("41", .inForce), ("44", .inForce), ("44m", .inForce)]⟩
noncomputable def «sTrans_276.08» : Sec := ⟨"/us/wi/admin/tTrans_276/sTrans_276.08", .inForce, []⟩
noncomputable def «sTrans_276.09» : Sec := ⟨"/us/wi/admin/tTrans_276/sTrans_276.09", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sTrans_276.10» : Sec := ⟨"/us/wi/admin/tTrans_276/sTrans_276.10", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sTrans_276.01», «sTrans_276.02», «sTrans_276.03», «sTrans_276.04», «sTrans_276.05», «sTrans_276.06», «sTrans_276.065», «sTrans_276.07», «sTrans_276.08», «sTrans_276.09», «sTrans_276.10»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tTrans_276/sTrans_276.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"065", ["065"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TTrans_276
