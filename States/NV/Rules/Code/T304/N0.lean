import UsLaw.Kernel.Norm
import States.NV.Code.T304.S0

namespace States.NV.Rules.Code.T304.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T304.«s304.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T304.«s304.030»
noncomputable abbrev x2 : Sec := States.NV.Code.T304.«s304.040»
noncomputable abbrev x3 : Sec := States.NV.Code.T304.«s304.050»
noncomputable abbrev x4 : Sec := States.NV.Code.T304.«s304.060»
noncomputable abbrev x5 : Sec := States.NV.Code.T304.«s304.065»
noncomputable abbrev x6 : Sec := States.NV.Code.T304.«s304.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T304.«s304.080»
noncomputable abbrev x8 : Sec := States.NV.Code.T304.«s304.090»
noncomputable abbrev x9 : Sec := States.NV.Code.T304.«s304.095»
noncomputable abbrev x10 : Sec := States.NV.Code.T304.«s304.230»
noncomputable abbrev x11 : Sec := States.NV.Code.T304.«s304.240»
noncomputable abbrev x12 : Sec := States.NV.Code.T304.«s304.250»

noncomputable def c_s304_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "candidates for U.S. Senator", "nominated and elected like state officers", [], [], "at primary and general election", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s304_030 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "Governor", "appoint Senator to fill vacancy", ["vacancy occurs"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s304_040 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "party congressional candidates", "nominated in manner of state officers", [], ["NRS 304.230 and 304.240"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s304_050 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "State of Nevada", "elect entitled number of Representatives", [], [], "general election in even-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "registered voters of district", "elect Representatives in Congress", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s304_060 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "Block", "smallest Census Bureau geographical unit", [], [], "", "", "NRS 304.060 to 304.095", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.definition, "Block group", "combination of same-first-digit blocks", [], [], "", "", "NRS 304.060 to 304.095", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.definition, "Census tract", "combination of block groups", [], [], "", "", "NRS 304.060 to 304.095", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.definition, "State Demographer", "demographer employed under NRS 360.283", [], [], "", "", "NRS 304.060 to 304.095", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s304_065 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "reapportionment authority", "use revised population counts for apportionment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s304_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "Director of Legislative Counsel", "file copy of shapefile with Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "Director of Legislative Counsel", "retain copies of district maps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "Director of Legislative Counsel", "make map copies available for fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.duty, "Director of Legislative Counsel", "file copy of maps with Secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s304_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "Secretary of State", "provide shapefile and maps to clerks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "Secretary of State", "make shapefile and map copies available", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s304_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "county clerk, Carson clerk, Director", "notify Secretary of State of omission", [], [], "upon discovery of omission", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.duty, "Secretary of State", "attach omitted area to surrounding district", ["area surrounded by district"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.duty, "Secretary of State", "attach area to least populous district", ["contiguous to multiple districts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 3⟩, [⟨.duty, "Secretary of State", "certify and file attachments in writing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary of State", "change attachments before next reapportionment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s304_095 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "shapefile 2021Congressional_Final_SB1_Amd2", "adopted to describe congressional districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.establishment, "Legislature", "creates described congressional districts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s304_230 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.duty, "Governor", "issue proclamation calling special primary", ["Representative vacancy occurs"], [], "within 7 days after vacancy", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.duty, "Governor", "issue proclamation calling special general election", ["Representative vacancy occurs"], [], "within 7 days after vacancy", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 3⟩, [⟨.duty, "Governor", "specify special election dates in proclamation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "hold primary at least 60 days", [], [], "before special general election", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 4⟩, [], true⟩,
    ⟨⟨x10, "3/a", some 5⟩, [⟨.procedure, "election officials", "conduct special elections promptly", [], [], "after proclamation issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b", some 6⟩, [⟨.procedure, "election officials", "conduct special elections on a Tuesday", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/c", some 7⟩, [⟨.procedure, "election officials", "conduct special elections within 180 days", [], [], "after proclamation issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 8⟩, [⟨.power, "election officials", "consolidate special election with scheduled election", ["within 90 days of proclamation"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State", "unconsolidated special election costs paid from Account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s304_240 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "candidate at special primary", "file declaration and pay fee", [], [], "within time prescribed by Secretary", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.effect, "candidate of major party", "nominated at special primary election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "minor political party", "file candidates list with Secretary", [], [], "not later than day after primary", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.duty, "independent candidate", "file petition with filing officer", [], [], "not later than day after primary", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [], true⟩,
    ⟨⟨x11, "5/a", some 5⟩, [⟨.procedure, "election officials", "conduct special elections under chapter 293", [], ["otherwise provided in listed sections"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/b", some 6⟩, [⟨.effect, "general election laws", "apply to special elections", [], ["otherwise provided in listed sections"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s304_250 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "Secretary of State", "adopt regulations for conducting special elections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s304_010, c_s304_030, c_s304_040, c_s304_050, c_s304_060, c_s304_065, c_s304_070, c_s304_080, c_s304_090, c_s304_095, c_s304_230, c_s304_240, c_s304_250]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s304_010, c_s304_030, c_s304_040, c_s304_050, c_s304_060, c_s304_065, c_s304_070, c_s304_080, c_s304_090, c_s304_095, c_s304_230, c_s304_240, c_s304_250].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T304.N0
