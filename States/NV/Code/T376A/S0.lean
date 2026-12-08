import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T376A
open UsLaw

noncomputable def «s376A.010» : Sec := ⟨"/us/nv/code/t376A/s376A.010", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce)]⟩
noncomputable def «s376A.020» : Sec := ⟨"/us/nv/code/t376A/s376A.020", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «s376A.020~2029-10-01» : Sec := ⟨"/us/nv/code/t376A/s376A.020~2029-10-01", .unknown, [("1", .unknown), ("1/a", .unknown), ("1/b", .unknown), ("1/c", .unknown), ("2", .unknown), ("3", .unknown), ("3/a", .unknown), ("3/b", .unknown)]⟩
noncomputable def «s376A.030» : Sec := ⟨"/us/nv/code/t376A/s376A.030", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «s376A.035» : Sec := ⟨"/us/nv/code/t376A/s376A.035", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s376A.040» : Sec := ⟨"/us/nv/code/t376A/s376A.040", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("6/d", .inForce), ("6/e", .inForce), ("7", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce)]⟩
noncomputable def «s376A.040~2029-10-01» : Sec := ⟨"/us/nv/code/t376A/s376A.040~2029-10-01", .unknown, [("1", .unknown), ("2", .unknown), ("3", .unknown), ("4", .unknown), ("5", .unknown), ("5/a", .unknown), ("5/b", .unknown), ("5/c", .unknown), ("6", .unknown), ("6/a", .unknown), ("6/b", .unknown), ("6/c", .unknown), ("6/d", .unknown), ("6/e", .unknown), ("7", .unknown), ("8", .unknown), ("8/a", .unknown), ("8/b", .unknown)]⟩
noncomputable def «s376A.050» : Sec := ⟨"/us/nv/code/t376A/s376A.050", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce)]⟩
noncomputable def «s376A.050~2029-10-01» : Sec := ⟨"/us/nv/code/t376A/s376A.050~2029-10-01", .unknown, [("1", .unknown), ("2", .unknown), ("3", .unknown), ("4", .unknown), ("4/a", .unknown), ("4/b", .unknown), ("4/c", .unknown)]⟩
noncomputable def «s376A.060» : Sec := ⟨"/us/nv/code/t376A/s376A.060", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s376A.070» : Sec := ⟨"/us/nv/code/t376A/s376A.070", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s376A.070~2029-10-01» : Sec := ⟨"/us/nv/code/t376A/s376A.070~2029-10-01", .unknown, [("1", .unknown), ("2", .unknown), ("3", .unknown)]⟩
noncomputable def «s376A.080» : Sec := ⟨"/us/nv/code/t376A/s376A.080", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s376A.010», «s376A.020», «s376A.020~2029-10-01», «s376A.030», «s376A.035», «s376A.040», «s376A.040~2029-10-01», «s376A.050», «s376A.050~2029-10-01», «s376A.060», «s376A.070», «s376A.070~2029-10-01», «s376A.080»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t376A/s376A.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020", "020~2029-10-01"]⟩, ⟨"030", ["030"]⟩, ⟨"035", ["035"]⟩, ⟨"040", ["040", "040~2029-10-01"]⟩, ⟨"050", ["050", "050~2029-10-01"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070", "070~2029-10-01"]⟩, ⟨"080", ["080"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T376A
