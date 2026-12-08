import UsLaw.Kernel.Norm
import States.NV.Code.T267.S0

namespace States.NV.Rules.Code.T267.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T267.«s267.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T267.«s267.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T267.«s267.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T267.«s267.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T267.«s267.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T267.«s267.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T267.«s267.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T267.«s267.080»
noncomputable abbrev x8 : Sec := States.NV.Code.T267.«s267.090»
noncomputable abbrev x9 : Sec := States.NV.Code.T267.«s267.100»
noncomputable abbrev x10 : Sec := States.NV.Code.T267.«s267.110»
noncomputable abbrev x11 : Sec := States.NV.Code.T267.«s267.120»
noncomputable abbrev x12 : Sec := States.NV.Code.T267.«s267.123»
noncomputable abbrev x13 : Sec := States.NV.Code.T267.«s267.125»
noncomputable abbrev x14 : Sec := States.NV.Code.T267.«s267.140»
noncomputable abbrev x15 : Sec := States.NV.Code.T267.«s267.450»
noncomputable abbrev x16 : Sec := States.NV.Code.T267.«s267.455»
noncomputable abbrev x17 : Sec := States.NV.Code.T267.«s267.460»
noncomputable abbrev x18 : Sec := States.NV.Code.T267.«s267.465»
noncomputable abbrev x19 : Sec := States.NV.Code.T267.«s267.470»
noncomputable abbrev x20 : Sec := States.NV.Code.T267.«s267.475»
noncomputable abbrev x21 : Sec := States.NV.Code.T267.«s267.480»
noncomputable abbrev x22 : Sec := States.NV.Code.T267.«s267.485»
noncomputable abbrev x23 : Sec := States.NV.Code.T267.«s267.490»
noncomputable abbrev x24 : Sec := States.NV.Code.T267.«s267.495»
noncomputable abbrev x25 : Sec := States.NV.Code.T267.«s267.500»
noncomputable abbrev x26 : Sec := States.NV.Code.T267.«s267.505»
noncomputable abbrev x27 : Sec := States.NV.Code.T267.«s267.510»
noncomputable abbrev x28 : Sec := States.NV.Code.T267.«s267.515»
noncomputable abbrev x29 : Sec := States.NV.Code.T267.«s267.520»
noncomputable abbrev x30 : Sec := States.NV.Code.T267.«s267.525»
noncomputable abbrev x31 : Sec := States.NV.Code.T267.«s267.530»

