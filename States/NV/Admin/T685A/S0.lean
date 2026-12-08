import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Admin.T685A
open UsLaw

noncomputable def «s685A.115» : Sec := ⟨"/us/nv/admin/t685A/s685A.115", .inForce, []⟩
noncomputable def «s685A.120» : Sec := ⟨"/us/nv/admin/t685A/s685A.120", .inForce, []⟩
noncomputable def «s685A.123» : Sec := ⟨"/us/nv/admin/t685A/s685A.123", .inForce, []⟩
noncomputable def «s685A.140» : Sec := ⟨"/us/nv/admin/t685A/s685A.140", .inForce, []⟩
noncomputable def «s685A.145» : Sec := ⟨"/us/nv/admin/t685A/s685A.145", .inForce, []⟩
noncomputable def «s685A.148» : Sec := ⟨"/us/nv/admin/t685A/s685A.148", .inForce, []⟩
noncomputable def «s685A.150» : Sec := ⟨"/us/nv/admin/t685A/s685A.150", .inForce, []⟩
noncomputable def «s685A.155» : Sec := ⟨"/us/nv/admin/t685A/s685A.155", .inForce, []⟩
noncomputable def «s685A.205» : Sec := ⟨"/us/nv/admin/t685A/s685A.205", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s685A.215» : Sec := ⟨"/us/nv/admin/t685A/s685A.215", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s685A.220» : Sec := ⟨"/us/nv/admin/t685A/s685A.220", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s685A.230» : Sec := ⟨"/us/nv/admin/t685A/s685A.230", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s685A.240» : Sec := ⟨"/us/nv/admin/t685A/s685A.240", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce)]⟩
noncomputable def «s685A.250» : Sec := ⟨"/us/nv/admin/t685A/s685A.250", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s685A.350» : Sec := ⟨"/us/nv/admin/t685A/s685A.350", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «s685A.360» : Sec := ⟨"/us/nv/admin/t685A/s685A.360", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s685A.370» : Sec := ⟨"/us/nv/admin/t685A/s685A.370", .inForce, []⟩
noncomputable def «s685A.380» : Sec := ⟨"/us/nv/admin/t685A/s685A.380", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce)]⟩
noncomputable def «s685A.390» : Sec := ⟨"/us/nv/admin/t685A/s685A.390", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s685A.400» : Sec := ⟨"/us/nv/admin/t685A/s685A.400", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «s685A.420» : Sec := ⟨"/us/nv/admin/t685A/s685A.420", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s685A.115», «s685A.120», «s685A.123», «s685A.140», «s685A.145», «s685A.148», «s685A.150», «s685A.155», «s685A.205», «s685A.215», «s685A.220», «s685A.230», «s685A.240», «s685A.250», «s685A.350», «s685A.360», «s685A.370», «s685A.380», «s685A.390», «s685A.400», «s685A.420»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/admin/t685A/s685A.", "", "", secs,
  [⟨"115", ["115"]⟩, ⟨"120", ["120"]⟩, ⟨"123", ["123"]⟩, ⟨"140", ["140"]⟩, ⟨"145", ["145"]⟩, ⟨"148", ["148"]⟩, ⟨"150", ["150"]⟩, ⟨"155", ["155"]⟩, ⟨"205", ["205"]⟩, ⟨"215", ["215"]⟩, ⟨"220", ["220"]⟩, ⟨"230", ["230"]⟩, ⟨"240", ["240"]⟩, ⟨"250", ["250"]⟩, ⟨"350", ["350"]⟩, ⟨"360", ["360"]⟩, ⟨"370", ["370"]⟩, ⟨"380", ["380"]⟩, ⟨"390", ["390"]⟩, ⟨"400", ["400"]⟩, ⟨"420", ["420"]⟩], by decide +kernel⟩
end S0

end States.NV.Admin.T685A
