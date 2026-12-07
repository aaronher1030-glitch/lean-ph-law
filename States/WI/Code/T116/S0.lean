import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T116
open UsLaw

noncomputable def «s116.01» : Sec := ⟨"/us/wi/code/t116/s116.01", .inForce, []⟩
noncomputable def «s116.015» : Sec := ⟨"/us/wi/code/t116/s116.015", .inForce, []⟩
noncomputable def «s116.02» : Sec := ⟨"/us/wi/code/t116/s116.02", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce)]⟩
noncomputable def «s116.03» : Sec := ⟨"/us/wi/code/t116/s116.03", .inForce, [("1", .inForce), ("4", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("12m", .inForce), ("13m", .inForce), ("13s", .inForce), ("14", .inForce)]⟩
noncomputable def «s116.032» : Sec := ⟨"/us/wi/code/t116/s116.032", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/1", .inForce), ("3/a/2", .inForce), ("3/b", .inForce), ("5", .inForce)]⟩
noncomputable def «s116.035» : Sec := ⟨"/us/wi/code/t116/s116.035", .inForce, []⟩
noncomputable def «s116.04» : Sec := ⟨"/us/wi/code/t116/s116.04", .inForce, []⟩
noncomputable def «s116.045» : Sec := ⟨"/us/wi/code/t116/s116.045", .inForce, []⟩
noncomputable def «s116.05» : Sec := ⟨"/us/wi/code/t116/s116.05", .inForce, []⟩
noncomputable def «s116.055» : Sec := ⟨"/us/wi/code/t116/s116.055", .inForce, []⟩
noncomputable def «s116.06» : Sec := ⟨"/us/wi/code/t116/s116.06", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s116.065» : Sec := ⟨"/us/wi/code/t116/s116.065", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s116.07» : Sec := ⟨"/us/wi/code/t116/s116.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s116.08» : Sec := ⟨"/us/wi/code/t116/s116.08", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s116.09» : Sec := ⟨"/us/wi/code/t116/s116.09", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s116.10» : Sec := ⟨"/us/wi/code/t116/s116.10", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s116.01», «s116.015», «s116.02», «s116.03», «s116.032», «s116.035», «s116.04», «s116.045», «s116.05», «s116.055», «s116.06», «s116.065», «s116.07», «s116.08», «s116.09», «s116.10»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t116/s116.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"015", ["015"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"032", ["032"]⟩, ⟨"035", ["035"]⟩, ⟨"04", ["04"]⟩, ⟨"045", ["045"]⟩, ⟨"05", ["05"]⟩, ⟨"055", ["055"]⟩, ⟨"06", ["06"]⟩, ⟨"065", ["065"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T116
