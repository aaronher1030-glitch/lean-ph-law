import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T3600
open UsLaw

noncomputable def «s3600.0010» : Sec := ⟨"/us/mn/admin/t3600/s3600.0010", .inForce, [("1", .inForce), ("2", .inForce), ("2a", .inForce), ("2b", .inForce), ("2b/A", .inForce), ("2b/B", .inForce), ("3", .inForce), ("4", .repealed), ("5", .repealed), ("6", .inForce)]⟩
noncomputable def «s3600.0020» : Sec := ⟨"/us/mn/admin/t3600/s3600.0020", .inForce, []⟩
noncomputable def «s3600.0030» : Sec := ⟨"/us/mn/admin/t3600/s3600.0030", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/A/1", .inForce), ("1/A/2", .inForce), ("1/A/2/a", .inForce), ("1/A/2/b", .inForce), ("1/B", .inForce), ("1/B/1", .inForce), ("1/B/2", .inForce), ("1/B/2/a", .inForce), ("1/B/2/b", .inForce), ("1/B/3", .inForce), ("2", .inForce), ("3", .repealed), ("4", .inForce), ("5", .repealed), ("6", .inForce), ("6/A", .inForce), ("6/B", .inForce), ("6/C", .inForce)]⟩
noncomputable def «s3600.0040» : Sec := ⟨"/us/mn/admin/t3600/s3600.0040", .repealed, [("1", .repealed), ("2", .repealed), ("3", .repealed), ("4", .repealed), ("5", .repealed)]⟩
noncomputable def «s3600.0045» : Sec := ⟨"/us/mn/admin/t3600/s3600.0045", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/A/1", .inForce), ("1/A/2", .inForce), ("1/A/3", .inForce), ("1/B", .inForce), ("1/B/1", .inForce), ("1/B/2", .inForce), ("1/B/3", .inForce), ("1/C", .inForce), ("1/C/1", .inForce), ("1/C/2", .inForce), ("1/C/3", .inForce), ("1/D", .inForce), ("2", .inForce)]⟩
noncomputable def «s3600.0050» : Sec := ⟨"/us/mn/admin/t3600/s3600.0050", .repealed, []⟩
noncomputable def «s3600.0055» : Sec := ⟨"/us/mn/admin/t3600/s3600.0055", .inForce, []⟩
noncomputable def «s3600.0060» : Sec := ⟨"/us/mn/admin/t3600/s3600.0060", .repealed, []⟩
noncomputable def «s3600.0065» : Sec := ⟨"/us/mn/admin/t3600/s3600.0065", .inForce, [("A", .inForce), ("B", .inForce), ("B/1", .inForce), ("B/2", .inForce)]⟩
noncomputable def «s3600.0070» : Sec := ⟨"/us/mn/admin/t3600/s3600.0070", .repealed, []⟩
noncomputable def «s3600.0075» : Sec := ⟨"/us/mn/admin/t3600/s3600.0075", .inForce, []⟩
noncomputable def «s3600.0085» : Sec := ⟨"/us/mn/admin/t3600/s3600.0085", .inForce, [("A", .inForce), ("A/1", .inForce), ("A/2", .inForce), ("B", .inForce), ("B/1", .inForce), ("B/2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s3600.0010», «s3600.0020», «s3600.0030», «s3600.0040», «s3600.0045», «s3600.0050», «s3600.0055», «s3600.0060», «s3600.0065», «s3600.0070», «s3600.0075», «s3600.0085»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t3600/s3600.", "", "", secs,
  [⟨"0010", ["0010"]⟩, ⟨"0020", ["0020"]⟩, ⟨"0030", ["0030"]⟩, ⟨"0040", ["0040"]⟩, ⟨"0045", ["0045"]⟩, ⟨"0050", ["0050"]⟩, ⟨"0055", ["0055"]⟩, ⟨"0060", ["0060"]⟩, ⟨"0065", ["0065"]⟩, ⟨"0070", ["0070"]⟩, ⟨"0075", ["0075"]⟩, ⟨"0085", ["0085"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T3600
