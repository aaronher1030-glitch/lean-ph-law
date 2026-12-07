import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T2000
open UsLaw

noncomputable def «s2000.0200» : Sec := ⟨"/us/mn/admin/t2000/s2000.0200", .repealed, []⟩
noncomputable def «s2000.0300» : Sec := ⟨"/us/mn/admin/t2000/s2000.0300", .repealed, []⟩
noncomputable def «s2000.0400» : Sec := ⟨"/us/mn/admin/t2000/s2000.0400", .repealed, []⟩
noncomputable def «s2000.0500» : Sec := ⟨"/us/mn/admin/t2000/s2000.0500", .repealed, []⟩
noncomputable def «s2000.0600» : Sec := ⟨"/us/mn/admin/t2000/s2000.0600", .repealed, []⟩
noncomputable def «s2000.0700» : Sec := ⟨"/us/mn/admin/t2000/s2000.0700", .repealed, []⟩
noncomputable def «s2000.0800» : Sec := ⟨"/us/mn/admin/t2000/s2000.0800", .repealed, []⟩
noncomputable def «s2000.0900» : Sec := ⟨"/us/mn/admin/t2000/s2000.0900", .repealed, []⟩
noncomputable def «s2000.1000» : Sec := ⟨"/us/mn/admin/t2000/s2000.1000", .repealed, []⟩
noncomputable def «s2000.5100» : Sec := ⟨"/us/mn/admin/t2000/s2000.5100", .repealed, []⟩
noncomputable def «s2000.5200» : Sec := ⟨"/us/mn/admin/t2000/s2000.5200", .repealed, []⟩
noncomputable def «s2000.9900» : Sec := ⟨"/us/mn/admin/t2000/s2000.9900", .repealed, []⟩
noncomputable def «s2000.9905» : Sec := ⟨"/us/mn/admin/t2000/s2000.9905", .repealed, []⟩
noncomputable def «s2000.9910» : Sec := ⟨"/us/mn/admin/t2000/s2000.9910", .repealed, []⟩
noncomputable def «s2000.9915» : Sec := ⟨"/us/mn/admin/t2000/s2000.9915", .repealed, []⟩
noncomputable def «s2000.9920» : Sec := ⟨"/us/mn/admin/t2000/s2000.9920", .repealed, []⟩
noncomputable def «s2000.9925» : Sec := ⟨"/us/mn/admin/t2000/s2000.9925", .repealed, []⟩
noncomputable def «s2000.9930» : Sec := ⟨"/us/mn/admin/t2000/s2000.9930", .repealed, []⟩
noncomputable def «s2000.9935» : Sec := ⟨"/us/mn/admin/t2000/s2000.9935", .repealed, []⟩
noncomputable def «s2000.9940» : Sec := ⟨"/us/mn/admin/t2000/s2000.9940", .repealed, []⟩
noncomputable def «s2000.9945» : Sec := ⟨"/us/mn/admin/t2000/s2000.9945", .repealed, []⟩
noncomputable def «s2000.9950» : Sec := ⟨"/us/mn/admin/t2000/s2000.9950", .repealed, []⟩
noncomputable def «s2000.9955» : Sec := ⟨"/us/mn/admin/t2000/s2000.9955", .repealed, []⟩
noncomputable def «s2000.9960» : Sec := ⟨"/us/mn/admin/t2000/s2000.9960", .repealed, []⟩
noncomputable def «s2000.9965» : Sec := ⟨"/us/mn/admin/t2000/s2000.9965", .repealed, []⟩
noncomputable def «s2000.9970» : Sec := ⟨"/us/mn/admin/t2000/s2000.9970", .repealed, []⟩
noncomputable def «s2000.9975» : Sec := ⟨"/us/mn/admin/t2000/s2000.9975", .repealed, []⟩
noncomputable def «s2000.9977» : Sec := ⟨"/us/mn/admin/t2000/s2000.9977", .repealed, []⟩
noncomputable def «s2000.9980» : Sec := ⟨"/us/mn/admin/t2000/s2000.9980", .repealed, []⟩
noncomputable def «s2000.9983» : Sec := ⟨"/us/mn/admin/t2000/s2000.9983", .repealed, []⟩
noncomputable def «s2000.9985» : Sec := ⟨"/us/mn/admin/t2000/s2000.9985", .repealed, []⟩
noncomputable def «s2000.9990» : Sec := ⟨"/us/mn/admin/t2000/s2000.9990", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s2000.0200», «s2000.0300», «s2000.0400», «s2000.0500», «s2000.0600», «s2000.0700», «s2000.0800», «s2000.0900», «s2000.1000», «s2000.5100», «s2000.5200», «s2000.9900», «s2000.9905», «s2000.9910», «s2000.9915», «s2000.9920», «s2000.9925», «s2000.9930», «s2000.9935», «s2000.9940», «s2000.9945», «s2000.9950», «s2000.9955», «s2000.9960», «s2000.9965», «s2000.9970», «s2000.9975», «s2000.9977», «s2000.9980», «s2000.9983», «s2000.9985», «s2000.9990»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t2000/s2000.", "", "", secs,
  [⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0500", ["0500"]⟩, ⟨"0600", ["0600"]⟩, ⟨"0700", ["0700"]⟩, ⟨"0800", ["0800"]⟩, ⟨"0900", ["0900"]⟩, ⟨"1000", ["1000"]⟩, ⟨"5100", ["5100"]⟩, ⟨"5200", ["5200"]⟩, ⟨"9900", ["9900"]⟩, ⟨"9905", ["9905"]⟩, ⟨"9910", ["9910"]⟩, ⟨"9915", ["9915"]⟩, ⟨"9920", ["9920"]⟩, ⟨"9925", ["9925"]⟩, ⟨"9930", ["9930"]⟩, ⟨"9935", ["9935"]⟩, ⟨"9940", ["9940"]⟩, ⟨"9945", ["9945"]⟩, ⟨"9950", ["9950"]⟩, ⟨"9955", ["9955"]⟩, ⟨"9960", ["9960"]⟩, ⟨"9965", ["9965"]⟩, ⟨"9970", ["9970"]⟩, ⟨"9975", ["9975"]⟩, ⟨"9977", ["9977"]⟩, ⟨"9980", ["9980"]⟩, ⟨"9983", ["9983"]⟩, ⟨"9985", ["9985"]⟩, ⟨"9990", ["9990"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T2000
