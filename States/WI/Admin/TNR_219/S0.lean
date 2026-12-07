import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TNR_219
open UsLaw

noncomputable def «sNR_219.01» : Sec := ⟨"/us/wi/admin/tNR_219/sNR_219.01", .inForce, []⟩
noncomputable def «sNR_219.02» : Sec := ⟨"/us/wi/admin/tNR_219/sNR_219.02", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «sNR_219.03» : Sec := ⟨"/us/wi/admin/tNR_219/sNR_219.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sNR_219.033» : Sec := ⟨"/us/wi/admin/tNR_219/sNR_219.033", .inForce, []⟩
noncomputable def «sNR_219.037» : Sec := ⟨"/us/wi/admin/tNR_219/sNR_219.037", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «sNR_219.04» : Sec := ⟨"/us/wi/admin/tNR_219/sNR_219.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("4/011", .inForce), ("4/1", .inForce), ("4/2", .inForce), ("4/3", .inForce), ("1994", .inForce), ("2003", .inForce), ("2003/4", .inForce), ("1993", .inForce), ("1993/1997", .inForce), ("1993/5", .inForce), ("1993/5/1978", .inForce), ("1993/7", .inForce), ("1993/7/p", .inForce), ("1993/11", .inForce), ("1997", .inForce), ("1997/p", .inForce), ("1997/21", .inForce), ("1997/21/p", .inForce), ("1997/21/p/1978", .inForce), ("1997/21/p/1971", .inForce), ("1997/31", .inForce), ("1997/31/1974", .inForce), ("2005", .inForce), ("2005/p", .inForce), ("2005/44", .inForce), ("2005/44/1978", .inForce), ("2005/44/1974", .inForce), ("2005/44/1971", .inForce), ("2005/44/p", .inForce), ("2005/44/p/1978", .inForce), ("2005/76", .inForce), ("2005/77840", .inForce), ("2005/1976", .inForce), ("2005/80537", .inForce), ("2005/2000", .inForce), ("2005/1998", .inForce), ("2005/1", .inForce), ("2005/2", .inForce), ("2005/3", .inForce), ("2005/4", .inForce), ("2005/5", .inForce), ("2005/6", .inForce), ("2005/7", .inForce), ("2005/8", .inForce), ("2005/9", .inForce), ("2005/10", .inForce), ("2005/83", .inForce), ("2005/109", .inForce), ("2005/111", .inForce), ("2005/128", .inForce), ("2005/129", .inForce), ("2005/130", .inForce), ("2005/131", .inForce), ("2005/132", .inForce), ("2005/133", .inForce), ("2005/133/pp", .inForce), ("2005/133/p", .inForce), ("2005/19103", .inForce), ("2005/11", .inForce), ("2005/14", .inForce), ("2005/15", .inForce), ("2005/16", .inForce), ("2005/17", .inForce), ("2005/21", .inForce), ("2005/25", .inForce), ("2005/27", .inForce), ("2005/28", .inForce), ("2005/38", .inForce), ("2005/39", .inForce), ("2005/40", .inForce), ("2005/41", .inForce), ("2005/42", .inForce), ("2005/42/it", .inForce), ("5", .inForce), ("5/1", .inForce), ("5/1/p", .inForce), ("5/2", .inForce), ("5/2/p", .inForce), ("5/3", .inForce), ("5/4", .inForce), ("5/4/p", .inForce), ("5/5", .inForce), ("5/5/p", .inForce), ("5/6", .inForce), ("5/7", .inForce), ("5/011", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sNR_219.01», «sNR_219.02», «sNR_219.03», «sNR_219.033», «sNR_219.037», «sNR_219.04»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tNR_219/sNR_219.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"033", ["033"]⟩, ⟨"037", ["037"]⟩, ⟨"04", ["04"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TNR_219
