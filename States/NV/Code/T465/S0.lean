import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T465
open UsLaw

noncomputable def «s465.015» : Sec := ⟨"/us/nv/code/t465/s465.015", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce)]⟩
noncomputable def «s465.070» : Sec := ⟨"/us/nv/code/t465/s465.070", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce)]⟩
noncomputable def «s465.075» : Sec := ⟨"/us/nv/code/t465/s465.075", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s465.080» : Sec := ⟨"/us/nv/code/t465/s465.080", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("6/d", .inForce), ("6/e", .inForce), ("6/f", .inForce), ("7", .inForce)]⟩
noncomputable def «s465.083» : Sec := ⟨"/us/nv/code/t465/s465.083", .inForce, []⟩
noncomputable def «s465.085» : Sec := ⟨"/us/nv/code/t465/s465.085", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «s465.086» : Sec := ⟨"/us/nv/code/t465/s465.086", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «s465.088» : Sec := ⟨"/us/nv/code/t465/s465.088", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «s465.090» : Sec := ⟨"/us/nv/code/t465/s465.090", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «s465.091» : Sec := ⟨"/us/nv/code/t465/s465.091", .inForce, []⟩
noncomputable def «s465.092» : Sec := ⟨"/us/nv/code/t465/s465.092", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce)]⟩
noncomputable def «s465.093» : Sec := ⟨"/us/nv/code/t465/s465.093", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «s465.094» : Sec := ⟨"/us/nv/code/t465/s465.094", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s465.101» : Sec := ⟨"/us/nv/code/t465/s465.101", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s465.110» : Sec := ⟨"/us/nv/code/t465/s465.110", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce), ("2/b/3", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s465.015», «s465.070», «s465.075», «s465.080», «s465.083», «s465.085», «s465.086», «s465.088», «s465.090», «s465.091», «s465.092», «s465.093», «s465.094», «s465.101», «s465.110»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t465/s465.", "", "", secs,
  [⟨"015", ["015"]⟩, ⟨"070", ["070"]⟩, ⟨"075", ["075"]⟩, ⟨"080", ["080"]⟩, ⟨"083", ["083"]⟩, ⟨"085", ["085"]⟩, ⟨"086", ["086"]⟩, ⟨"088", ["088"]⟩, ⟨"090", ["090"]⟩, ⟨"091", ["091"]⟩, ⟨"092", ["092"]⟩, ⟨"093", ["093"]⟩, ⟨"094", ["094"]⟩, ⟨"101", ["101"]⟩, ⟨"110", ["110"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T465
