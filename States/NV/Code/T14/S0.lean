import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T14
open UsLaw

noncomputable def «s14.010» : Sec := ⟨"/us/nv/code/t14/s14.010", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s14.015» : Sec := ⟨"/us/nv/code/t14/s14.015", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s14.017» : Sec := ⟨"/us/nv/code/t14/s14.017", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s14.020» : Sec := ⟨"/us/nv/code/t14/s14.020", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/b/1", .inForce), ("3/b/2", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce)]⟩
noncomputable def «s14.025» : Sec := ⟨"/us/nv/code/t14/s14.025", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/e/1", .inForce), ("1/e/2", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s14.027» : Sec := ⟨"/us/nv/code/t14/s14.027", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s14.030» : Sec := ⟨"/us/nv/code/t14/s14.030", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s14.040» : Sec := ⟨"/us/nv/code/t14/s14.040", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s14.050» : Sec := ⟨"/us/nv/code/t14/s14.050", .inForce, []⟩
noncomputable def «s14.060» : Sec := ⟨"/us/nv/code/t14/s14.060", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s14.065» : Sec := ⟨"/us/nv/code/t14/s14.065", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s14.070» : Sec := ⟨"/us/nv/code/t14/s14.070", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s14.075» : Sec := ⟨"/us/nv/code/t14/s14.075", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce)]⟩
noncomputable def «s14.080» : Sec := ⟨"/us/nv/code/t14/s14.080", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s14.090» : Sec := ⟨"/us/nv/code/t14/s14.090", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s14.010», «s14.015», «s14.017», «s14.020», «s14.025», «s14.027», «s14.030», «s14.040», «s14.050», «s14.060», «s14.065», «s14.070», «s14.075», «s14.080», «s14.090»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t14/s14.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"015", ["015"]⟩, ⟨"017", ["017"]⟩, ⟨"020", ["020"]⟩, ⟨"025", ["025"]⟩, ⟨"027", ["027"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"065", ["065"]⟩, ⟨"070", ["070"]⟩, ⟨"075", ["075"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T14
