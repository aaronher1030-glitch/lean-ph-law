import UsLaw.Kernel.Norm
import States.KY.Code.T104.S0

namespace States.KY.Rules.Code.T104.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T104.«s104.030»
noncomputable abbrev x1 : Sec := States.KY.Code.T104.«s104.190»
noncomputable abbrev x2 : Sec := States.KY.Code.T104.«s104.450»
noncomputable abbrev x3 : Sec := States.KY.Code.T104.«s104.460»
noncomputable abbrev x4 : Sec := States.KY.Code.T104.«s104.470»
noncomputable abbrev x5 : Sec := States.KY.Code.T104.«s104.480»
noncomputable abbrev x6 : Sec := States.KY.Code.T104.«s104.490»
noncomputable abbrev x7 : Sec := States.KY.Code.T104.«s104.500»
noncomputable abbrev x8 : Sec := States.KY.Code.T104.«s104.510»
noncomputable abbrev x9 : Sec := States.KY.Code.T104.«s104.520»
noncomputable abbrev x10 : Sec := States.KY.Code.T104.«s104.530»
noncomputable abbrev x11 : Sec := States.KY.Code.T104.«s104.540»
noncomputable abbrev x12 : Sec := States.KY.Code.T104.«s104.550»
noncomputable abbrev x13 : Sec := States.KY.Code.T104.«s104.560»
noncomputable abbrev x14 : Sec := States.KY.Code.T104.«s104.570»
noncomputable abbrev x15 : Sec := States.KY.Code.T104.«s104.580»
noncomputable abbrev x16 : Sec := States.KY.Code.T104.«s104.590»
noncomputable abbrev x17 : Sec := States.KY.Code.T104.«s104.600»
noncomputable abbrev x18 : Sec := States.KY.Code.T104.«s104.610»
noncomputable abbrev x19 : Sec := States.KY.Code.T104.«s104.620»
noncomputable abbrev x20 : Sec := States.KY.Code.T104.«s104.630»
noncomputable abbrev x21 : Sec := States.KY.Code.T104.«s104.640»
noncomputable abbrev x22 : Sec := States.KY.Code.T104.«s104.650»
noncomputable abbrev x23 : Sec := States.KY.Code.T104.«s104.660»
noncomputable abbrev x24 : Sec := States.KY.Code.T104.«s104.670»
noncomputable abbrev x25 : Sec := States.KY.Code.T104.«s104.680»

