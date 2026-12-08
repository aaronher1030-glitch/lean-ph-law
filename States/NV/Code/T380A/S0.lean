import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T380A
open UsLaw

noncomputable def «s380A.011» : Sec := ⟨"/us/nv/code/t380A/s380A.011", .inForce, []⟩
noncomputable def «s380A.021» : Sec := ⟨"/us/nv/code/t380A/s380A.021", .inForce, []⟩
noncomputable def «s380A.031» : Sec := ⟨"/us/nv/code/t380A/s380A.031", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s380A.041» : Sec := ⟨"/us/nv/code/t380A/s380A.041", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("1/j", .inForce), ("1/k", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s380A.061» : Sec := ⟨"/us/nv/code/t380A/s380A.061", .inForce, []⟩
noncomputable def «s380A.071» : Sec := ⟨"/us/nv/code/t380A/s380A.071", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s380A.081» : Sec := ⟨"/us/nv/code/t380A/s380A.081", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s380A.101» : Sec := ⟨"/us/nv/code/t380A/s380A.101", .inForce, []⟩
noncomputable def «s380A.111» : Sec := ⟨"/us/nv/code/t380A/s380A.111", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s380A.011», «s380A.021», «s380A.031», «s380A.041», «s380A.061», «s380A.071», «s380A.081», «s380A.101», «s380A.111»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t380A/s380A.", "", "", secs,
  [⟨"011", ["011"]⟩, ⟨"021", ["021"]⟩, ⟨"031", ["031"]⟩, ⟨"041", ["041"]⟩, ⟨"061", ["061"]⟩, ⟨"071", ["071"]⟩, ⟨"081", ["081"]⟩, ⟨"101", ["101"]⟩, ⟨"111", ["111"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T380A
