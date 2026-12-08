import UsLaw.Kernel.Norm
import States.NV.Code.T260.S0

namespace States.NV.Rules.Code.T260.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T260.«s260.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T260.«s260.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T260.«s260.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T260.«s260.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T260.«s260.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T260.«s260.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T260.«s260.065»
noncomputable abbrev x7 : Sec := States.NV.Code.T260.«s260.070»
noncomputable abbrev x8 : Sec := States.NV.Code.T260.«s260.080»

noncomputable def c_s260_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "board of county commissioners", "provide by ordinance for public defender", [], [], "", "", "counties 100,000 or more", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.permission, "board of county commissioners", "provide by ordinance for public defender", [], ["subsection 4", "transferred under NRS 180.450"], "at beginning of fiscal year", "", "counties under 100,000", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.procedure, "board of county commissioners", "notify State Public Defender in writing", ["intending to provide public defender"], ["subsection 4"], "on or before March 1 odd year", "", "", [], ""⟩,
        ⟨.prohibition, "board of county commissioners", "create office before July 1", [], [], "before July 1 of notice year", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.permission, "board of county commissioners", "provide for public defender on July 1", ["legislative contribution exceeds estimate by 10%"], [], "July 1 next even year; notice March 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.duty, "board of county commissioners", "fill created public defender office by appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.effect, "public defender", "serves at pleasure of county commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.duty, "board of county commissioners", "cooperate with Board and Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/a", some 7⟩, [⟨.duty, "board of county commissioners", "ensure requested data is collected and maintained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/b", some 8⟩, [⟨.duty, "board of county commissioners", "provide indigent defense services reports as requested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 9⟩, [⟨.definition, "indigent defense services", "meaning ascribed in NRS 180.004", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s260_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "county", "join with other counties for public defender", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s260_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "public defender", "be qualified attorney licensed in this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "public defender", "represent indigent arrested for public offense without charge", ["designated pursuant to NRS 171.188"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s260_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "board of county commissioners", "fix compensation of public defender", [], [], "", "", "under 100,000 must follow regulations", [], ""⟩,
        ⟨.power, "boards of county commissioners", "determine compensation and private practice permissions", [], [], "", "", "public defender of multiple counties", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "public defender", "appoint necessary deputies and employees", ["with county commissioners approval"], [], "", "", "", [], ""⟩,
        ⟨.duty, "assistant attorney", "be qualified attorney licensed in this State", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointed deputy or employee", "does not have policymaking authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "board of county commissioners", "fix compensation of appointed employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.permission, "public defender and deputies", "engage in private practice of law", [], [], "", "", "counties under 100,000", [], ""⟩,
        ⟨.prohibition, "public defender and deputies", "engage in private practice of law", [], ["otherwise provided in NRS 7.065"], "", "", "counties 100,000 or more", [], ""⟩,
        ⟨.permission, "appointed attorney for limited duration", "engage in nonconflicting private practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.duty, "board of county commissioners", "provide office space, furniture, equipment, supplies", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board of county commissioners", "provide allowance in place of facilities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "expenses", "charge against county rendered or prorated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.effect, "deputies", "governed by merit personnel system; exempt from regulations", [], [], "", "", "counties 700,000 or more", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s260_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.permission, "public defender", "interview arrested or confined indigent person", [], [], "before designation under NRS 171.188", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "public defender", "represent indigent person without charge", ["designated under NRS 62D.030 or 171.188"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [], true⟩,
    ⟨⟨x4, "3/a", some 3⟩, [⟨.duty, "public defender", "counsel and defend person at every stage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 4⟩, [⟨.duty, "public defender", "prosecute appeals or remedies in justice's interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s260_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "magistrate or district court", "order appointment of other attorney for cause", [], [], "", "", "refer selection under NRS 7.115", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "appointed attorney", "may be other or additional attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "county", "compensate appointed attorney out of county funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s260_065 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "county", "contract for State Public Defender services", ["county defender disqualified or unable"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s260_070 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.duty, "public defender", "make annual report to county commissioners", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.duty, "public defender", "make annual report to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 3⟩, [⟨.duty, "board of county commissioners", "provide annual or quarterly report to Department", [], [], "on or before May 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 4⟩, [⟨.definition, "indigent defense services", "meaning ascribed in NRS 180.004", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s260_080 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.other, "chapter", "not construed to interfere with indigent procedures", ["provisions of chapter not applicable"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s260_010, c_s260_020, c_s260_030, c_s260_040, c_s260_050, c_s260_060, c_s260_065, c_s260_070, c_s260_080]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s260_010, c_s260_020, c_s260_030, c_s260_040, c_s260_050, c_s260_060, c_s260_065, c_s260_070, c_s260_080].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T260.N0
