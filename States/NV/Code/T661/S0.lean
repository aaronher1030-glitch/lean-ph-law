import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T661
open UsLaw

noncomputable def «s661.015» : Sec := ⟨"/us/nv/code/t661/s661.015", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s661.025» : Sec := ⟨"/us/nv/code/t661/s661.025", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s661.035» : Sec := ⟨"/us/nv/code/t661/s661.035", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s661.065» : Sec := ⟨"/us/nv/code/t661/s661.065", .inForce, []⟩
noncomputable def «s661.075» : Sec := ⟨"/us/nv/code/t661/s661.075", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s661.085» : Sec := ⟨"/us/nv/code/t661/s661.085", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s661.105» : Sec := ⟨"/us/nv/code/t661/s661.105", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s661.115» : Sec := ⟨"/us/nv/code/t661/s661.115", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s661.125» : Sec := ⟨"/us/nv/code/t661/s661.125", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce), ("4/f", .inForce), ("4/g", .inForce), ("4/h", .inForce), ("4/i", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «s661.135» : Sec := ⟨"/us/nv/code/t661/s661.135", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s661.145» : Sec := ⟨"/us/nv/code/t661/s661.145", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s661.165» : Sec := ⟨"/us/nv/code/t661/s661.165", .inForce, []⟩
noncomputable def «s661.185» : Sec := ⟨"/us/nv/code/t661/s661.185", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s661.195» : Sec := ⟨"/us/nv/code/t661/s661.195", .inForce, []⟩
noncomputable def «s661.205» : Sec := ⟨"/us/nv/code/t661/s661.205", .inForce, []⟩
noncomputable def «s661.235» : Sec := ⟨"/us/nv/code/t661/s661.235", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce)]⟩
noncomputable def «s661.240» : Sec := ⟨"/us/nv/code/t661/s661.240", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s661.015», «s661.025», «s661.035», «s661.065», «s661.075», «s661.085», «s661.105», «s661.115», «s661.125», «s661.135», «s661.145», «s661.165», «s661.185», «s661.195», «s661.205», «s661.235», «s661.240»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t661/s661.", "", "", secs,
  [⟨"015", ["015"]⟩, ⟨"025", ["025"]⟩, ⟨"035", ["035"]⟩, ⟨"065", ["065"]⟩, ⟨"075", ["075"]⟩, ⟨"085", ["085"]⟩, ⟨"105", ["105"]⟩, ⟨"115", ["115"]⟩, ⟨"125", ["125"]⟩, ⟨"135", ["135"]⟩, ⟨"145", ["145"]⟩, ⟨"165", ["165"]⟩, ⟨"185", ["185"]⟩, ⟨"195", ["195"]⟩, ⟨"205", ["205"]⟩, ⟨"235", ["235"]⟩, ⟨"240", ["240"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T661
