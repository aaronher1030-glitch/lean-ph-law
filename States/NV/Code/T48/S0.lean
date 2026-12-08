import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T48
open UsLaw

noncomputable def «s48.015» : Sec := ⟨"/us/nv/code/t48/s48.015", .inForce, []⟩
noncomputable def «s48.025» : Sec := ⟨"/us/nv/code/t48/s48.025", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «s48.035» : Sec := ⟨"/us/nv/code/t48/s48.035", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s48.039» : Sec := ⟨"/us/nv/code/t48/s48.039", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/b/3", .inForce), ("1/c", .inForce), ("1/c/1", .inForce), ("1/c/2", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/f/1", .inForce), ("1/f/2", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce)]⟩
noncomputable def «s48.045» : Sec := ⟨"/us/nv/code/t48/s48.045", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s48.055» : Sec := ⟨"/us/nv/code/t48/s48.055", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s48.059» : Sec := ⟨"/us/nv/code/t48/s48.059", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s48.061» : Sec := ⟨"/us/nv/code/t48/s48.061", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s48.069» : Sec := ⟨"/us/nv/code/t48/s48.069", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «s48.071» : Sec := ⟨"/us/nv/code/t48/s48.071", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s48.075» : Sec := ⟨"/us/nv/code/t48/s48.075", .inForce, []⟩
noncomputable def «s48.077» : Sec := ⟨"/us/nv/code/t48/s48.077", .inForce, []⟩
noncomputable def «s48.095» : Sec := ⟨"/us/nv/code/t48/s48.095", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s48.105» : Sec := ⟨"/us/nv/code/t48/s48.105", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «s48.109» : Sec := ⟨"/us/nv/code/t48/s48.109", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s48.115» : Sec := ⟨"/us/nv/code/t48/s48.115", .inForce, []⟩
noncomputable def «s48.125» : Sec := ⟨"/us/nv/code/t48/s48.125", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s48.135» : Sec := ⟨"/us/nv/code/t48/s48.135", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s48.015», «s48.025», «s48.035», «s48.039», «s48.045», «s48.055», «s48.059», «s48.061», «s48.069», «s48.071», «s48.075», «s48.077», «s48.095», «s48.105», «s48.109», «s48.115», «s48.125», «s48.135»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t48/s48.", "", "", secs,
  [⟨"015", ["015"]⟩, ⟨"025", ["025"]⟩, ⟨"035", ["035"]⟩, ⟨"039", ["039"]⟩, ⟨"045", ["045"]⟩, ⟨"055", ["055"]⟩, ⟨"059", ["059"]⟩, ⟨"061", ["061"]⟩, ⟨"069", ["069"]⟩, ⟨"071", ["071"]⟩, ⟨"075", ["075"]⟩, ⟨"077", ["077"]⟩, ⟨"095", ["095"]⟩, ⟨"105", ["105"]⟩, ⟨"109", ["109"]⟩, ⟨"115", ["115"]⟩, ⟨"125", ["125"]⟩, ⟨"135", ["135"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T48
