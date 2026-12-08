import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T512
open UsLaw

noncomputable def «s512.002» : Sec := ⟨"/us/nv/code/t512/s512.002", .inForce, []⟩
noncomputable def «s512.003» : Sec := ⟨"/us/nv/code/t512/s512.003", .inForce, []⟩
noncomputable def «s512.004» : Sec := ⟨"/us/nv/code/t512/s512.004", .inForce, []⟩
noncomputable def «s512.005» : Sec := ⟨"/us/nv/code/t512/s512.005", .inForce, []⟩
noncomputable def «s512.006» : Sec := ⟨"/us/nv/code/t512/s512.006", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s512.007» : Sec := ⟨"/us/nv/code/t512/s512.007", .inForce, []⟩
noncomputable def «s512.008» : Sec := ⟨"/us/nv/code/t512/s512.008", .inForce, []⟩
noncomputable def «s512.009» : Sec := ⟨"/us/nv/code/t512/s512.009", .inForce, []⟩
noncomputable def «s512.020» : Sec := ⟨"/us/nv/code/t512/s512.020", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce)]⟩
noncomputable def «s512.090» : Sec := ⟨"/us/nv/code/t512/s512.090", .inForce, []⟩
noncomputable def «s512.120» : Sec := ⟨"/us/nv/code/t512/s512.120", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s512.131» : Sec := ⟨"/us/nv/code/t512/s512.131", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("2", .inForce)]⟩
noncomputable def «s512.140» : Sec := ⟨"/us/nv/code/t512/s512.140", .inForce, []⟩
noncomputable def «s512.151» : Sec := ⟨"/us/nv/code/t512/s512.151", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «s512.160» : Sec := ⟨"/us/nv/code/t512/s512.160", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s512.170» : Sec := ⟨"/us/nv/code/t512/s512.170", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s512.180» : Sec := ⟨"/us/nv/code/t512/s512.180", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s512.190» : Sec := ⟨"/us/nv/code/t512/s512.190", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("6", .inForce)]⟩
noncomputable def «s512.195» : Sec := ⟨"/us/nv/code/t512/s512.195", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s512.200» : Sec := ⟨"/us/nv/code/t512/s512.200", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s512.210» : Sec := ⟨"/us/nv/code/t512/s512.210", .inForce, []⟩
noncomputable def «s512.220» : Sec := ⟨"/us/nv/code/t512/s512.220", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s512.231» : Sec := ⟨"/us/nv/code/t512/s512.231", .inForce, []⟩
noncomputable def «s512.241» : Sec := ⟨"/us/nv/code/t512/s512.241", .inForce, []⟩
noncomputable def «s512.270» : Sec := ⟨"/us/nv/code/t512/s512.270", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s512.002», «s512.003», «s512.004», «s512.005», «s512.006», «s512.007», «s512.008», «s512.009», «s512.020», «s512.090», «s512.120», «s512.131», «s512.140», «s512.151», «s512.160», «s512.170», «s512.180», «s512.190», «s512.195», «s512.200», «s512.210», «s512.220», «s512.231», «s512.241», «s512.270»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t512/s512.", "", "", secs,
  [⟨"002", ["002"]⟩, ⟨"003", ["003"]⟩, ⟨"004", ["004"]⟩, ⟨"005", ["005"]⟩, ⟨"006", ["006"]⟩, ⟨"007", ["007"]⟩, ⟨"008", ["008"]⟩, ⟨"009", ["009"]⟩, ⟨"020", ["020"]⟩, ⟨"090", ["090"]⟩, ⟨"120", ["120"]⟩, ⟨"131", ["131"]⟩, ⟨"140", ["140"]⟩, ⟨"151", ["151"]⟩, ⟨"160", ["160"]⟩, ⟨"170", ["170"]⟩, ⟨"180", ["180"]⟩, ⟨"190", ["190"]⟩, ⟨"195", ["195"]⟩, ⟨"200", ["200"]⟩, ⟨"210", ["210"]⟩, ⟨"220", ["220"]⟩, ⟨"231", ["231"]⟩, ⟨"241", ["241"]⟩, ⟨"270", ["270"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T512
