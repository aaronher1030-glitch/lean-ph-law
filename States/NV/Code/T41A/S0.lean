import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T41A
open UsLaw

noncomputable def «s41A.003» : Sec := ⟨"/us/nv/code/t41A/s41A.003", .inForce, []⟩
noncomputable def «s41A.007» : Sec := ⟨"/us/nv/code/t41A/s41A.007", .inForce, []⟩
noncomputable def «s41A.011» : Sec := ⟨"/us/nv/code/t41A/s41A.011", .inForce, []⟩
noncomputable def «s41A.015» : Sec := ⟨"/us/nv/code/t41A/s41A.015", .inForce, []⟩
noncomputable def «s41A.017» : Sec := ⟨"/us/nv/code/t41A/s41A.017", .inForce, []⟩
noncomputable def «s41A.035» : Sec := ⟨"/us/nv/code/t41A/s41A.035", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s41A.045» : Sec := ⟨"/us/nv/code/t41A/s41A.045", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s41A.061» : Sec := ⟨"/us/nv/code/t41A/s41A.061", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s41A.071» : Sec := ⟨"/us/nv/code/t41A/s41A.071", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s41A.081» : Sec := ⟨"/us/nv/code/t41A/s41A.081", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s41A.085» : Sec := ⟨"/us/nv/code/t41A/s41A.085", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «s41A.097» : Sec := ⟨"/us/nv/code/t41A/s41A.097", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce)]⟩
noncomputable def «s41A.100» : Sec := ⟨"/us/nv/code/t41A/s41A.100", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s41A.110» : Sec := ⟨"/us/nv/code/t41A/s41A.110", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s41A.120» : Sec := ⟨"/us/nv/code/t41A/s41A.120", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s41A.003», «s41A.007», «s41A.011», «s41A.015», «s41A.017», «s41A.035», «s41A.045», «s41A.061», «s41A.071», «s41A.081», «s41A.085», «s41A.097», «s41A.100», «s41A.110», «s41A.120»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t41A/s41A.", "", "", secs,
  [⟨"003", ["003"]⟩, ⟨"007", ["007"]⟩, ⟨"011", ["011"]⟩, ⟨"015", ["015"]⟩, ⟨"017", ["017"]⟩, ⟨"035", ["035"]⟩, ⟨"045", ["045"]⟩, ⟨"061", ["061"]⟩, ⟨"071", ["071"]⟩, ⟨"081", ["081"]⟩, ⟨"085", ["085"]⟩, ⟨"097", ["097"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T41A
