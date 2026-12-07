import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T518F
open UsLaw

noncomputable def «s518F.01» : Sec := ⟨"/us/mn/code/t518F/s518F.01", .inForce, []⟩
noncomputable def «s518F.02» : Sec := ⟨"/us/mn/code/t518F/s518F.02", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("2/5", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce)]⟩
noncomputable def «s518F.03» : Sec := ⟨"/us/mn/code/t518F/s518F.03", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce)]⟩
noncomputable def «s518F.04» : Sec := ⟨"/us/mn/code/t518F/s518F.04", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("b", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce), ("c/3", .inForce), ("c/4", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("f/1", .inForce), ("f/2", .inForce), ("g", .inForce)]⟩
noncomputable def «s518F.05» : Sec := ⟨"/us/mn/code/t518F/s518F.05", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s518F.06» : Sec := ⟨"/us/mn/code/t518F/s518F.06", .inForce, []⟩
noncomputable def «s518F.07» : Sec := ⟨"/us/mn/code/t518F/s518F.07", .inForce, []⟩
noncomputable def «s518F.08» : Sec := ⟨"/us/mn/code/t518F/s518F.08", .inForce, []⟩
noncomputable def «s518F.09» : Sec := ⟨"/us/mn/code/t518F/s518F.09", .inForce, []⟩
noncomputable def «s518F.10» : Sec := ⟨"/us/mn/code/t518F/s518F.10", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s518F.01», «s518F.02», «s518F.03», «s518F.04», «s518F.05», «s518F.06», «s518F.07», «s518F.08», «s518F.09», «s518F.10»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t518F/s518F.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T518F
