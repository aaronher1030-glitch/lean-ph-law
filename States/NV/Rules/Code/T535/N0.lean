import UsLaw.Kernel.Norm
import States.NV.Code.T535.S0

namespace States.NV.Rules.Code.T535.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T535.«s535.005»
noncomputable abbrev x1 : Sec := States.NV.Code.T535.«s535.010»
noncomputable abbrev x2 : Sec := States.NV.Code.T535.«s535.020»
noncomputable abbrev x3 : Sec := States.NV.Code.T535.«s535.030»
noncomputable abbrev x4 : Sec := States.NV.Code.T535.«s535.035»
noncomputable abbrev x5 : Sec := States.NV.Code.T535.«s535.040»
noncomputable abbrev x6 : Sec := States.NV.Code.T535.«s535.045»
noncomputable abbrev x7 : Sec := States.NV.Code.T535.«s535.050»
noncomputable abbrev x8 : Sec := States.NV.Code.T535.«s535.060»
noncomputable abbrev x9 : Sec := States.NV.Code.T535.«s535.070»
noncomputable abbrev x10 : Sec := States.NV.Code.T535.«s535.080»
noncomputable abbrev x11 : Sec := States.NV.Code.T535.«s535.090»
noncomputable abbrev x12 : Sec := States.NV.Code.T535.«s535.100»
noncomputable abbrev x13 : Sec := States.NV.Code.T535.«s535.110»
noncomputable abbrev x14 : Sec := States.NV.Code.T535.«s535.200»
noncomputable abbrev x15 : Sec := States.NV.Code.T535.«s535.210»

