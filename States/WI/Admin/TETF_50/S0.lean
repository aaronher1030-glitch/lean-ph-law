import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TETF_50
open UsLaw

noncomputable def «sETF_50.10» : Sec := ⟨"/us/wi/admin/tETF_50/sETF_50.10", .inForce, [("1", .inForce), ("3", .inForce)]⟩
noncomputable def «sETF_50.30» : Sec := ⟨"/us/wi/admin/tETF_50/sETF_50.30", .inForce, [("1", .inForce), ("1g", .inForce), ("1m", .inForce), ("2", .inForce), ("3", .inForce), ("3m", .inForce), ("4", .inForce)]⟩
noncomputable def «sETF_50.31» : Sec := ⟨"/us/wi/admin/tETF_50/sETF_50.31", .inForce, []⟩
noncomputable def «sETF_50.315» : Sec := ⟨"/us/wi/admin/tETF_50/sETF_50.315", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sETF_50.32» : Sec := ⟨"/us/wi/admin/tETF_50/sETF_50.32", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sETF_50.40» : Sec := ⟨"/us/wi/admin/tETF_50/sETF_50.40", .inForce, []⟩
noncomputable def «sETF_50.42» : Sec := ⟨"/us/wi/admin/tETF_50/sETF_50.42", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/b/1", .inForce), ("3/b/2", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «sETF_50.44» : Sec := ⟨"/us/wi/admin/tETF_50/sETF_50.44", .inForce, []⟩
noncomputable def «sETF_50.52» : Sec := ⟨"/us/wi/admin/tETF_50/sETF_50.52", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/b/3", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/d/1", .inForce), ("2/d/2", .inForce), ("2/d/3", .inForce), ("2/d/4", .inForce), ("2/d/5", .inForce), ("2/e", .inForce), ("3", .inForce)]⟩
noncomputable def «sETF_50.54» : Sec := ⟨"/us/wi/admin/tETF_50/sETF_50.54", .inForce, [("1", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sETF_50.56» : Sec := ⟨"/us/wi/admin/tETF_50/sETF_50.56", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("1/j", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/1", .inForce), ("3/a/2", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce)]⟩
noncomputable def «sETF_50.58» : Sec := ⟨"/us/wi/admin/tETF_50/sETF_50.58", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sETF_50.60» : Sec := ⟨"/us/wi/admin/tETF_50/sETF_50.60", .inForce, []⟩
noncomputable def «sETF_50.62» : Sec := ⟨"/us/wi/admin/tETF_50/sETF_50.62", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sETF_50.10», «sETF_50.30», «sETF_50.31», «sETF_50.315», «sETF_50.32», «sETF_50.40», «sETF_50.42», «sETF_50.44», «sETF_50.52», «sETF_50.54», «sETF_50.56», «sETF_50.58», «sETF_50.60», «sETF_50.62»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tETF_50/sETF_50.", "", "", secs,
  [⟨"10", ["10"]⟩, ⟨"30", ["30"]⟩, ⟨"31", ["31"]⟩, ⟨"315", ["315"]⟩, ⟨"32", ["32"]⟩, ⟨"40", ["40"]⟩, ⟨"42", ["42"]⟩, ⟨"44", ["44"]⟩, ⟨"52", ["52"]⟩, ⟨"54", ["54"]⟩, ⟨"56", ["56"]⟩, ⟨"58", ["58"]⟩, ⟨"60", ["60"]⟩, ⟨"62", ["62"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TETF_50
