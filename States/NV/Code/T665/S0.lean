import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T665
open UsLaw

noncomputable def «s665.015» : Sec := ⟨"/us/nv/code/t665/s665.015", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s665.025» : Sec := ⟨"/us/nv/code/t665/s665.025", .inForce, []⟩
noncomputable def «s665.035» : Sec := ⟨"/us/nv/code/t665/s665.035", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «s665.045» : Sec := ⟨"/us/nv/code/t665/s665.045", .inForce, []⟩
noncomputable def «s665.075» : Sec := ⟨"/us/nv/code/t665/s665.075", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s665.086» : Sec := ⟨"/us/nv/code/t665/s665.086", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s665.095» : Sec := ⟨"/us/nv/code/t665/s665.095", .inForce, []⟩
noncomputable def «s665.105» : Sec := ⟨"/us/nv/code/t665/s665.105", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce)]⟩
noncomputable def «s665.115» : Sec := ⟨"/us/nv/code/t665/s665.115", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s665.125» : Sec := ⟨"/us/nv/code/t665/s665.125", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s665.130» : Sec := ⟨"/us/nv/code/t665/s665.130", .inForce, []⟩
noncomputable def «s665.133» : Sec := ⟨"/us/nv/code/t665/s665.133", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("1/j", .inForce), ("2", .inForce)]⟩
noncomputable def «s665.135» : Sec := ⟨"/us/nv/code/t665/s665.135", .inForce, []⟩
noncomputable def «s665.145» : Sec := ⟨"/us/nv/code/t665/s665.145", .inForce, []⟩
noncomputable def «s665.155» : Sec := ⟨"/us/nv/code/t665/s665.155", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s665.165» : Sec := ⟨"/us/nv/code/t665/s665.165", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s665.175» : Sec := ⟨"/us/nv/code/t665/s665.175", .inForce, []⟩
noncomputable def «s665.180» : Sec := ⟨"/us/nv/code/t665/s665.180", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s665.015», «s665.025», «s665.035», «s665.045», «s665.075», «s665.086», «s665.095», «s665.105», «s665.115», «s665.125», «s665.130», «s665.133», «s665.135», «s665.145», «s665.155», «s665.165», «s665.175», «s665.180»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t665/s665.", "", "", secs,
  [⟨"015", ["015"]⟩, ⟨"025", ["025"]⟩, ⟨"035", ["035"]⟩, ⟨"045", ["045"]⟩, ⟨"075", ["075"]⟩, ⟨"086", ["086"]⟩, ⟨"095", ["095"]⟩, ⟨"105", ["105"]⟩, ⟨"115", ["115"]⟩, ⟨"125", ["125"]⟩, ⟨"130", ["130"]⟩, ⟨"133", ["133"]⟩, ⟨"135", ["135"]⟩, ⟨"145", ["145"]⟩, ⟨"155", ["155"]⟩, ⟨"165", ["165"]⟩, ⟨"175", ["175"]⟩, ⟨"180", ["180"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T665
