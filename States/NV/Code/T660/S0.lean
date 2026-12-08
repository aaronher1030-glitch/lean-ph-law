import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T660
open UsLaw

noncomputable def «s660.015» : Sec := ⟨"/us/nv/code/t660/s660.015", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s660.025» : Sec := ⟨"/us/nv/code/t660/s660.025", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s660.035» : Sec := ⟨"/us/nv/code/t660/s660.035", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s660.045» : Sec := ⟨"/us/nv/code/t660/s660.045", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s660.050» : Sec := ⟨"/us/nv/code/t660/s660.050", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s660.052» : Sec := ⟨"/us/nv/code/t660/s660.052", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce)]⟩
noncomputable def «s660.055» : Sec := ⟨"/us/nv/code/t660/s660.055", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s660.065» : Sec := ⟨"/us/nv/code/t660/s660.065", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s660.075» : Sec := ⟨"/us/nv/code/t660/s660.075", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s660.085» : Sec := ⟨"/us/nv/code/t660/s660.085", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s660.095» : Sec := ⟨"/us/nv/code/t660/s660.095", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s660.105» : Sec := ⟨"/us/nv/code/t660/s660.105", .inForce, []⟩
noncomputable def «s660.115» : Sec := ⟨"/us/nv/code/t660/s660.115", .inForce, []⟩
noncomputable def «s660.125» : Sec := ⟨"/us/nv/code/t660/s660.125", .inForce, []⟩
noncomputable def «s660.135» : Sec := ⟨"/us/nv/code/t660/s660.135", .inForce, []⟩
noncomputable def «s660.145» : Sec := ⟨"/us/nv/code/t660/s660.145", .inForce, []⟩
noncomputable def «s660.155» : Sec := ⟨"/us/nv/code/t660/s660.155", .inForce, []⟩
noncomputable def «s660.165» : Sec := ⟨"/us/nv/code/t660/s660.165", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s660.175» : Sec := ⟨"/us/nv/code/t660/s660.175", .inForce, []⟩
noncomputable def «s660.185» : Sec := ⟨"/us/nv/code/t660/s660.185", .inForce, []⟩
noncomputable def «s660.195» : Sec := ⟨"/us/nv/code/t660/s660.195", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «s660.205» : Sec := ⟨"/us/nv/code/t660/s660.205", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s660.215» : Sec := ⟨"/us/nv/code/t660/s660.215", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce)]⟩
noncomputable def «s660.225» : Sec := ⟨"/us/nv/code/t660/s660.225", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «s660.235» : Sec := ⟨"/us/nv/code/t660/s660.235", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s660.015», «s660.025», «s660.035», «s660.045», «s660.050», «s660.052», «s660.055», «s660.065», «s660.075», «s660.085», «s660.095», «s660.105», «s660.115», «s660.125», «s660.135», «s660.145», «s660.155», «s660.165», «s660.175», «s660.185», «s660.195», «s660.205», «s660.215», «s660.225», «s660.235»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t660/s660.", "", "", secs,
  [⟨"015", ["015"]⟩, ⟨"025", ["025"]⟩, ⟨"035", ["035"]⟩, ⟨"045", ["045"]⟩, ⟨"050", ["050"]⟩, ⟨"052", ["052"]⟩, ⟨"055", ["055"]⟩, ⟨"065", ["065"]⟩, ⟨"075", ["075"]⟩, ⟨"085", ["085"]⟩, ⟨"095", ["095"]⟩, ⟨"105", ["105"]⟩, ⟨"115", ["115"]⟩, ⟨"125", ["125"]⟩, ⟨"135", ["135"]⟩, ⟨"145", ["145"]⟩, ⟨"155", ["155"]⟩, ⟨"165", ["165"]⟩, ⟨"175", ["175"]⟩, ⟨"185", ["185"]⟩, ⟨"195", ["195"]⟩, ⟨"205", ["205"]⟩, ⟨"215", ["215"]⟩, ⟨"225", ["225"]⟩, ⟨"235", ["235"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T660
