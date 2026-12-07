import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T840
open UsLaw

noncomputable def «s840.01» : Sec := ⟨"/us/wi/code/t840/s840.01", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s840.02» : Sec := ⟨"/us/wi/code/t840/s840.02", .inForce, []⟩
noncomputable def «s840.03» : Sec := ⟨"/us/wi/code/t840/s840.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("1/j", .inForce), ("1/k", .inForce), ("1/L", .inForce), ("1/m", .inForce), ("1/n", .inForce), ("1/o", .inForce), ("2", .inForce)]⟩
noncomputable def «s840.035» : Sec := ⟨"/us/wi/code/t840/s840.035", .inForce, []⟩
noncomputable def «s840.04» : Sec := ⟨"/us/wi/code/t840/s840.04", .inForce, []⟩
noncomputable def «s840.05» : Sec := ⟨"/us/wi/code/t840/s840.05", .inForce, []⟩
noncomputable def «s840.06» : Sec := ⟨"/us/wi/code/t840/s840.06", .inForce, []⟩
noncomputable def «s840.07» : Sec := ⟨"/us/wi/code/t840/s840.07", .inForce, []⟩
noncomputable def «s840.10» : Sec := ⟨"/us/wi/code/t840/s840.10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s840.11» : Sec := ⟨"/us/wi/code/t840/s840.11", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s840.12» : Sec := ⟨"/us/wi/code/t840/s840.12", .inForce, []⟩
noncomputable def «s840.16» : Sec := ⟨"/us/wi/code/t840/s840.16", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s840.17» : Sec := ⟨"/us/wi/code/t840/s840.17", .inForce, []⟩
noncomputable def «s840.18» : Sec := ⟨"/us/wi/code/t840/s840.18", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s840.01», «s840.02», «s840.03», «s840.035», «s840.04», «s840.05», «s840.06», «s840.07», «s840.10», «s840.11», «s840.12», «s840.16», «s840.17», «s840.18»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t840/s840.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"035", ["035"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T840
