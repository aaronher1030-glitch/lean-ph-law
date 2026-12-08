import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T173
open UsLaw

noncomputable def «s173.015» : Sec := ⟨"/us/nv/code/t173/s173.015", .inForce, []⟩
noncomputable def «s173.025» : Sec := ⟨"/us/nv/code/t173/s173.025", .inForce, []⟩
noncomputable def «s173.035» : Sec := ⟨"/us/nv/code/t173/s173.035", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s173.045» : Sec := ⟨"/us/nv/code/t173/s173.045", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s173.049» : Sec := ⟨"/us/nv/code/t173/s173.049", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s173.055» : Sec := ⟨"/us/nv/code/t173/s173.055", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s173.065» : Sec := ⟨"/us/nv/code/t173/s173.065", .inForce, []⟩
noncomputable def «s173.075» : Sec := ⟨"/us/nv/code/t173/s173.075", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s173.085» : Sec := ⟨"/us/nv/code/t173/s173.085", .inForce, []⟩
noncomputable def «s173.095» : Sec := ⟨"/us/nv/code/t173/s173.095", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «s173.105» : Sec := ⟨"/us/nv/code/t173/s173.105", .inForce, []⟩
noncomputable def «s173.115» : Sec := ⟨"/us/nv/code/t173/s173.115", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «s173.125» : Sec := ⟨"/us/nv/code/t173/s173.125", .inForce, []⟩
noncomputable def «s173.135» : Sec := ⟨"/us/nv/code/t173/s173.135", .inForce, []⟩
noncomputable def «s173.145» : Sec := ⟨"/us/nv/code/t173/s173.145", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s173.155» : Sec := ⟨"/us/nv/code/t173/s173.155", .inForce, []⟩
noncomputable def «s173.165» : Sec := ⟨"/us/nv/code/t173/s173.165", .inForce, []⟩
noncomputable def «s173.175» : Sec := ⟨"/us/nv/code/t173/s173.175", .inForce, []⟩
noncomputable def «s173.185» : Sec := ⟨"/us/nv/code/t173/s173.185", .inForce, []⟩
noncomputable def «s173.195» : Sec := ⟨"/us/nv/code/t173/s173.195", .inForce, []⟩
noncomputable def «s173.205» : Sec := ⟨"/us/nv/code/t173/s173.205", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s173.015», «s173.025», «s173.035», «s173.045», «s173.049», «s173.055», «s173.065», «s173.075», «s173.085», «s173.095», «s173.105», «s173.115», «s173.125», «s173.135», «s173.145», «s173.155», «s173.165», «s173.175», «s173.185», «s173.195», «s173.205»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t173/s173.", "", "", secs,
  [⟨"015", ["015"]⟩, ⟨"025", ["025"]⟩, ⟨"035", ["035"]⟩, ⟨"045", ["045"]⟩, ⟨"049", ["049"]⟩, ⟨"055", ["055"]⟩, ⟨"065", ["065"]⟩, ⟨"075", ["075"]⟩, ⟨"085", ["085"]⟩, ⟨"095", ["095"]⟩, ⟨"105", ["105"]⟩, ⟨"115", ["115"]⟩, ⟨"125", ["125"]⟩, ⟨"135", ["135"]⟩, ⟨"145", ["145"]⟩, ⟨"155", ["155"]⟩, ⟨"165", ["165"]⟩, ⟨"175", ["175"]⟩, ⟨"185", ["185"]⟩, ⟨"195", ["195"]⟩, ⟨"205", ["205"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T173
