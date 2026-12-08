import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T540A
open UsLaw

noncomputable def «s540A.010» : Sec := ⟨"/us/nv/code/t540A/s540A.010", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s540A.020» : Sec := ⟨"/us/nv/code/t540A/s540A.020", .inForce, []⟩
noncomputable def «s540A.030» : Sec := ⟨"/us/nv/code/t540A/s540A.030", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s540A.040» : Sec := ⟨"/us/nv/code/t540A/s540A.040", .inForce, []⟩
noncomputable def «s540A.050» : Sec := ⟨"/us/nv/code/t540A/s540A.050", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s540A.240» : Sec := ⟨"/us/nv/code/t540A/s540A.240", .inForce, []⟩
noncomputable def «s540A.250» : Sec := ⟨"/us/nv/code/t540A/s540A.250", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «s540A.260» : Sec := ⟨"/us/nv/code/t540A/s540A.260", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("3/g", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s540A.262» : Sec := ⟨"/us/nv/code/t540A/s540A.262", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s540A.265» : Sec := ⟨"/us/nv/code/t540A/s540A.265", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s540A.267» : Sec := ⟨"/us/nv/code/t540A/s540A.267", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s540A.269» : Sec := ⟨"/us/nv/code/t540A/s540A.269", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s540A.270» : Sec := ⟨"/us/nv/code/t540A/s540A.270", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s540A.280» : Sec := ⟨"/us/nv/code/t540A/s540A.280", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s540A.285» : Sec := ⟨"/us/nv/code/t540A/s540A.285", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s540A.010», «s540A.020», «s540A.030», «s540A.040», «s540A.050», «s540A.240», «s540A.250», «s540A.260», «s540A.262», «s540A.265», «s540A.267», «s540A.269», «s540A.270», «s540A.280», «s540A.285»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t540A/s540A.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"240", ["240"]⟩, ⟨"250", ["250"]⟩, ⟨"260", ["260"]⟩, ⟨"262", ["262"]⟩, ⟨"265", ["265"]⟩, ⟨"267", ["267"]⟩, ⟨"269", ["269"]⟩, ⟨"270", ["270"]⟩, ⟨"280", ["280"]⟩, ⟨"285", ["285"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T540A
