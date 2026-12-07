import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T172
open UsLaw

noncomputable def «s172.01» : Sec := ⟨"/us/wi/code/t172/s172.01", .inForce, []⟩
noncomputable def «s172.012» : Sec := ⟨"/us/wi/code/t172/s172.012", .inForce, []⟩
noncomputable def «s172.015» : Sec := ⟨"/us/wi/code/t172/s172.015", .inForce, []⟩
noncomputable def «s172.02» : Sec := ⟨"/us/wi/code/t172/s172.02", .inForce, []⟩
noncomputable def «s172.03» : Sec := ⟨"/us/wi/code/t172/s172.03", .inForce, []⟩
noncomputable def «s172.04» : Sec := ⟨"/us/wi/code/t172/s172.04", .inForce, []⟩
noncomputable def «s172.05» : Sec := ⟨"/us/wi/code/t172/s172.05", .inForce, []⟩
noncomputable def «s172.06» : Sec := ⟨"/us/wi/code/t172/s172.06", .inForce, []⟩
noncomputable def «s172.07» : Sec := ⟨"/us/wi/code/t172/s172.07", .inForce, []⟩
noncomputable def «s172.08» : Sec := ⟨"/us/wi/code/t172/s172.08", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «s172.51» : Sec := ⟨"/us/wi/code/t172/s172.51", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s172.52» : Sec := ⟨"/us/wi/code/t172/s172.52", .inForce, []⟩
noncomputable def «s172.53» : Sec := ⟨"/us/wi/code/t172/s172.53", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «s172.54» : Sec := ⟨"/us/wi/code/t172/s172.54", .inForce, []⟩
noncomputable def «s172.55» : Sec := ⟨"/us/wi/code/t172/s172.55", .inForce, []⟩
noncomputable def «s172.56» : Sec := ⟨"/us/wi/code/t172/s172.56", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s172.57» : Sec := ⟨"/us/wi/code/t172/s172.57", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s172.01», «s172.012», «s172.015», «s172.02», «s172.03», «s172.04», «s172.05», «s172.06», «s172.07», «s172.08», «s172.51», «s172.52», «s172.53», «s172.54», «s172.55», «s172.56», «s172.57»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t172/s172.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"012", ["012"]⟩, ⟨"015", ["015"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"51", ["51"]⟩, ⟨"52", ["52"]⟩, ⟨"53", ["53"]⟩, ⟨"54", ["54"]⟩, ⟨"55", ["55"]⟩, ⟨"56", ["56"]⟩, ⟨"57", ["57"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T172
