import UsLaw.Kernel.Norm
import States.NV.Code.T320.S0

namespace States.NV.Rules.Code.T320.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T320.«s320.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T320.«s320.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T320.«s320.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T320.«s320.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T320.«s320.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T320.«s320.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T320.«s320.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T320.«s320.080»
noncomputable abbrev x8 : Sec := States.NV.Code.T320.«s320.090»
noncomputable abbrev x9 : Sec := States.NV.Code.T320.«s320.100»
noncomputable abbrev x10 : Sec := States.NV.Code.T320.«s320.110»
noncomputable abbrev x11 : Sec := States.NV.Code.T320.«s320.120»
noncomputable abbrev x12 : Sec := States.NV.Code.T320.«s320.130»
noncomputable abbrev x13 : Sec := States.NV.Code.T320.«s320.140»

noncomputable def c_s320_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "words and terms in chapter", "definitions in NRS 320.020 to 320.050", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s320_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Board", "board of directors of a district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s320_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "District", "district for road maintenance created by NRS 320.060", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s320_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Maintenance", "activity necessary to preserve road's useful life", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s320_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Road", "traffic road partially or entirely in district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s320_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "real property owners", "petition to create district", ["county population < 100,000", "at least 66 2/3% sign"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of county commissioners", "include territory in more than one county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.duty, "petitioners", "include name, address, signature of each person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [⟨.duty, "petitioners", "include total acreage of proposed district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c", some 4⟩, [⟨.duty, "petitioners", "include number of real property owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/d", some 5⟩, [⟨.duty, "petitioners", "include detailed map of area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/e", some 6⟩, [⟨.duty, "petitioners", "include description of proposed maintenance contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/f", some 7⟩, [⟨.duty, "petitioners", "include estimated annual maintenance contract cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 8⟩, [⟨.duty, "board of county commissioners", "hold hearing on petition", [], [], "next regularly scheduled meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 9⟩, [⟨.duty, "board of county commissioners", "adopt resolution creating district", [], ["opposing petition by 51%+ owners within 60 days"], "next regularly scheduled meeting after hearing", "", "", [], ""⟩,
        ⟨.prohibition, "board of county commissioners", "adopt resolution creating district", ["51%+ owners petition opposing within 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 10⟩, [], true⟩,
    ⟨⟨x5, "5/a", some 11⟩, [⟨.procedure, "resolution", "permit written hardship application >= 90 days before due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/b", some 12⟩, [⟨.procedure, "resolution", "set method for determining hardship exemption qualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/c", some 13⟩, [⟨.procedure, "resolution", "require periodic renewal of hardship determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/d", some 14⟩, [⟨.procedure, "resolution", "require board decision within 30 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/e", some 15⟩, [⟨.procedure, "resolution", "require written notice to commissioners of denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/f", some 16⟩, [⟨.procedure, "resolution", "provide appeal of denial to county commissioners", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s320_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "board of county commissioners", "appoint five initial board members", [], [], "after adopting creation resolution", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.duty, "initial board member", "be qualified elector registered in district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.effect, "initial board member", "serves until successor elected under NRS 320.080", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 3⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 4⟩, [⟨.procedure, "initial board member", "file signed written oath of office", [], [], "", "", "office of county clerk", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 5⟩, [⟨.procedure, "initial board member", "file approved bond up to $10,000", [], [], "", "up to $10,000", "office of county clerk", [], ""⟩,
        ⟨.power, "board of county commissioners", "increase or decrease bond amount", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s320_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "county", "hold biennial district election with general election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.effect, "board member office", "is nonpartisan office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "general election laws", "govern candidacy, nominations, and election", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board member", "term of office is 4 years", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [], true⟩,
    ⟨⟨x7, "3/a", some 3⟩, [⟨.effect, "two board members elected at first election", "serve 2-year terms", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 4⟩, [⟨.effect, "three board members elected at first election", "serve 4-year terms", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 5⟩, [⟨.duty, "secretary of board", "provide published notice of election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of board", "take election action directed by election officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 6⟩, [⟨.procedure, "elected board member", "qualify pursuant to NRS 320.070", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s320_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "members of board", "elect chair, vice chair, secretary, treasurer", [], [], "after taking oaths and filing bonds", "", "", [], ""⟩,
        ⟨.effect, "secretary and treasurer", "may be one person", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officers", "serve 1-year terms beginning July 1", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "members of board", "elect member to fill officer vacancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.effect, "three board members", "constitute a quorum", [], [], "", "3 members", "", [], ""⟩,
        ⟨.power, "quorum", "exercise all powers and duties of board", [], ["NRS 241.0355"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [], true⟩,
    ⟨⟨x8, "3/a", some 3⟩, [⟨.duty, "board", "meet upon call of chair or majority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 4⟩, [⟨.duty, "board", "adopt bylaws for management and government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/c", some 5⟩, [⟨.duty, "board", "comply with chapter 241 of NRS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 6⟩, [⟨.duty, "board members", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board members", "receive state per diem and travel expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 7⟩, [⟨.duty, "remaining board members", "appoint person to fill vacancy until election", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointed member", "qualify pursuant to NRS 320.070", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "fill vacancy", ["board fails to fill within 30 days"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s320_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "board", "enter into necessary road maintenance contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.power, "board", "take necessary actions to execute chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s320_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.duty, "board", "determine total next-year contract cost", [], [], "on or before April 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x10, "1/b/1", some 3⟩, [⟨.duty, "board", "apportion cost by special benefit to parcel", [], [], "on or before April 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b/2", some 4⟩, [⟨.duty, "board", "use approved fair and equitable apportionment method", [], [], "on or before April 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 5⟩, [⟨.duty, "board", "submit cost and parcel apportionment report", [], [], "on or before April 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/d", some 6⟩, [], true⟩,
    ⟨⟨x10, "1/d/1", some 7⟩, [⟨.duty, "board", "submit preceding year contract cost report", [], [], "on or before April 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/d/2", some 8⟩, [⟨.duty, "board", "submit report addressing road maintenance goal achievement", [], [], "on or before April 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 9⟩, [⟨.duty, "board of county commissioners", "collect specified assessments for ensuing fiscal year", [], [], "upon receipt of report", "", "", [], ""⟩,
        ⟨.procedure, "board of county commissioners", "collect assessments like county real property taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpaid assessment", "is lien equal to general tax lien", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s320_120 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "board of county commissioners", "establish continuing special account in general fund", [], [], "", "", "with county treasurer", [], ""⟩,
        ⟨.appropriation, "board of county commissioners", "no account money reverts to general fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "board of county commissioners", "deposit NRS 320.110 money into account", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "board of county commissioners", "credit net interest and income to account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.appropriation, "county", "use account money only for chapter provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "county treasurer", "pay claim for NRS 320.100 contract", ["signed by chair and vice chair"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x11, "3/b", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s320_130 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "real property owner", "sell property within district without written notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "real property owner", "disclose property is located within district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [], true⟩,
    ⟨⟨x12, "2/a", some 2⟩, [⟨.duty, "real property owner", "disclose assessments paid for preceding 2 years", ["district existed 2 years or more"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 3⟩, [⟨.duty, "real property owner", "disclose assessments paid since creation", ["district existed under 2 years"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s320_140 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.permission, "board of county commissioners", "dissolve district", ["petition filed or own motion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.procedure, "owners of district real property", "file petition requesting district dissolution", [], [], "", "51 percent or more", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.procedure, "board of county commissioners", "adopt resolution dissolving district on own motion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "adopt resolution dissolving district", ["petition filed pursuant to subsection"], [], "at next regularly scheduled meeting", "", "", [], ""⟩,
        ⟨.effect, "resolution dissolving district", "becomes effective", [], [], "after road maintenance contracts expire", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 3⟩, [⟨.duty, "board of county commissioners", "determine if unpaid expenses and sufficiency", [], [], "within 30 days after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a", some 4⟩, [⟨.effect, "board of county commissioners", "determine whether unpaid district expenses exist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 5⟩, [⟨.effect, "board of county commissioners", "determine whether account money is sufficient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 6⟩, [], true⟩,
    ⟨⟨x13, "3/a", some 7⟩, [⟨.duty, "board of county commissioners", "pay expenses and refund remaining money", ["account money is sufficient"], [], "within 10 days after determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b", some 8⟩, [⟨.duty, "board of county commissioners", "assess each owner equally", ["account money is insufficient"], [], "within 10 days after determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 9⟩, [⟨.duty, "board of county commissioners", "provide written notice of assessment", [], [], "within 30 days after assessment", "", "", [], ""⟩,
        ⟨.duty, "owner of real property", "pay assessment amount to board", [], [], "within 30 days after notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_s320_010, c_s320_020, c_s320_030, c_s320_040, c_s320_050, c_s320_060, c_s320_070, c_s320_080, c_s320_090, c_s320_100, c_s320_110, c_s320_120, c_s320_130, c_s320_140]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s320_010, c_s320_020, c_s320_030, c_s320_040, c_s320_050, c_s320_060, c_s320_070, c_s320_080, c_s320_090, c_s320_100, c_s320_110, c_s320_120, c_s320_130, c_s320_140].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T320.N0