noncomputable def c_s104_030 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.power, "cities of all classes", "extend flood control system outside boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.power, "every city", "acquire property by gift, purchase, or condemnation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "every city", "accept gifts or allotments of property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s104_190 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "Finance and Administration Cabinet", "receive and distribute federal flood control payments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Finance and Administration Cabinet", "keep separate account of funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Finance and Administration Cabinet", "issue warrant upon State Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "issue check to county treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s104_450 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "Secretary", "secretary of Energy and Environment Cabinet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "Flood control work", "land and equipment for flood protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.definition, "District", "flood control district organized under statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.definition, "Board or directors", "board of directors of flood control district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.definition, "Director", "person appointed to board of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.definition, "Person", "person, firm, copartnership, association, or corporation", [], ["public corporation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 6⟩, [⟨.definition, "Public corporation", "governmental agency with taxing or bonding power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 7⟩, [⟨.definition, "Land or property", "real property", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s104_460 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "secretary of Energy and Environment", "establish flood control districts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s104_470 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.purpose, "flood control district", "maintain and operate flood control works", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "boundaries of flood control district", "floodwall and elevation contour line", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s104_480 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.procedure, "petitioners", "file petition with 70 percent freeholders' signatures", [], [], "before establishing district", "70 percent freeholders", "", [], ""⟩,
        ⟨.effect, "joint owner of property", "counted as separate freeholder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.procedure, "secretary", "consult county tax duplicate for ownership", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "require evidence of genuine signatures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ordinary mail notification without objection", "establishes genuineness of signature", [], [], "within 10 days", "", "", [], ""⟩,
        ⟨.power, "governing body of municipality", "sign petition by majority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority municipal signature", "satisfies freeholder representation for municipality", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "individuals within municipality", "sign petition if municipality signs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s104_490 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.procedure, "petition", "contain proposed name of district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.procedure, "petition", "contain statement of necessity and public welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.procedure, "petition", "contain general description of territory", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "petitioners", "include territory wholly within single municipality", [], ["except as provided in statutes"], "", "", "", [], ""⟩,
        ⟨.effect, "territory of district", "need not be contiguous", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.procedure, "petition", "contain prayer for organization of district", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s104_500 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "petition with requisite signatures", "not declared void for alleged defects", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "permit petition amendments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "secretary", "add or deduct area in amendment", [], ["except as provided in KRS 104.520"], "", "", "", [], ""⟩,
        ⟨.effect, "multiple or duplicate petitions", "regarded as one petition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s104_510 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "petitioners", "file bond or deposit cash for costs", [], [], "prior to notice under KRS 104.530", "", "", [], ""⟩,
        ⟨.power, "secretary", "require execution of additional bond or deposit", [], [], "not less than 10 days", "", "", [], ""⟩,
        ⟨.power, "secretary", "refuse to proceed if petitioners default", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s104_520 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "secretary", "investigate proposed district boundary at once", [], [], "when petition is filed", "", "", [], ""⟩,
        ⟨.power, "secretary", "cause necessary surveys at petitioners' cost", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioners", "secure 70 percent signatures for changed boundary", ["boundary materially changed", "a:70 percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.power, "governing body of city", "determine inclusion or tax assumption by ordinance", ["city population 8,000 or greater", "a:>= 8,000 population"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s104_530 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "secretary", "give notice of application by publication", ["70 percent qualify and boundaries established"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s104_540 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.right, "non-signing real property owner", "file petition objecting in Circuit Court", [], [], "within 60 days after notice", "", "", [], ""⟩,
        ⟨.duty, "county attorney", "represent secretary in Circuit Court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "represent secretary in Court of Appeals", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "require defense to be made by petitioners", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Circuit Court", "docket case as action for rights declaration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "burden of proof", "upon plaintiff to show cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "specify required changes if judgment against secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "organize district if court finds against plaintiff", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "petitioners", "institute new proceedings for six months", ["required changes not met", "t:6 months"], [], "", "", "", [], ""⟩,
        ⟨.effect, "appeal to Court of Appeals", "suspends judgment until final decision", [], [], "", "", "", [], ""⟩,
        ⟨.right, "plaintiff or secretary", "appeal to Court of Appeals", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "secretary", "not required to make appeal bond", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "follow equity pleadings and practice", [], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s104_550 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "secretary", "declare district organized and assign corporate name", ["no suit or favorable judgment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "certify act to county clerk and Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk and Secretary of State", "record certificate as articles of incorporation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "certify act to county judge/executive", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Kentucky General Assembly", "creates flood control district as political subdivision", [], [], "", "", "", [], ""⟩,
        ⟨.power, "flood control district", "sue, contract, incur debt, tax, and condemn", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s104_560 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "establishment certificate", "final and binding on real property", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "question district organization", [], ["suit commenced by Attorney General", "KRS 104.450 to 104.680"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s104_570 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "secretary", "designate office location of district in certificate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "change office location with certification to clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "flood control district", "mark records Flood Control District Records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "flood control district", "keep records open to inspection at office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s104_580 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "appointing authorities", "appoint five-member board of directors", [], [], "within 30 days of certification", "5 members", "", [], ""⟩,
        ⟨.power, "board of directors", "control and manage district affairs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mayor of qualifying city", "appoint three board members", ["one qualifying city in district"], [], "", "3 members", "", [], ""⟩,
        ⟨.duty, "county judge/executive", "appoint two board members", ["one qualifying city in single-county district"], [], "", "2 members", "", [], ""⟩,
        ⟨.duty, "each county judge/executive", "appoint one board member", ["one qualifying city, two-county district"], [], "", "1 member", "", [], ""⟩,
        ⟨.duty, "county judges/executive", "appoint one member each by rotation", ["one qualifying city, over two counties"], [], "", "2 members", "", [], ""⟩,
        ⟨.duty, "mayor of each city", "appoint two board members each", ["two qualifying cities in district"], [], "", "4 members", "", [], ""⟩,
        ⟨.duty, "county judge/executive", "appoint fifth board member", ["two qualifying cities", "major portion county"], [], "", "1 member", "", [], ""⟩,
        ⟨.duty, "mayor of each city", "appoint one board member", ["over two qualifying cities in district"], [], "", "1 member each", "", [], ""⟩,
        ⟨.duty, "mayors of largest cities", "appoint additional member each to reach five", ["over two qualifying cities in district"], [], "", "5 total members", "", [], ""⟩,
        ⟨.duty, "county judge/executive", "appoint all five board members", ["no qualifying city, single-county district"], [], "", "5 members", "", [], ""⟩,
        ⟨.duty, "county judge/executive of major county", "appoint three board members", ["no qualifying city, two-county district"], [], "", "3 members", "", [], ""⟩,
        ⟨.duty, "county judge/executive of other county", "appoint two board members", ["no qualifying city, two-county district"], [], "", "2 members", "", [], ""⟩,
        ⟨.duty, "county judge/executive of each county", "appoint one board member", ["no qualifying city, over two counties"], [], "", "1 member each", "", [], ""⟩,
        ⟨.duty, "county judges/executive of major counties", "appoint additional member to reach five", ["no qualifying city, over two counties"], [], "", "5 total members", "", [], ""⟩,
        ⟨.prohibition, "director", "be connected with privately-owned public utility", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "first board terms", "staggered one to four years", [], [], "", "1 to 4 years", "", [], ""⟩,
        ⟨.duty, "director", "serve four-year term until successor qualifies", [], [], "after first board; 4 years", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "fill vacancy only for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "directors", "be district residents and real estate owners", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "director office", "vacated automatically upon moving or losing ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/a", some 6⟩, [⟨.effect, "county judge/executive appointments", "subject to approval of fiscal court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 7⟩, [⟨.procedure, "removing authority", "remove board member pursuant to KRS 65.007", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 6, some 7]⟩

noncomputable def c_s104_590 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "each director", "take and subscribe to oath", [], [], "before entering official duties", "", "", [], ""⟩,
        ⟨.duty, "each director", "file oath with county clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "each director", "give good and sufficient bond", [], [], "", "", "approved by appointing officer", [], ""⟩,
        ⟨.duty, "district", "pay cost of director bond", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s104_600 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "majority of directors", "constitutes quorum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority concurrence", "sufficient for determination of board matters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "directors", "act by resolution; record votes in minutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s104_610 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "board of directors", "elect president; select secretary", [], [], "upon taking oath", "", "", [], ""⟩,
        ⟨.duty, "secretary", "serve as treasurer", [], ["board selects separate treasurer"], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "record selection and compensation in minutes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "secretary and treasurer", "serve at pleasure of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "board of directors", "adopt seal; keep records open to inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.effect, "board of directors", "governing body managing affairs and property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.prohibition, "board of directors", "receive compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "director", "reimbursement for necessary authorized expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.power, "board of directors", "adopt rules and regulations for district", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "make and enforce land-use rules and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of directors", "publish notice of rule adoption under KRS Chapter 424", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 5⟩, [⟨.power, "board of directors", "recover civil penalty for rule violations", [], [], "", "$100 to $1,000", "", [], ""⟩,
        ⟨.power, "board of directors", "enforce rules by mandamus or summary action", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of rules", "liability for damages and repair costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 6⟩, [⟨.duty, "board of directors", "have annual audit made by CPA", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "file audit with Secretary of State and counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8", some 7⟩, [⟨.duty, "board of directors", "comply with KRS 65A.010 to 65A.090", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s104_620 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "secretary", "custody of seal, minutes, records; assist board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "attest records under seal", [], [], "", "", "", [], ""⟩,
        ⟨.right, "secretary", "same copying compensation as county clerks", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified and attested record", "prima facie imports verity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s104_630 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "treasurer", "keep accounts, make accountings, assist auditors, sign checks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "deposit funds in bank selected by board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "check or voucher", "invalid until countersigned by president", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "give bond approved by board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "pay cost of treasurer bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s104_640 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "board of directors", "employ attorney, chief engineer, and staff", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "prescribe duties and fix employee compensation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "maintain and equip offices; purchase supplies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employment and compensation", "evidenced on minutes; at board pleasure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s104_650 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "board of directors", "advertise contracts exceeding $1,000 under KRS Chapter 424", [], [], "", "over $1,000", "", [], ""⟩,
        ⟨.duty, "board of directors", "let contract to lowest and best bidder", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor", "give performance bond with approved surety", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board and contractor", "execute written contract in duplicate with specifications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s104_660 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "board of directors", "maintain gages; conduct surveys; issue reports", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s104_670 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "board of directors", "levy annual tax up to $0.15 per $100", [], [], "", "up to $0.15 per $100", "", [], ""⟩,
        ⟨.procedure, "board of directors", "certify tax to county clerks and treasurers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax", "constitutes lien subordinate only to ad valorem taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "add tax to county tax bill; collect concurrently", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "officials", "receive additional compensation for tax administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s104_680 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "board of directors", "set aside tax revenue for depreciation fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "deposit remainder into operation and maintenance fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "invest depreciation fund in authorized trust securities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "deposit investment income into depreciation fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s104_030, c_s104_190, c_s104_450, c_s104_460, c_s104_470, c_s104_480, c_s104_490, c_s104_500, c_s104_510, c_s104_520, c_s104_530, c_s104_540, c_s104_550, c_s104_560, c_s104_570, c_s104_580, c_s104_590, c_s104_600, c_s104_610, c_s104_620, c_s104_630, c_s104_640, c_s104_650, c_s104_660, c_s104_670, c_s104_680]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s104_030, c_s104_190, c_s104_450, c_s104_460, c_s104_470, c_s104_480, c_s104_490, c_s104_500, c_s104_510, c_s104_520, c_s104_530, c_s104_540, c_s104_550, c_s104_560, c_s104_570, c_s104_580, c_s104_590, c_s104_600, c_s104_610, c_s104_620, c_s104_630, c_s104_640, c_s104_650, c_s104_660, c_s104_670, c_s104_680].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T104.N0
