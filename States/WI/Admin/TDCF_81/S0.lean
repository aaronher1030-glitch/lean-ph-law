import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TDCF_81
open UsLaw

noncomputable def «sDCF_81.01» : Sec := ⟨"/us/wi/admin/tDCF_81/sDCF_81.01", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce)]⟩
noncomputable def «sDCF_81.02» : Sec := ⟨"/us/wi/admin/tDCF_81/sDCF_81.02", .inForce, []⟩
noncomputable def «sDCF_81.03» : Sec := ⟨"/us/wi/admin/tDCF_81/sDCF_81.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce)]⟩
noncomputable def «sDCF_81.04» : Sec := ⟨"/us/wi/admin/tDCF_81/sDCF_81.04", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/a/3", .inForce), ("2/a/4", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("3/g", .inForce), ("3/h", .inForce), ("3/i", .inForce), ("3/j", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/c/1", .inForce), ("4/c/1/a", .inForce), ("4/c/1/b", .inForce), ("4/c/1/c", .inForce), ("4/c/1/d", .inForce), ("4/c/1/e", .inForce), ("4/c/1/f", .inForce), ("4/c/1/g", .inForce), ("4/c/2", .inForce), ("4/c/2/a", .inForce), ("4/c/2/b", .inForce), ("4/c/2/c", .inForce), ("4/c/2/d", .inForce), ("4/c/2/e", .inForce), ("4/c/2/f", .inForce), ("4/c/2/g", .inForce), ("4/c/3", .inForce), ("4/d", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("5/e", .inForce), ("5/e/1", .inForce), ("5/e/2", .inForce), ("5/e/3", .inForce), ("5/e/4", .inForce), ("5/e/5", .inForce), ("5/e/6", .inForce), ("5/e/7", .inForce), ("5/e/8", .inForce), ("5/e/9", .inForce), ("5/e/10", .inForce), ("5/e/11", .inForce), ("5/e/12", .inForce), ("5/e/13", .inForce), ("5/f", .inForce), ("5/f/1", .inForce), ("5/f/2", .inForce), ("5/f/3", .inForce), ("5/f/4", .inForce), ("5/f/5", .inForce), ("5/f/6", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("7/c", .inForce), ("7/c/1", .inForce), ("7/c/2", .inForce), ("7/d", .inForce), ("7/e", .inForce), ("7/e/1", .inForce), ("7/e/2", .inForce), ("7/e/3", .inForce)]⟩
noncomputable def «sDCF_81.05» : Sec := ⟨"/us/wi/admin/tDCF_81/sDCF_81.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «sDCF_81.06» : Sec := ⟨"/us/wi/admin/tDCF_81/sDCF_81.06", .inForce, []⟩
noncomputable def «sDCF_81.07» : Sec := ⟨"/us/wi/admin/tDCF_81/sDCF_81.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sDCF_81.01», «sDCF_81.02», «sDCF_81.03», «sDCF_81.04», «sDCF_81.05», «sDCF_81.06», «sDCF_81.07»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tDCF_81/sDCF_81.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TDCF_81
