import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TCSB_2
open UsLaw

noncomputable def «sCSB_2.001» : Sec := ⟨"/us/wi/admin/tCSB_2/sCSB_2.001", .inForce, []⟩
noncomputable def «sCSB_2.002» : Sec := ⟨"/us/wi/admin/tCSB_2/sCSB_2.002", .inForce, []⟩
noncomputable def «sCSB_2.003» : Sec := ⟨"/us/wi/admin/tCSB_2/sCSB_2.003", .inForce, [("1", .inForce), ("2", .inForce), ("2/ab", .inForce), ("2/ac", .inForce), ("2/ad", .inForce), ("2/ae", .inForce)]⟩
noncomputable def «sCSB_2.004» : Sec := ⟨"/us/wi/admin/tCSB_2/sCSB_2.004", .inForce, []⟩
noncomputable def «sCSB_2.005» : Sec := ⟨"/us/wi/admin/tCSB_2/sCSB_2.005", .inForce, [("1", .inForce), ("1/10m", .inForce), ("1/11m", .inForce), ("1/12e", .inForce), ("1/12m", .inForce), ("1/12s", .inForce), ("1/16n", .inForce), ("1/17g", .inForce), ("1/17r", .inForce)]⟩
noncomputable def «sCSB_2.006» : Sec := ⟨"/us/wi/admin/tCSB_2/sCSB_2.006", .inForce, [("1", .inForce), ("1/55", .inForce), ("1/56", .inForce), ("1/57", .inForce), ("1/58", .inForce)]⟩
noncomputable def «sCSB_2.007» : Sec := ⟨"/us/wi/admin/tCSB_2/sCSB_2.007", .inForce, [("2", .inForce), ("2/36m", .inForce)]⟩
noncomputable def «sCSB_2.008» : Sec := ⟨"/us/wi/admin/tCSB_2/sCSB_2.008", .inForce, []⟩
noncomputable def «sCSB_2.009» : Sec := ⟨"/us/wi/admin/tCSB_2/sCSB_2.009", .inForce, []⟩
noncomputable def «sCSB_2.011» : Sec := ⟨"/us/wi/admin/tCSB_2/sCSB_2.011", .inForce, []⟩
noncomputable def «sCSB_2.012» : Sec := ⟨"/us/wi/admin/tCSB_2/sCSB_2.012", .inForce, [("12p", .inForce), ("16h", .inForce), ("16q", .inForce), ("16r", .inForce), ("17d", .inForce), ("18m", .inForce)]⟩
noncomputable def «sCSB_2.013» : Sec := ⟨"/us/wi/admin/tCSB_2/sCSB_2.013", .inForce, []⟩
noncomputable def «sCSB_2.014» : Sec := ⟨"/us/wi/admin/tCSB_2/sCSB_2.014", .inForce, []⟩
noncomputable def «sCSB_2.015» : Sec := ⟨"/us/wi/admin/tCSB_2/sCSB_2.015", .inForce, [("5m", .inForce), ("5p", .inForce), ("7b", .inForce), ("7h", .inForce), ("7k", .inForce), ("8b", .inForce)]⟩
noncomputable def «sCSB_2.016» : Sec := ⟨"/us/wi/admin/tCSB_2/sCSB_2.016", .inForce, []⟩
noncomputable def «sCSB_2.017» : Sec := ⟨"/us/wi/admin/tCSB_2/sCSB_2.017", .inForce, []⟩
noncomputable def «sCSB_2.018» : Sec := ⟨"/us/wi/admin/tCSB_2/sCSB_2.018", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sCSB_2.019» : Sec := ⟨"/us/wi/admin/tCSB_2/sCSB_2.019", .inForce, []⟩
noncomputable def «sCSB_2.022» : Sec := ⟨"/us/wi/admin/tCSB_2/sCSB_2.022", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sCSB_2.001», «sCSB_2.002», «sCSB_2.003», «sCSB_2.004», «sCSB_2.005», «sCSB_2.006», «sCSB_2.007», «sCSB_2.008», «sCSB_2.009», «sCSB_2.011», «sCSB_2.012», «sCSB_2.013», «sCSB_2.014», «sCSB_2.015», «sCSB_2.016», «sCSB_2.017», «sCSB_2.018», «sCSB_2.019», «sCSB_2.022»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tCSB_2/sCSB_2.", "", "", secs,
  [⟨"001", ["001"]⟩, ⟨"002", ["002"]⟩, ⟨"003", ["003"]⟩, ⟨"004", ["004"]⟩, ⟨"005", ["005"]⟩, ⟨"006", ["006"]⟩, ⟨"007", ["007"]⟩, ⟨"008", ["008"]⟩, ⟨"009", ["009"]⟩, ⟨"011", ["011"]⟩, ⟨"012", ["012"]⟩, ⟨"013", ["013"]⟩, ⟨"014", ["014"]⟩, ⟨"015", ["015"]⟩, ⟨"016", ["016"]⟩, ⟨"017", ["017"]⟩, ⟨"018", ["018"]⟩, ⟨"019", ["019"]⟩, ⟨"022", ["022"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TCSB_2
