import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.TX.Code.Tgv_10
open UsLaw

noncomputable def «s3002.052» : Sec := ⟨"/us/tx/code/tgv-10/s3002.052", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("b", .inForce)]⟩
noncomputable def «s3002.053» : Sec := ⟨"/us/tx/code/tgv-10/s3002.053", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("1/D", .inForce), ("1/E", .inForce), ("1/F", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce)]⟩
noncomputable def «s3002.054» : Sec := ⟨"/us/tx/code/tgv-10/s3002.054", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s3002.055» : Sec := ⟨"/us/tx/code/tgv-10/s3002.055", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s3002.101» : Sec := ⟨"/us/tx/code/tgv-10/s3002.101", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("b", .inForce)]⟩
noncomputable def «s3002.102» : Sec := ⟨"/us/tx/code/tgv-10/s3002.102", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce)]⟩
noncomputable def «s3002.103» : Sec := ⟨"/us/tx/code/tgv-10/s3002.103", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce), ("c/3", .inForce)]⟩
noncomputable def «s3002.104» : Sec := ⟨"/us/tx/code/tgv-10/s3002.104", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce)]⟩
noncomputable def «s3002.105» : Sec := ⟨"/us/tx/code/tgv-10/s3002.105", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("b", .inForce)]⟩
noncomputable def «s3002.106» : Sec := ⟨"/us/tx/code/tgv-10/s3002.106", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/2/A", .inForce), ("a/2/B", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce)]⟩
noncomputable def «s3002.107» : Sec := ⟨"/us/tx/code/tgv-10/s3002.107", .inForce, []⟩
noncomputable def «s3002.108» : Sec := ⟨"/us/tx/code/tgv-10/s3002.108", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s3002.109» : Sec := ⟨"/us/tx/code/tgv-10/s3002.109", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/2/A", .inForce), ("a/2/B", .inForce), ("b", .inForce)]⟩

namespace S9
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s3002.052», «s3002.053», «s3002.054», «s3002.055», «s3002.101», «s3002.102», «s3002.103», «s3002.104», «s3002.105», «s3002.106», «s3002.107», «s3002.108», «s3002.109»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/tx/code/tgv-10/s", "/us/tx/code/tgv-10/s3002.051", "", secs,
  [⟨"3002", ["3002.052", "3002.053", "3002.054", "3002.055", "3002.101", "3002.102", "3002.103", "3002.104", "3002.105", "3002.106", "3002.107", "3002.108", "3002.109"]⟩], by decide +kernel⟩
end S9

end States.TX.Code.Tgv_10
