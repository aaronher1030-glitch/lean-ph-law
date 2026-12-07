import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T1303
open UsLaw

noncomputable def «s1303.1000» : Sec := ⟨"/us/mn/admin/t1303/s1303.1000", .inForce, []⟩
noncomputable def «s1303.1100» : Sec := ⟨"/us/mn/admin/t1303/s1303.1100", .inForce, []⟩
noncomputable def «s1303.1200» : Sec := ⟨"/us/mn/admin/t1303/s1303.1200", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s1303.1300» : Sec := ⟨"/us/mn/admin/t1303/s1303.1300", .inForce, []⟩
noncomputable def «s1303.1400» : Sec := ⟨"/us/mn/admin/t1303/s1303.1400", .inForce, []⟩
noncomputable def «s1303.1500» : Sec := ⟨"/us/mn/admin/t1303/s1303.1500", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s1303.1600» : Sec := ⟨"/us/mn/admin/t1303/s1303.1600", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s1303.1700» : Sec := ⟨"/us/mn/admin/t1303/s1303.1700", .inForce, []⟩
noncomputable def «s1303.1800» : Sec := ⟨"/us/mn/admin/t1303/s1303.1800", .repealed, []⟩
noncomputable def «s1303.1900» : Sec := ⟨"/us/mn/admin/t1303/s1303.1900", .repealed, []⟩
noncomputable def «s1303.2000» : Sec := ⟨"/us/mn/admin/t1303/s1303.2000", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce)]⟩
noncomputable def «s1303.2100» : Sec := ⟨"/us/mn/admin/t1303/s1303.2100", .inForce, []⟩
noncomputable def «s1303.2200» : Sec := ⟨"/us/mn/admin/t1303/s1303.2200", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/B/1", .inForce), ("1/B/2", .inForce), ("1/B/3", .inForce), ("1/B/4", .inForce), ("1/B/5", .inForce), ("1/B/6", .inForce), ("1/B/7", .inForce), ("1/B/8", .inForce), ("1/B/9", .inForce), ("1/B/10", .inForce), ("2", .inForce)]⟩
noncomputable def «s1303.2300» : Sec := ⟨"/us/mn/admin/t1303/s1303.2300", .repealed, []⟩
noncomputable def «s1303.2305» : Sec := ⟨"/us/mn/admin/t1303/s1303.2305", .repealed, []⟩
noncomputable def «s1303.2310» : Sec := ⟨"/us/mn/admin/t1303/s1303.2310", .repealed, []⟩
noncomputable def «s1303.2320» : Sec := ⟨"/us/mn/admin/t1303/s1303.2320", .repealed, []⟩
noncomputable def «s1303.2330» : Sec := ⟨"/us/mn/admin/t1303/s1303.2330", .repealed, []⟩
noncomputable def «s1303.2400» : Sec := ⟨"/us/mn/admin/t1303/s1303.2400", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("1/D", .inForce), ("1/E", .inForce), ("1/F", .inForce), ("1/G", .inForce), ("1/H", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("2/D", .inForce), ("2/E", .inForce), ("2/F", .inForce), ("3", .inForce)]⟩
noncomputable def «s1303.2401» : Sec := ⟨"/us/mn/admin/t1303/s1303.2401", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s1303.2402» : Sec := ⟨"/us/mn/admin/t1303/s1303.2402", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/A", .inForce), ("4/B", .inForce), ("4/C", .inForce), ("4/C/1", .inForce), ("4/C/1/a", .inForce), ("4/C/1/b", .inForce), ("4/C/1/c", .inForce), ("4/C/2", .inForce), ("4/D", .inForce), ("4/E", .inForce), ("5", .inForce), ("5/A", .inForce), ("5/B", .inForce), ("5/C", .inForce), ("5/D", .inForce), ("5/E", .inForce), ("5/F", .inForce), ("6", .inForce)]⟩
noncomputable def «s1303.2403» : Sec := ⟨"/us/mn/admin/t1303/s1303.2403", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1303.1000», «s1303.1100», «s1303.1200», «s1303.1300», «s1303.1400», «s1303.1500», «s1303.1600», «s1303.1700», «s1303.1800», «s1303.1900», «s1303.2000», «s1303.2100», «s1303.2200», «s1303.2300», «s1303.2305», «s1303.2310», «s1303.2320», «s1303.2330», «s1303.2400», «s1303.2401», «s1303.2402», «s1303.2403»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t1303/s1303.", "", "", secs,
  [⟨"1000", ["1000"]⟩, ⟨"1100", ["1100"]⟩, ⟨"1200", ["1200"]⟩, ⟨"1300", ["1300"]⟩, ⟨"1400", ["1400"]⟩, ⟨"1500", ["1500"]⟩, ⟨"1600", ["1600"]⟩, ⟨"1700", ["1700"]⟩, ⟨"1800", ["1800"]⟩, ⟨"1900", ["1900"]⟩, ⟨"2000", ["2000"]⟩, ⟨"2100", ["2100"]⟩, ⟨"2200", ["2200"]⟩, ⟨"2300", ["2300"]⟩, ⟨"2305", ["2305"]⟩, ⟨"2310", ["2310"]⟩, ⟨"2320", ["2320"]⟩, ⟨"2330", ["2330"]⟩, ⟨"2400", ["2400"]⟩, ⟨"2401", ["2401"]⟩, ⟨"2402", ["2402"]⟩, ⟨"2403", ["2403"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T1303
