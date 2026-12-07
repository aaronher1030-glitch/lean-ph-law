import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T581
open UsLaw

noncomputable def «s581.01» : Sec := ⟨"/us/mn/code/t581/s581.01", .inForce, []⟩
noncomputable def «s581.015» : Sec := ⟨"/us/mn/code/t581/s581.015", .renumbered, []⟩
noncomputable def «s581.02» : Sec := ⟨"/us/mn/code/t581/s581.02", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s581.03» : Sec := ⟨"/us/mn/code/t581/s581.03", .inForce, []⟩
noncomputable def «s581.04» : Sec := ⟨"/us/mn/code/t581/s581.04", .inForce, []⟩
noncomputable def «s581.05» : Sec := ⟨"/us/mn/code/t581/s581.05", .inForce, []⟩
noncomputable def «s581.06» : Sec := ⟨"/us/mn/code/t581/s581.06", .inForce, []⟩
noncomputable def «s581.07» : Sec := ⟨"/us/mn/code/t581/s581.07", .inForce, []⟩
noncomputable def «s581.08» : Sec := ⟨"/us/mn/code/t581/s581.08", .inForce, []⟩
noncomputable def «s581.09» : Sec := ⟨"/us/mn/code/t581/s581.09", .inForce, []⟩
noncomputable def «s581.10» : Sec := ⟨"/us/mn/code/t581/s581.10", .inForce, []⟩
noncomputable def «s581.11» : Sec := ⟨"/us/mn/code/t581/s581.11", .inForce, []⟩
noncomputable def «s581.12» : Sec := ⟨"/us/mn/code/t581/s581.12", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s581.01», «s581.015», «s581.02», «s581.03», «s581.04», «s581.05», «s581.06», «s581.07», «s581.08», «s581.09», «s581.10», «s581.11», «s581.12»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t581/s581.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"015", ["015"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T581
