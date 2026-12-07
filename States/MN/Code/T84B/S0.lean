import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T84B
open UsLaw

noncomputable def «s84B.01» : Sec := ⟨"/us/mn/code/t84B/s84B.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s84B.02» : Sec := ⟨"/us/mn/code/t84B/s84B.02", .inForce, []⟩
noncomputable def «s84B.03» : Sec := ⟨"/us/mn/code/t84B/s84B.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/a/3", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/1/i", .inForce), ("1/b/1/ii", .inForce), ("1/b/2", .inForce), ("1/b/3", .inForce), ("1/b/4", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/a/1", .inForce), ("4/a/2", .inForce), ("4/a/3", .inForce), ("4/b", .inForce)]⟩
noncomputable def «s84B.04» : Sec := ⟨"/us/mn/code/t84B/s84B.04", .inForce, []⟩
noncomputable def «s84B.05» : Sec := ⟨"/us/mn/code/t84B/s84B.05", .inForce, []⟩
noncomputable def «s84B.06» : Sec := ⟨"/us/mn/code/t84B/s84B.06", .inForce, []⟩
noncomputable def «s84B.061» : Sec := ⟨"/us/mn/code/t84B/s84B.061", .inForce, []⟩
noncomputable def «s84B.07» : Sec := ⟨"/us/mn/code/t84B/s84B.07", .inForce, []⟩
noncomputable def «s84B.08» : Sec := ⟨"/us/mn/code/t84B/s84B.08", .repealed, []⟩
noncomputable def «s84B.09» : Sec := ⟨"/us/mn/code/t84B/s84B.09", .inForce, []⟩
noncomputable def «s84B.10» : Sec := ⟨"/us/mn/code/t84B/s84B.10", .inForce, []⟩
noncomputable def «s84B.11» : Sec := ⟨"/us/mn/code/t84B/s84B.11", .repealed, [("1", .repealed), ("2", .repealed), ("3", .repealed), ("4", .repealed)]⟩
noncomputable def «s84B.12» : Sec := ⟨"/us/mn/code/t84B/s84B.12", .omitted, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s84B.01», «s84B.02», «s84B.03», «s84B.04», «s84B.05», «s84B.06», «s84B.061», «s84B.07», «s84B.08», «s84B.09», «s84B.10», «s84B.11», «s84B.12»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t84B/s84B.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"061", ["061"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T84B