noncomputable def c_s267_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.definition, "commission form of government", "same body exercises legislative administrative authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.definition, "commission form of government", "body vests legislative power and appoints manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 3⟩, [⟨.definition, "commissioners", "city commissioners or city council members", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s267_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "incorporated city", "adopt commission form and frame charter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s267_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "governing body", "cause 15 electors to be elected", ["petition signed by one-fourth voters"], [], "at next election", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "elected electors", "have resided in city 2 years", [], [], "preceding election", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "elected electors", "be registered to vote in city", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s267_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.procedure, "qualified voters", "nominate electors by petition of one-fifth", [], [], "at least 30 days before election", "", "", [], ""⟩,
        ⟨.duty, "governing body", "place candidates on official ballots", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s267_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "legislative authority", "meet and canvass election returns", [], [], "within 6 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "legislative authority", "declare election result", [], [], "within 6 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "legislative authority", "issue certificates of election to 15 electors", [], [], "within 6 working days", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s267_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "elected persons", "convene and frame charter", [], [], "convene within 10 days", "", "", [], ""⟩,
        ⟨.duty, "elected persons", "submit charter to city legislative authority", [], [], "within 90 days after convening", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.duty, "legislative authority", "cause proposed charter to be published once", [], [], "within 10 days after submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [⟨.duty, "legislative authority", "cause copies posted in three places", [], [], "for 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 4⟩, [⟨.duty, "publisher and poster", "make affidavits immediately after publication posting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s267_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "governing body", "publish, post and submit charter to voters", [], [], "at next election", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.procedure, "ballot", "contain specified charter question text", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.permission, "governing body", "present alternative articles voted separately", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "ballot", "contain specified article question text", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s267_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.procedure, "officers conducting election", "make returns, canvass vote, declare result", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ratified charter", "becomes organic law and supersedes charter", ["majority votes in favor", "authenticated recorded attested"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s267_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "mayor", "attach certificate to ratified charter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s267_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "city clerk", "record charter in charter book", [], [], "immediately after certification", "", "", [], ""⟩,
        ⟨.duty, "clerk and mayor", "attest recorded charter under seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "clerk and mayor", "record and attest charter amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "all courts", "take judicial notice of recorded charter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s267_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.power, "city", "exercise general incorporation powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.power, "city", "exercise necessary powers for commission government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 3⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 4⟩, [⟨.duty, "charter", "fix commissioners' number terms compensation duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 5⟩, [⟨.duty, "charter", "provide for officers and fix terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c", some 6⟩, [⟨.duty, "charter", "fix election times under NRS 293C", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "old officers and offices", "abolished upon qualification of new officers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s267_120 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "city", "exercise conferred and usual municipal powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s267_123 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "city powers over public works", "subordinate to regional planning agency", [], [], "", "", "interstate compact regional planning agency", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s267_125 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "governing body", "create land improvement fund by ordinance", ["approved by Department of Taxation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [⟨.appropriation, "land improvement fund", "receive transfers from capital improvement fund", ["authorized by voters at election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 3⟩, [⟨.appropriation, "land improvement fund", "receive contributions from general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c", some 4⟩, [⟨.appropriation, "land improvement fund", "receive portion of land lease-sale proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/d", some 5⟩, [⟨.appropriation, "land improvement fund", "receive other budgeted or authorized moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 6⟩, [], true⟩,
    ⟨⟨x13, "3/a", some 7⟩, [⟨.appropriation, "land improvement fund", "expended for preparing property for sale-lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b", some 8⟩, [⟨.appropriation, "land improvement fund", "expended for improvements prior to sale-lease", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s267_140 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.duty, "governing body", "fix election and post notice", ["motion or petition", "paragraph 1(a) government"], [], "notice not less than 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.duty, "governing body", "fix election and publish notice", ["motion or petition", "paragraph 1(b) government"], [], "notice 30 to 60 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 3⟩, [⟨.procedure, "ballot", "contain specified termination proposition terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 4⟩, [], true⟩,
    ⟨⟨x14, "3/a", some 5⟩, [⟨.duty, "governing body", "proclaim charter repealed immediately", ["majority votes for termination", "no special charter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b", some 6⟩, [⟨.duty, "governing body", "proclaim charter repealed on effective date", ["majority votes for termination", "special charter enacted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 7⟩, [⟨.effect, "commission form of government", "continues in effect", ["majority votes against termination"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s267_450 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "NRS 267.455 to 267.500", "govern construction of NRS 267.450-267.530", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s267_455 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.definition, "acquisition or acquire", "opening purchase construction lease or other acquirement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s267_460 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.definition, "drainage project", "natural and artificial drainage water facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s267_465 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.definition, "Federal Government", "United States or any agency thereof", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s267_470 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.definition, "governing body", "local legislative or governing body of municipality", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s267_475 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.definition, "improvement or improve", "extension widening betterment or other major improvement", [], ["renovation maintenance or minor repair"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s267_480 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.definition, "municipal", "pertaining to municipality defined in NRS 267.485", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s267_485 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.definition, "municipality", "incorporated city organized under NRS 267.010-267.140", [], [], "", "population 4000 or more", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s267_490 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.definition, "project", "acquisition improvement equipment of specified projects", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s267_495 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.definition, "sewerage project", "municipal sanitary sewerage system facilities", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "municipality", "include drainage project in sewerage project", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s267_500 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.definition, "water project", "facilities pertaining to municipal water system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s267_505 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.power, "governing body of municipality", "request Federal Government undertake municipal project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.power, "governing body of municipality", "contract to carry project requests into effect", ["approved by qualified municipal electors", "debt incurrence question"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s267_510 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.power, "governing body", "obligate municipality to repay project costs", [], ["NRS 267.450 to 267.530"], "term not exceeding 40 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.power, "governing body", "obligate municipality to pay project interest", [], ["allowance made for construction interest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/a", some 2⟩, [⟨.effect, "interest rate for general obligations", "Index of Twenty Bonds plus 3 percent", [], [], "", "Index of Twenty Bonds + 3%", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b", some 3⟩, [⟨.effect, "interest rate for other obligations", "Index of Revenue Bonds plus 3 percent", [], [], "", "Index of Revenue Bonds + 3%", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 4⟩, [⟨.power, "interest rate for other obligations", "obligate municipality to operate maintain facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 5⟩, [⟨.power, "interest rate for other obligations", "pledge full faith credit for payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 6⟩, [⟨.power, "interest rate for other obligations", "provide for payment as obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 7⟩, [⟨.power, "interest rate for other obligations", "pledge full faith credit for covenants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7", some 8⟩, [⟨.power, "interest rate for other obligations", "exercise combined powers under statutory provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s267_515 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.permission, "municipality", "cooperate with Federal Government on projects", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s267_520 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "prior contracts and acts", "validated and ratified", [], ["otherwise provided in NRS 267.525"], "prior to March 28, 1969", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s267_525 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.purpose, "this section and NRS 267.520", "supply legislative authority validating prior acts", [], [], "prior to March 28, 1969", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.effect, "this section and NRS 267.520", "limited to constitutional validation scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.effect, "this section and NRS 267.520", "does not validate matters adjudicated illegal", [], [], "prior to March 28, 1969", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s267_530 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "courts and administrators", "liberally construe NRS 267.450 to 267.525", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s267_010, c_s267_020, c_s267_030, c_s267_040, c_s267_050, c_s267_060, c_s267_070, c_s267_080, c_s267_090, c_s267_100, c_s267_110, c_s267_120, c_s267_123, c_s267_125, c_s267_140, c_s267_450, c_s267_455, c_s267_460, c_s267_465, c_s267_470, c_s267_475, c_s267_480, c_s267_485, c_s267_490, c_s267_495, c_s267_500, c_s267_505, c_s267_510, c_s267_515, c_s267_520, c_s267_525, c_s267_530]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s267_010, c_s267_020, c_s267_030, c_s267_040, c_s267_050, c_s267_060, c_s267_070, c_s267_080, c_s267_090, c_s267_100, c_s267_110, c_s267_120, c_s267_123, c_s267_125, c_s267_140, c_s267_450, c_s267_455, c_s267_460, c_s267_465, c_s267_470, c_s267_475, c_s267_480, c_s267_485, c_s267_490, c_s267_495, c_s267_500, c_s267_505, c_s267_510, c_s267_515, c_s267_520, c_s267_525, c_s267_530].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T267.N0
