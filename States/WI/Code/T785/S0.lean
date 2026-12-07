import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T785
open UsLaw

noncomputable def «s785.01» : Sec := ⟨"/us/wi/code/t785/s785.01", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/bm", .inForce), ("1/br", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s785.02» : Sec := ⟨"/us/wi/code/t785/s785.02", .inForce, []⟩
noncomputable def «s785.03» : Sec := ⟨"/us/wi/code/t785/s785.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s785.04» : Sec := ⟨"/us/wi/code/t785/s785.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «s785.05» : Sec := ⟨"/us/wi/code/t785/s785.05", .inForce, []⟩
noncomputable def «s785.06» : Sec := ⟨"/us/wi/code/t785/s785.06", .inForce, []⟩
noncomputable def «s785.07» : Sec := ⟨"/us/wi/code/t785/s785.07", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s785.01», «s785.02», «s785.03», «s785.04», «s785.05», «s785.06», «s785.07»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t785/s785.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T785