noncomputable def c_s535_005 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "chapter", "does not authorize state land use without authorization", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s535_010 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "proposer of dam", "obtain approval from State Engineer", [], [], "before beginning construction, reconstruction, alteration", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.duty, "proposer of dam", "notify State Engineer before work on dam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x1, "2/b/1", some 4⟩, [⟨.duty, "proposer of dam", "submit plans and specifications for approval", ["dam is or will be 20+ feet"], [], "", "20 feet or more", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b/2", some 5⟩, [⟨.duty, "proposer of dam", "submit plans and specifications for approval", ["under 20 feet impounding 20+ acre-feet"], [], "", "more than 20 acre-feet", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b/3", some 6⟩, [⟨.duty, "proposer of dam", "submit plans and specifications for approval", ["classified high or significant hazard dam"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 7⟩, [⟨.duty, "State Engineer", "examine submitted plans and return approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Engineer", "return disapproved plans for correction or revision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 8⟩, [⟨.prohibition, "any person", "construct, reconstruct, alter or use dam", [], ["approval obtained from State Engineer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 9⟩, [⟨.power, "State Engineer", "inspect dam work while in progress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 10⟩, [⟨.exemption, "federal dam works", "exempt from plan approval and inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "federal agencies", "file duplicate plans with State Engineer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 11⟩, [⟨.penalty, "violator beginning dam work without notice/approval", "misdemeanor; each day a separate offense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s535_020 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "State Engineer", "notify Department of Wildlife of dam filing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Engineer", "make dam application/plans available to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "dam owner", "conform with fishway and fish protection laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s535_030 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.duty, "State Engineer", "inspect dams at state expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.duty, "State Engineer", "require owners to perform dam safety work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 3⟩, [⟨.duty, "dam owners", "perform maintenance and operation safety work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 4⟩, [], true⟩,
    ⟨⟨x3, "3/a", some 5⟩, [⟨.power, "State Engineer", "lower water level by releasing water", ["dangerous condition permits insufficient time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 6⟩, [⟨.power, "State Engineer", "completely empty reservoir", ["dangerous condition permits insufficient time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c", some 7⟩, [⟨.power, "State Engineer", "take other essential remedial steps", ["dangerous condition permits insufficient time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 8⟩, [⟨.exemption, "federal dam works", "exempt from provisions of section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s535_035 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "State Engineer, assistant, or agent", "enter land with dam and adjacent land", [], [], "at reasonable hour", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s535_040 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "NRS 535.010 to 535.035", "not a warranty concerning impounded water", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s535_045 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.exemption, "State Engineer and assistant", "not liable for dam or reservoir failure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s535_050 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "State Engineer", "order removal of unestablished dam or obstruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.prohibition, "State Engineer", "remove legally recognized dam or diversion works", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.power, "State Engineer", "remove unestablished dam, diversion works or obstruction", [], ["removed within 30 days", "appeal taken"], "after 30 days notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.duty, "State Engineer", "charge actual cost to water distribution account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Engineer", "present statement to county commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "present bill for expenses to liable person", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpaid bill and costs", "become lien on lands and property", [], [], "neglected for 30 days", "", "", [], ""⟩,
        ⟨.procedure, "county", "collect bill as delinquent taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s535_060 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "State Engineer", "investigate beaver interference with water distribution", ["complaint of interested water user"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.permission, "State Engineer, assistants, commissioners, Department", "enter private lands for beaver investigation, removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [], true⟩,
    ⟨⟨x8, "3/a", some 3⟩, [⟨.duty, "State Engineer", "give notice that beaver interfere with water", ["satisfied beaver interfere with flow"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 4⟩, [⟨.duty, "State Engineer", "give notice of removal unless objection filed", [], [], "within 10 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 5⟩, [⟨.effect, "failure to file written objections", "deemed waiver", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Engineer", "sustain or overrule written objections", [], [], "", "", "", [], ""⟩,
        ⟨.right, "landowner", "petition district court for review", [], [], "within 10 days of overruling order", "", "", [], ""⟩,
        ⟨.procedure, "district court", "hear petition informally and promptly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 6⟩, [⟨.duty, "State Engineer", "immediately notify Department of Wildlife", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Wildlife", "enter land and remove necessary beaver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 7⟩, [⟨.power, "State Engineer", "remove obstructing beaver dam", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s535_070 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.definition, "water of such river", "normal and natural flow of river", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "dam owner, lessee, or constructor", "construct weir in dam for water passage", [], [], "", "", "within 2 miles of city", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "district attorney", "commence mandamus proceedings to compel compliance", ["failure to construct weir"], [], "", "", "", [], ""⟩,
        ⟨.power, "board of county commissioners", "order weir constructed at county expense", ["failure to construct weir"], [], "", "", "", [], ""⟩,
        ⟨.right, "county", "cause of action for weir construction expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.exemption, "permanent storage dams", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s535_080 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "Attorney General and County Commissioners", "commence suits to maintain Truckee River flow", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General and County Commissioners", "use name of The State of Nevada", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s535_090 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.prohibition, "any person", "obstruct appropriator's lawful water storage or works", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.penalty, "violator", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s535_100 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.prohibition, "owner or possessor of sawmill, slaughterhouse, brewery, tannery", "injure or obstruct natural water flow", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.right, "injured local government or agricultural landholder", "maintain action for damages against violator", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s535_110 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.penalty, "willful and malicious remover or damager", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [⟨.penalty, "person mooring vessel to bridge", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 3⟩, [⟨.penalty, "person erecting unlawful structure in river", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s535_200 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "State Engineer", "impose administrative fine up to $10,000/day", [], [], "", "up to $10,000 per day", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.power, "State Engineer", "require payment of proceeding costs and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.right, "person ordered to pay", "seek review in district court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s535_210 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "State Engineer", "seek injunctive relief in court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.power, "court", "issue injunction without bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.effect, "court", "lack of legal remedy not ground denying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.power, "court", "require performance bond or security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.effect, "proceeding or injunction", "in addition to other penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s535_005, c_s535_010, c_s535_020, c_s535_030, c_s535_035, c_s535_040, c_s535_045, c_s535_050, c_s535_060, c_s535_070, c_s535_080, c_s535_090, c_s535_100, c_s535_110, c_s535_200, c_s535_210]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s535_005, c_s535_010, c_s535_020, c_s535_030, c_s535_035, c_s535_040, c_s535_045, c_s535_050, c_s535_060, c_s535_070, c_s535_080, c_s535_090, c_s535_100, c_s535_110, c_s535_200, c_s535_210].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T535.N0
