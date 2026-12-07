import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T270A
open UsLaw

noncomputable def «s270A.01» : Sec := ⟨"/us/mn/code/t270A/s270A.01", .inForce, []⟩
noncomputable def «s270A.02» : Sec := ⟨"/us/mn/code/t270A/s270A.02", .repealed, []⟩
noncomputable def «s270A.03» : Sec := ⟨"/us/mn/code/t270A/s270A.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/b/1", .inForce), ("5/b/2", .inForce), ("5/b/3", .inForce), ("5/b/4", .inForce), ("5/b/5", .inForce), ("5/b/6", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s270A.04» : Sec := ⟨"/us/mn/code/t270A/s270A.04", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("4", .inForce), ("5", .repealed)]⟩
noncomputable def «s270A.05» : Sec := ⟨"/us/mn/code/t270A/s270A.05", .inForce, []⟩
noncomputable def «s270A.06» : Sec := ⟨"/us/mn/code/t270A/s270A.06", .inForce, []⟩
noncomputable def «s270A.07» : Sec := ⟨"/us/mn/code/t270A/s270A.07", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce), ("2/b/3", .inForce), ("2/b/4", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s270A.08» : Sec := ⟨"/us/mn/code/t270A/s270A.08", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «s270A.09» : Sec := ⟨"/us/mn/code/t270A/s270A.09", .inForce, [("1", .inForce), ("1a", .inForce), ("1b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s270A.10» : Sec := ⟨"/us/mn/code/t270A/s270A.10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s270A.11» : Sec := ⟨"/us/mn/code/t270A/s270A.11", .inForce, []⟩
noncomputable def «s270A.12» : Sec := ⟨"/us/mn/code/t270A/s270A.12", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s270A.01», «s270A.02», «s270A.03», «s270A.04», «s270A.05», «s270A.06», «s270A.07», «s270A.08», «s270A.09», «s270A.10», «s270A.11», «s270A.12»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t270A/s270A.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T270A
