import UsLaw.Kernel.Norm
import States.KY.Code.T102.S0

namespace States.KY.Rules.Code.T102.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T102.«s102.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T102.«s102.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T102.«s102.030»
noncomputable abbrev x3 : Sec := States.KY.Code.T102.«s102.040»
noncomputable abbrev x4 : Sec := States.KY.Code.T102.«s102.050»
noncomputable abbrev x5 : Sec := States.KY.Code.T102.«s102.070»
noncomputable abbrev x6 : Sec := States.KY.Code.T102.«s102.080»

noncomputable def c_s102_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "cities of home rule class", "chamber of commerce corporate body", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s102_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "articles of incorporation", "prescribed statutory form text", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "county clerk", "record articles of incorporation without fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s102_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "chamber of commerce", "sue, be sued, have seal, acquire property", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "private property of members", "corporate debts", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "chamber of commerce", "use funds to advertise and promote city", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s102_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "chamber of commerce", "pay salary to any officer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "chamber of commerce", "declare dividend", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s102_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "board of directors", "employ general secretary with pre-fixed salary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s102_070 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "treasurer", "receive all chamber funds including appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "pay bills on board allowance and warrants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s102_080 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "treasurer and secretary", "give bond fixed by directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "treasurer and secretary", "file sworn semiannual receipts disbursements report", [], [], "close of each semiannual period", "", "", [], ""⟩,
        ⟨.duty, "treasurer and secretary", "file copy of report with clerk", ["appropriation obtained from city"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s102_010, c_s102_020, c_s102_030, c_s102_040, c_s102_050, c_s102_070, c_s102_080]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s102_010, c_s102_020, c_s102_030, c_s102_040, c_s102_050, c_s102_070, c_s102_080].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T102.N0
