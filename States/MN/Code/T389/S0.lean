import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T389
open UsLaw

noncomputable def «s389.01» : Sec := ⟨"/us/mn/code/t389/s389.01", .repealed, []⟩
noncomputable def «s389.011» : Sec := ⟨"/us/mn/code/t389/s389.011", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s389.013» : Sec := ⟨"/us/mn/code/t389/s389.013", .omitted, []⟩
noncomputable def «s389.02» : Sec := ⟨"/us/mn/code/t389/s389.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s389.03» : Sec := ⟨"/us/mn/code/t389/s389.03", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s389.04» : Sec := ⟨"/us/mn/code/t389/s389.04", .inForce, []⟩
noncomputable def «s389.05» : Sec := ⟨"/us/mn/code/t389/s389.05", .inForce, []⟩
noncomputable def «s389.06» : Sec := ⟨"/us/mn/code/t389/s389.06", .repealed, []⟩
noncomputable def «s389.08» : Sec := ⟨"/us/mn/code/t389/s389.08", .inForce, []⟩
noncomputable def «s389.09» : Sec := ⟨"/us/mn/code/t389/s389.09", .inForce, [("1", .inForce), ("2", .repealed)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s389.01», «s389.011», «s389.013», «s389.02», «s389.03», «s389.04», «s389.05», «s389.06», «s389.08», «s389.09»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t389/s389.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"011", ["011"]⟩, ⟨"013", ["013"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T389
