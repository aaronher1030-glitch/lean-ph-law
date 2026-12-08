import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.ME.Code.T26
open UsLaw

noncomputable def «s979-L» : Sec := ⟨"/us/me/code/t26/s979-L", .inForce, []⟩
noncomputable def «s979-M» : Sec := ⟨"/us/me/code/t26/s979-M", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s979-N» : Sec := ⟨"/us/me/code/t26/s979-N", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s979-O» : Sec := ⟨"/us/me/code/t26/s979-O", .inForce, []⟩
noncomputable def «s979-P» : Sec := ⟨"/us/me/code/t26/s979-P", .inForce, []⟩
noncomputable def «s979-Q» : Sec := ⟨"/us/me/code/t26/s979-Q", .repealed, []⟩
noncomputable def «s979-R» : Sec := ⟨"/us/me/code/t26/s979-R", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s979-S» : Sec := ⟨"/us/me/code/t26/s979-S", .inForce, []⟩
noncomputable def «s979-T» : Sec := ⟨"/us/me/code/t26/s979-T", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("1/D", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/A/1", .inForce), ("2/A/2", .inForce), ("2/A/3", .inForce), ("2/A/4", .inForce), ("2/A/5", .inForce), ("2/A/6", .inForce), ("2/A/7", .inForce), ("2/A/8", .inForce), ("2/A/9", .inForce), ("2/B", .inForce), ("2/B/1", .inForce), ("2/B/2", .inForce), ("2/B/3", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s979-U» : Sec := ⟨"/us/me/code/t26/s979-U", .inForce, []⟩
noncomputable def «s980» : Sec := ⟨"/us/me/code/t26/s980", .repealed, []⟩
noncomputable def «s981» : Sec := ⟨"/us/me/code/t26/s981", .repealed, []⟩
noncomputable def «s982» : Sec := ⟨"/us/me/code/t26/s982", .repealed, []⟩
noncomputable def «s983» : Sec := ⟨"/us/me/code/t26/s983", .repealed, []⟩
noncomputable def «s984» : Sec := ⟨"/us/me/code/t26/s984", .repealed, []⟩
noncomputable def «s985» : Sec := ⟨"/us/me/code/t26/s985", .repealed, []⟩
noncomputable def «s986» : Sec := ⟨"/us/me/code/t26/s986", .repealed, []⟩
noncomputable def «s987» : Sec := ⟨"/us/me/code/t26/s987", .repealed, []⟩
noncomputable def «s988» : Sec := ⟨"/us/me/code/t26/s988", .repealed, []⟩
noncomputable def «s989» : Sec := ⟨"/us/me/code/t26/s989", .repealed, []⟩
noncomputable def «s990» : Sec := ⟨"/us/me/code/t26/s990", .repealed, []⟩
noncomputable def «s991» : Sec := ⟨"/us/me/code/t26/s991", .repealed, []⟩
noncomputable def «s992» : Sec := ⟨"/us/me/code/t26/s992", .repealed, []⟩

namespace S3
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s979-L», «s979-M», «s979-N», «s979-O», «s979-P», «s979-Q», «s979-R», «s979-S», «s979-T», «s979-U», «s980», «s981», «s982», «s983», «s984», «s985», «s986», «s987», «s988», «s989», «s990», «s991», «s992»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/me/code/t26/s", "/us/me/code/t26/s979-K", "", secs,
  [⟨"979", ["979-L", "979-M", "979-N", "979-O", "979-P", "979-Q", "979-R", "979-S", "979-T", "979-U"]⟩, ⟨"980", ["980"]⟩, ⟨"981", ["981"]⟩, ⟨"982", ["982"]⟩, ⟨"983", ["983"]⟩, ⟨"984", ["984"]⟩, ⟨"985", ["985"]⟩, ⟨"986", ["986"]⟩, ⟨"987", ["987"]⟩, ⟨"988", ["988"]⟩, ⟨"989", ["989"]⟩, ⟨"990", ["990"]⟩, ⟨"991", ["991"]⟩, ⟨"992", ["992"]⟩], by decide +kernel⟩
end S3

end States.ME.Code.T26
