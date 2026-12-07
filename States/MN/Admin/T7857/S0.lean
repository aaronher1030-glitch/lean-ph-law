import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T7857
open UsLaw

noncomputable def «s7857.2000» : Sec := ⟨"/us/mn/admin/t7857/s7857.2000", .inForce, []⟩
noncomputable def «s7857.2010» : Sec := ⟨"/us/mn/admin/t7857/s7857.2010", .inForce, []⟩
noncomputable def «s7857.3000» : Sec := ⟨"/us/mn/admin/t7857/s7857.3000", .inForce, [("1", .inForce), ("2", .inForce), ("3", .repealed)]⟩
noncomputable def «s7857.3010» : Sec := ⟨"/us/mn/admin/t7857/s7857.3010", .inForce, []⟩
noncomputable def «s7857.4000» : Sec := ⟨"/us/mn/admin/t7857/s7857.4000", .inForce, []⟩
noncomputable def «s7857.4010» : Sec := ⟨"/us/mn/admin/t7857/s7857.4010", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s7857.4020» : Sec := ⟨"/us/mn/admin/t7857/s7857.4020", .inForce, []⟩
noncomputable def «s7857.4030» : Sec := ⟨"/us/mn/admin/t7857/s7857.4030", .inForce, []⟩
noncomputable def «s7857.4040» : Sec := ⟨"/us/mn/admin/t7857/s7857.4040", .inForce, []⟩
noncomputable def «s7857.4041» : Sec := ⟨"/us/mn/admin/t7857/s7857.4041", .inForce, [("1", .inForce), ("2", .repealed), ("3", .inForce)]⟩
noncomputable def «s7857.4050» : Sec := ⟨"/us/mn/admin/t7857/s7857.4050", .inForce, []⟩
noncomputable def «s7857.5000» : Sec := ⟨"/us/mn/admin/t7857/s7857.5000", .inForce, []⟩
noncomputable def «s7857.5010» : Sec := ⟨"/us/mn/admin/t7857/s7857.5010", .inForce, []⟩
noncomputable def «s7857.6000» : Sec := ⟨"/us/mn/admin/t7857/s7857.6000", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/A", .inForce), ("4/B", .inForce)]⟩
noncomputable def «s7857.6010» : Sec := ⟨"/us/mn/admin/t7857/s7857.6010", .repealed, []⟩
noncomputable def «s7857.6020» : Sec := ⟨"/us/mn/admin/t7857/s7857.6020", .inForce, [("A", .inForce), ("B", .inForce)]⟩
noncomputable def «s7857.7000» : Sec := ⟨"/us/mn/admin/t7857/s7857.7000", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s7857.2000», «s7857.2010», «s7857.3000», «s7857.3010», «s7857.4000», «s7857.4010», «s7857.4020», «s7857.4030», «s7857.4040», «s7857.4041», «s7857.4050», «s7857.5000», «s7857.5010», «s7857.6000», «s7857.6010», «s7857.6020», «s7857.7000»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t7857/s7857.", "", "", secs,
  [⟨"2000", ["2000"]⟩, ⟨"2010", ["2010"]⟩, ⟨"3000", ["3000"]⟩, ⟨"3010", ["3010"]⟩, ⟨"4000", ["4000"]⟩, ⟨"4010", ["4010"]⟩, ⟨"4020", ["4020"]⟩, ⟨"4030", ["4030"]⟩, ⟨"4040", ["4040"]⟩, ⟨"4041", ["4041"]⟩, ⟨"4050", ["4050"]⟩, ⟨"5000", ["5000"]⟩, ⟨"5010", ["5010"]⟩, ⟨"6000", ["6000"]⟩, ⟨"6010", ["6010"]⟩, ⟨"6020", ["6020"]⟩, ⟨"7000", ["7000"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T7857
