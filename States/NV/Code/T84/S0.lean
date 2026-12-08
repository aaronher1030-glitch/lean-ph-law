import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T84
open UsLaw

noncomputable def «s84.0063» : Sec := ⟨"/us/nv/code/t84/s84.0063", .inForce, []⟩
noncomputable def «s84.0065» : Sec := ⟨"/us/nv/code/t84/s84.0065", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «s84.007» : Sec := ⟨"/us/nv/code/t84/s84.007", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce)]⟩
noncomputable def «s84.008» : Sec := ⟨"/us/nv/code/t84/s84.008", .inForce, []⟩
noncomputable def «s84.009» : Sec := ⟨"/us/nv/code/t84/s84.009", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/a/3", .inForce), ("2/a/4", .inForce), ("2/a/5", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩
noncomputable def «s84.010» : Sec := ⟨"/us/nv/code/t84/s84.010", .inForce, []⟩
noncomputable def «s84.015» : Sec := ⟨"/us/nv/code/t84/s84.015", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s84.020» : Sec := ⟨"/us/nv/code/t84/s84.020", .inForce, []⟩
noncomputable def «s84.030» : Sec := ⟨"/us/nv/code/t84/s84.030", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s84.040» : Sec := ⟨"/us/nv/code/t84/s84.040", .inForce, []⟩
noncomputable def «s84.050» : Sec := ⟨"/us/nv/code/t84/s84.050", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s84.060» : Sec := ⟨"/us/nv/code/t84/s84.060", .inForce, []⟩
noncomputable def «s84.070» : Sec := ⟨"/us/nv/code/t84/s84.070", .inForce, []⟩
noncomputable def «s84.080» : Sec := ⟨"/us/nv/code/t84/s84.080", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s84.110» : Sec := ⟨"/us/nv/code/t84/s84.110", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «s84.120» : Sec := ⟨"/us/nv/code/t84/s84.120", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s84.140» : Sec := ⟨"/us/nv/code/t84/s84.140", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩
noncomputable def «s84.150» : Sec := ⟨"/us/nv/code/t84/s84.150", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s84.0063», «s84.0065», «s84.007», «s84.008», «s84.009», «s84.010», «s84.015», «s84.020», «s84.030», «s84.040», «s84.050», «s84.060», «s84.070», «s84.080», «s84.110», «s84.120», «s84.140», «s84.150»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t84/s84.", "", "", secs,
  [⟨"0063", ["0063"]⟩, ⟨"0065", ["0065"]⟩, ⟨"007", ["007"]⟩, ⟨"008", ["008"]⟩, ⟨"009", ["009"]⟩, ⟨"010", ["010"]⟩, ⟨"015", ["015"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"140", ["140"]⟩, ⟨"150", ["150"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T84
