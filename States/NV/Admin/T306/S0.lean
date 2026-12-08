import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Admin.T306
open UsLaw

noncomputable def «s306.005» : Sec := ⟨"/us/nv/admin/t306/s306.005", .inForce, []⟩
noncomputable def «s306.007» : Sec := ⟨"/us/nv/admin/t306/s306.007", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s306.015» : Sec := ⟨"/us/nv/admin/t306/s306.015", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s306.018» : Sec := ⟨"/us/nv/admin/t306/s306.018", .inForce, []⟩
noncomputable def «s306.020» : Sec := ⟨"/us/nv/admin/t306/s306.020", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s306.0205» : Sec := ⟨"/us/nv/admin/t306/s306.0205", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «s306.021» : Sec := ⟨"/us/nv/admin/t306/s306.021", .inForce, []⟩
noncomputable def «s306.022» : Sec := ⟨"/us/nv/admin/t306/s306.022", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce)]⟩
noncomputable def «s306.023» : Sec := ⟨"/us/nv/admin/t306/s306.023", .inForce, []⟩
noncomputable def «s306.025» : Sec := ⟨"/us/nv/admin/t306/s306.025", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s306.031» : Sec := ⟨"/us/nv/admin/t306/s306.031", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce)]⟩
noncomputable def «s306.040» : Sec := ⟨"/us/nv/admin/t306/s306.040", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s306.045» : Sec := ⟨"/us/nv/admin/t306/s306.045", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s306.050» : Sec := ⟨"/us/nv/admin/t306/s306.050", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s306.005», «s306.007», «s306.015», «s306.018», «s306.020», «s306.0205», «s306.021», «s306.022», «s306.023», «s306.025», «s306.031», «s306.040», «s306.045», «s306.050»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/admin/t306/s306.", "", "", secs,
  [⟨"005", ["005"]⟩, ⟨"007", ["007"]⟩, ⟨"015", ["015"]⟩, ⟨"018", ["018"]⟩, ⟨"020", ["020"]⟩, ⟨"0205", ["0205"]⟩, ⟨"021", ["021"]⟩, ⟨"022", ["022"]⟩, ⟨"023", ["023"]⟩, ⟨"025", ["025"]⟩, ⟨"031", ["031"]⟩, ⟨"040", ["040"]⟩, ⟨"045", ["045"]⟩, ⟨"050", ["050"]⟩], by decide +kernel⟩
end S0

end States.NV.Admin.T306
