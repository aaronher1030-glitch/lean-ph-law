import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WA.Admin.T178
open UsLaw

noncomputable def «s178-02-010» : Sec := ⟨"/us/wa/admin/t178/s178-02-010", .inForce, []⟩
noncomputable def «s178-02-020» : Sec := ⟨"/us/wa/admin/t178/s178-02-020", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s178-02-030» : Sec := ⟨"/us/wa/admin/t178/s178-02-030", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s178-02-040» : Sec := ⟨"/us/wa/admin/t178/s178-02-040", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("206", .inForce)]⟩
noncomputable def «s178-02-050» : Sec := ⟨"/us/wa/admin/t178/s178-02-050", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s178-02-060» : Sec := ⟨"/us/wa/admin/t178/s178-02-060", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s178-02-070» : Sec := ⟨"/us/wa/admin/t178/s178-02-070", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s178-03-010» : Sec := ⟨"/us/wa/admin/t178/s178-03-010", .inForce, []⟩
noncomputable def «s178-03-020» : Sec := ⟨"/us/wa/admin/t178/s178-03-020", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s178-03-030» : Sec := ⟨"/us/wa/admin/t178/s178-03-030", .inForce, []⟩
noncomputable def «s178-03-040» : Sec := ⟨"/us/wa/admin/t178/s178-03-040", .inForce, []⟩
noncomputable def «s178-03-050» : Sec := ⟨"/us/wa/admin/t178/s178-03-050", .inForce, []⟩
noncomputable def «s178-03-060» : Sec := ⟨"/us/wa/admin/t178/s178-03-060", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce)]⟩
noncomputable def «s178-03-070» : Sec := ⟨"/us/wa/admin/t178/s178-03-070", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/i", .inForce), ("2/a/ii", .inForce), ("2/a/iii", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «s178-03-080» : Sec := ⟨"/us/wa/admin/t178/s178-03-080", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s178-03-090» : Sec := ⟨"/us/wa/admin/t178/s178-03-090", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s178-03-100» : Sec := ⟨"/us/wa/admin/t178/s178-03-100", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce)]⟩
noncomputable def «s178-03-110» : Sec := ⟨"/us/wa/admin/t178/s178-03-110", .inForce, [("1", .inForce), ("1/a", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s178-02-010», «s178-02-020», «s178-02-030», «s178-02-040», «s178-02-050», «s178-02-060», «s178-02-070», «s178-03-010», «s178-03-020», «s178-03-030», «s178-03-040», «s178-03-050», «s178-03-060», «s178-03-070», «s178-03-080», «s178-03-090», «s178-03-100», «s178-03-110»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wa/admin/t178/s178-", "", "", secs,
  [⟨"02", ["02-010", "02-020", "02-030", "02-040", "02-050", "02-060", "02-070"]⟩, ⟨"03", ["03-010", "03-020", "03-030", "03-040", "03-050", "03-060", "03-070", "03-080", "03-090", "03-100", "03-110"]⟩], by decide +kernel⟩
end S0

end States.WA.Admin.T178
