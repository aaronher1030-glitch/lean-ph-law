import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TDWD_802
open UsLaw

noncomputable def «sDWD_802.01» : Sec := ⟨"/us/wi/admin/tDWD_802/sDWD_802.01", .inForce, []⟩
noncomputable def «sDWD_802.02» : Sec := ⟨"/us/wi/admin/tDWD_802/sDWD_802.02", .inForce, []⟩
noncomputable def «sDWD_802.03» : Sec := ⟨"/us/wi/admin/tDWD_802/sDWD_802.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «sDWD_802.04» : Sec := ⟨"/us/wi/admin/tDWD_802/sDWD_802.04", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce)]⟩
noncomputable def «sDWD_802.05» : Sec := ⟨"/us/wi/admin/tDWD_802/sDWD_802.05", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/a/3", .inForce), ("2/a/4", .inForce), ("2/a/5", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sDWD_802.06» : Sec := ⟨"/us/wi/admin/tDWD_802/sDWD_802.06", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sDWD_802.07» : Sec := ⟨"/us/wi/admin/tDWD_802/sDWD_802.07", .inForce, []⟩
noncomputable def «sDWD_802.08» : Sec := ⟨"/us/wi/admin/tDWD_802/sDWD_802.08", .inForce, []⟩
noncomputable def «sDWD_802.09» : Sec := ⟨"/us/wi/admin/tDWD_802/sDWD_802.09", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sDWD_802.01», «sDWD_802.02», «sDWD_802.03», «sDWD_802.04», «sDWD_802.05», «sDWD_802.06», «sDWD_802.07», «sDWD_802.08», «sDWD_802.09»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tDWD_802/sDWD_802.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TDWD_802
