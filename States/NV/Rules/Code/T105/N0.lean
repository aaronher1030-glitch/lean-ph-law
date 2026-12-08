import UsLaw.Kernel.Norm
import States.NV.Code.T105.S0

namespace States.NV.Rules.Code.T105.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T105.«s105.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T105.«s105.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T105.«s105.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T105.«s105.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T105.«s105.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T105.«s105.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T105.«s105.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T105.«s105.080»

noncomputable def c_s105_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Public utility", "meaning ascribed in NRS 704.020", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Security instrument", "instrument executed to secure public utility obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "words and terms", "meanings ascribed in chapters 104 to 104C", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s105_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "NRS 105.010 to 105.080", "apply only upon election under NRS 105.030", [], [], "", "", "method of perfection or notice", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.prohibition, "public utility", "change perfection method to NRS 105.010-105.080", [], ["NRS 105.040 subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.prohibition, "public utility", "change perfection method from NRS 105.010-105.080", ["instrument filed pursuant to NRS 105.030"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s105_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.effect, "presentation or acceptance with statement", "constitutes perfection in covered personal property", [], [], "", "", "personal property or fixtures", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.effect, "presentation or acceptance with statement", "constitutes notice of interest in real property", ["proved or acknowledged and certified as conveyances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 3⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 4⟩, [⟨.duty, "filed security instrument", "identify presently owned personal property by type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 5⟩, [⟨.duty, "filed security instrument", "provide description of presently owned real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 6⟩, [⟨.duty, "filed security instrument", "state conspicuously after-acquired property provision on title", ["property acquired after execution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 7⟩, [⟨.effect, "description of real or personal property", "sufficient if it reasonably identifies what described", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 8⟩, [⟨.effect, "NRS 104.9101 to 104.9709", "govern priorities and remedies for perfected interests", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s105_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "perfection or notice under NRS 105.030", "effective until interest released by filing", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "secured party or trustee", "no renewal or continuation statement required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.effect, "perfection or notice filed before dates", "remains effective for period under prior law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.permission, "secured party", "file instrument anew pursuant to NRS 105.030", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "priority of refiled instrument", "dates from time first filed or recorded", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s105_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "secured party", "record notice in county recorder's office", ["filed instrument grants real property interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.duty, "secured party", "state name of executing public utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.duty, "secured party", "state security instrument affecting county executed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.duty, "secured party", "state security instrument filed with Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "recording party", "acknowledge or prove and certify notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 4⟩, [⟨.exemption, "public utility", "no notice required for subsequent security instruments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice recorded under subsection 1", "sufficient to provide notice of subsequent instruments", [], [], "", "", "real property and fixtures in county", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a", some 5⟩, [], true⟩,
    ⟨⟨x4, "2/b", some 6⟩, [], true⟩,
    ⟨⟨x4, "2/c", some 7⟩, [], true⟩,
    ⟨⟨x4, "3", some 8⟩, [⟨.duty, "county recorder", "record and index notice like real mortgages", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s105_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "public utility and secured party", "promptly present statement of change for filing", ["public utility changes name, merges or consolidates"], [], "", "", "", [], ""⟩,
        ⟨.duty, "public utility and secured party", "sign statement, identify instrument, state new name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "pre-change filed security instrument", "ineffective for property acquired over 4 months", [], ["statement presented before 4 months expire"], "over 4 months after change", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s105_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "Secretary of State or recorder", "mark instrument or statement with filing details", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mark of filing details", "conclusive proof of time and presentation", [], ["in absence of other evidence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "Secretary of State or recorder", "retain and file all instruments and statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [], true⟩,
    ⟨⟨x6, "3/a", some 3⟩, [⟨.effect, "uniform fee", "forty dollars for written 1-2 pages", [], [], "", "$40", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 4⟩, [⟨.effect, "uniform fee", "sixty dollars plus $2 per page over 20", [], [], "", "$60 plus $2 per page over 20", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/c", some 5⟩, [⟨.effect, "uniform fee", "twenty dollars for another authorized medium", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/d", some 6⟩, [⟨.effect, "additional fee", "two dollars for each additional debtor or name", [], [], "", "$2", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s105_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "Secretary of State", "issue certificate showing effective security instruments", ["upon request of any person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.effect, "certificate uniform fee", "forty dollars if communicated in writing", [], [], "", "$40", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.effect, "certificate uniform fee", "twenty dollars if by other authorized medium", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 3⟩, [⟨.duty, "Secretary of State or recorder", "furnish copy of filed security instrument", ["upon request and payment of fee"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s105_010, c_s105_020, c_s105_030, c_s105_040, c_s105_050, c_s105_060, c_s105_070, c_s105_080]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s105_010, c_s105_020, c_s105_030, c_s105_040, c_s105_050, c_s105_060, c_s105_070, c_s105_080].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T105.N0
