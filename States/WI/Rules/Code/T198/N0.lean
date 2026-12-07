import UsLaw.Kernel.Norm
import States.WI.Code.T198.S0

namespace States.WI.Rules.Code.T198.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T198.«s198.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T198.«s198.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T198.«s198.025»
noncomputable abbrev x3 : Sec := States.WI.Code.T198.«s198.03»
noncomputable abbrev x4 : Sec := States.WI.Code.T198.«s198.04»
noncomputable abbrev x5 : Sec := States.WI.Code.T198.«s198.05»
noncomputable abbrev x6 : Sec := States.WI.Code.T198.«s198.06»
noncomputable abbrev x7 : Sec := States.WI.Code.T198.«s198.07»
noncomputable abbrev x8 : Sec := States.WI.Code.T198.«s198.08»
noncomputable abbrev x9 : Sec := States.WI.Code.T198.«s198.09»
noncomputable abbrev x10 : Sec := States.WI.Code.T198.«s198.10»
noncomputable abbrev x11 : Sec := States.WI.Code.T198.«s198.11»
noncomputable abbrev x12 : Sec := States.WI.Code.T198.«s198.12»
noncomputable abbrev x13 : Sec := States.WI.Code.T198.«s198.13»
noncomputable abbrev x14 : Sec := States.WI.Code.T198.«s198.14»
noncomputable abbrev x15 : Sec := States.WI.Code.T198.«s198.145»
noncomputable abbrev x16 : Sec := States.WI.Code.T198.«s198.15»
noncomputable abbrev x17 : Sec := States.WI.Code.T198.«s198.16»
noncomputable abbrev x18 : Sec := States.WI.Code.T198.«s198.165»
noncomputable abbrev x19 : Sec := States.WI.Code.T198.«s198.167»
noncomputable abbrev x20 : Sec := States.WI.Code.T198.«s198.17»
noncomputable abbrev x21 : Sec := States.WI.Code.T198.«s198.18»
noncomputable abbrev x22 : Sec := States.WI.Code.T198.«s198.19»
noncomputable abbrev x23 : Sec := States.WI.Code.T198.«s198.20»
noncomputable abbrev x24 : Sec := States.WI.Code.T198.«s198.21»
noncomputable abbrev x25 : Sec := States.WI.Code.T198.«s198.22»

noncomputable def c_s198_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Board of directors", "board of directors of municipal power district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Chief executive", "mayor, city manager, village president, or town chairperson", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Commission", "public service commission or successor agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3m", some 3⟩, [⟨.definition, "County clerk", "clerk of county with largest district voters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 4⟩, [⟨.definition, "Governing body", "town or village board, or common council or commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 5⟩, [⟨.definition, "Municipality", "any town, city, or village", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 6⟩, [⟨.definition, "Municipal power district", "municipal power district organized under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 7⟩, [⟨.definition, "Public utility", "property used primarily for producing or furnishing electric power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 8⟩, [⟨.definition, "Voters", "vote for governor at last general election", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s198_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.establishment, "municipal power district", "created as municipal corporation with chapter powers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "two or more municipalities", "organize and incorporate as municipal power district", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any authority", "divide municipality in forming power district", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any authority", "include municipality in district without majority vote", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s198_025 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "commission", "work out feasible plan for proposed district", ["requested by municipal governing body"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s198_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "governing bodies of municipalities", "pass initial resolutions declaring public interest", [], [], "", "one-half or more of proposed municipalities", "", [], ""⟩,
        ⟨.duty, "governing bodies of municipalities", "name municipalities and present copies to clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "petitioners", "present petition signed by 10 percent voters", [], [], "", "at least 10 percent of voters", "", [], ""⟩,
        ⟨.duty, "petition circulator", "certify true signatures by affidavit on sheet", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s198_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "county clerk", "immediately notify commission in writing of petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "commission", "file written recommendations with county clerk", [], [], "within 90 days after notice", "", "", [], ""⟩,
        ⟨.duty, "commission", "file certified copies with municipal clerks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "county clerk", "call election without delay", [], [], "upon recommendations or 90-day expiration", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s198_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "petition or resolution under s. 198.03", "divide proposed district into 5 subdistricts", [], ["s. 198.07 (3)"], "", "5 subdistricts", "", [], ""⟩,
        ⟨.duty, "commission", "adjust subdistrict boundaries to comply with s. 198.07", ["proposed boundaries changed at election"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s198_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "county clerk", "give notice of election within proposed district", [], [], "upon establishment of subdistricts", "", "", [], ""⟩,
        ⟨.procedure, "county clerk", "publish notice weekly for 3 consecutive weeks", [], [], "before election day", "", "newspaper in proposed district", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.procedure, "referendum ballot", "comply with ss. 5.51 and 5.64", [], ["specified ballot question text"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.procedure, "election authorities", "conduct election under local election laws", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "vote at election", [], ["qualified elector of proposed district"], "", "", "", [], ""⟩,
        ⟨.permission, "election authorities", "hold and consolidate election with other election", [], [], "", "", "same day", [], ""⟩,
        ⟨.procedure, "local election authorities", "transmit ballots to county canvassers", [], [], "within 5 days after election", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.duty, "county board of canvassers", "meet and canvass votes of each municipality", [], [], "Monday next succeeding election day", "", "", [], ""⟩,
        ⟨.duty, "county board of canvassers", "order and declare district created", ["approving municipalities have two-thirds of voters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [], false⟩,
    ⟨⟨x6, "5/a", some 5⟩, [⟨.duty, "board of canvassers", "file certified order with secretary of state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of canvassers", "file certified order with clerks and commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/b", some 6⟩, [⟨.duty, "commission", "file approval or disapproval of smaller district", [], [], "within 10 days of filing", "", "", [], ""⟩,
        ⟨.effect, "district creation and incorporation", "considered complete", ["commission approves"], [], "", "", "", [], ""⟩,
        ⟨.effect, "district", "considered dissolved", ["commission disapproves"], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission action", "final", [], ["paragraph (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/c", some 7⟩, [⟨.effect, "commission water district decision", "final", [], ["municipal governing body objects"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/d", some 8⟩, [⟨.effect, "district creation and incorporation", "complete upon filing result", ["all proposed municipalities approve"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 9⟩, [⟨.appropriation, "municipality", "pay election expenses as other municipal expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "election expenses", "charge against district with 6 percent interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 10⟩, [⟨.effect, "informality not affecting legal rights", "does not invalidate district creation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "challenger", "commence proceeding denying district validity", [], [], "within 3 months of filing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s198_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.establishment, "board of 5 directors", "vested with government of each district", [], [], "", "5 directors", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.procedure, "district", "draw subdistrict boundaries with equal voters", [], ["limits on municipal division"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [], true⟩,
    ⟨⟨x7, "3/a", some 3⟩, [⟨.duty, "appointing authority", "appoint director at large", ["one municipality exceeds 50% voters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 4⟩, [⟨.duty, "district", "divide remaining territory into 2 subdistricts", ["one municipality exceeds 50% voters"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s198_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "chief executives of municipalities", "appoint subdistrict director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "chief executives", "meet to select subdistrict director", [], [], "within 10 days after incorporation", "", "", [], ""⟩,
        ⟨.power, "county clerk", "designate time and place of meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.right, "each chief executive", "one vote per 1,000 voters", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "selection of director", "requires three-fourths vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairperson and clerk", "certify and file selection result immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.power, "chief executives meeting", "adjourn from time to time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.duty, "chief executive of municipality", "select director for subdistrict", [], [], "", "", "municipality with 2 subdistricts/alone", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 5⟩, [⟨.power, "governor", "select director at large when required", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "file certified copy of selection forthwith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 6⟩, [⟨.effect, "regular term of directors", "four years", [], [], "after first term", "4 years", "", [], ""⟩,
        ⟨.duty, "director", "hold office until successor qualifies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "take and subscribe constitutional oath of office", [], [], "before discharging duties", "", "", [], ""⟩,
        ⟨.procedure, "director", "file oath in district clerk office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8", some 7⟩, [⟨.duty, "chief executives", "meet to select directors biennially", [], [], "second Tuesday in April even years", "", "", [], ""⟩,
        ⟨.power, "clerk of district", "designate time and place of meeting", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "chief executives", "select subsequent directors under initial selection manner", [], ["otherwise provided in subsection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9", some 8⟩, [⟨.effect, "odd-numbered subdistrict directors", "first term ends 2 years post-May", [], [], "first Monday May even year", "", "", [], ""⟩,
        ⟨.effect, "even-numbered subdistrict directors", "first term ends 4 years post-May", [], [], "first Monday May even year", "", "", [], ""⟩,
        ⟨.effect, "director at large", "considered from odd-numbered subdistrict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "10", some 9⟩, [⟨.duty, "clerk of district", "compile and file gubernatorial vote statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk and elections commission", "furnish certified gubernatorial election information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "clerk of district", "fairly estimate vote numbers", ["votes unascertainable from records"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s198_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "specified events", "vacate director's office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "declare office vacant by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "clerk of district", "file certified resolution copy with municipal clerks", [], [], "immediately", "", "", [], ""⟩,
        ⟨.duty, "selecting officer or officers", "select successor for unexpired term", [], [], "within 20 days after filing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s198_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.effect, "real and personal property", "subject to direct annual tax in district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "board of directors", "certify necessary debt service amount annually", [], [], "on or before October 1", "", "", [], ""⟩,
        ⟨.penalty, "delinquent taxpayer", "same penalties as for other taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tax officers", "collect and enforce delinquent district taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tax officers", "have same duties, liabilities, and penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.effect, "municipal tax share", "proportional to equalized assessed valuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.duty, "municipal clerk", "submit certified debt report to governing board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing board", "levy and assess sufficient taxes by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "place tax upon tax roll", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal treasurer", "pay collected tax moneys to district treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.effect, "municipal power district utility property", "assessed and taxed as private utilities", [], ["water district under s. 198.22"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s198_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.right, "district director", "compensation of $10 per meeting day", [], [], "", "$10 per day, max $1,000/yr", "", [], ""⟩,
        ⟨.right, "district director", "reimbursement for actual necessary travel expenses", [], [], "", "", "outside municipality of residence", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.procedure, "district treasurer", "pay compensation and expenses monthly from fund", [], [], "end of each month", "", "", [], ""⟩,
        ⟨.duty, "clerk of district", "prescribe form, audit, and approve statements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s198_12 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "district", "exercise general corporate and property powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.procedure, "claimant", "serve process on chairperson and clerk", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "claimant", "bring action without complying with s. 893.80", [], ["actions under ss. 19.37, 19.97, 281.99"], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "bring action in principal office county", [], ["condemnation", "state as party"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.effect, "district operating utility", "deemed employer subject to ch. 102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.procedure, "district", "act through board ordinance, resolution, or agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.effect, "utility operated by district", "deemed public utility subject to specified statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 5⟩, [⟨.power, "district", "acquire, construct, and operate utilities", [], [], "", "", "", [], ""⟩,
        ⟨.right, "district", "use public highways, streets, and ways", [], [], "", "", "subject to local police regulations", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s198_13 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.effect, "public utility acquisition rights", "inure to and vest in district", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "public utility grants and permits", "subject to district purchase and acquisition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.prohibition, "any person or authority", "grant utility franchises within district", [], ["board of district", "local ordinances"], "", "", "", [], ""⟩,
        ⟨.effect, "power district grants", "subject to district acquisition and indeterminate permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [], true⟩,
    ⟨⟨x13, "3/a", some 3⟩, [⟨.effect, "power district", "considered dissolved", ["no utility owned/operated within 2 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b", some 4⟩, [⟨.effect, "power district", "considered dissolved", ["no utility owned/operated 1 year post-disposal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 5⟩, [⟨.effect, "dissolved district", "continues as body corporate under s. 181.1405", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 6⟩, [⟨.duty, "dissolved district", "retire outstanding obligations first", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dissolved district", "distribute remaining assets to municipalities proportionally", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s198_14 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "board of directors", "adopt corporate seal and prescribe style", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.power, "board of directors", "exercise district powers by vote or resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.power, "board of directors", "grant indeterminate permits by ordinance", [], ["local street ordinances"], "", "", "", [], ""⟩,
        ⟨.procedure, "board of directors", "publish ordinance as class 1 notice", [], [], "10 to 20 days pre-adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.power, "board of directors", "lease purchase sell convey mortgage district property", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "chairperson and clerk", "execute instruments contracts deeds or mortgages", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of directors", "comply with s. 66.0817 for sales", ["utility equipment exceeds 10 percent"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "commission", "no power over sale terms or price", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "furnish clerk written recommendations within 90 days", [], [], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.power, "board of directors", "authorize appointment and fix compensation of employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 5⟩, [⟨.power, "board of directors", "designate depositories and contract for interest rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 6⟩, [⟨.power, "board of directors", "borrow money for terms up to ninety days", [], [], "terms not exceeding 90 days", "", "", [], ""⟩,
        ⟨.effect, "temporary loans", "constitute first lien on district revenue", [], ["after bonds and taxes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8", some 7⟩, [⟨.power, "board of directors", "exercise eminent domain and condemn lands", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "authorize general counsel to institute condemnation proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9", some 8⟩, [⟨.power, "board of directors", "issue and sell bonds by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "chairperson and clerk", "execute bonds under corporate seal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "approve bond form and prescribe officer duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9/a", some 9⟩, [⟨.prohibition, "district", "indebtedness exceeding 5 percent assessed value", [], [], "", "5 percent assessed value", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9/b", some 10⟩, [⟨.duty, "ordinance authorizing indebtedness", "levy annual tax to pay debt", [], [], "within 20 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9/c", some 11⟩, [⟨.duty, "bonds", "mature in annual installments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "make first principal installment payable within 2 years", [], [], "not later than 2 years", "", "", [], ""⟩,
        ⟨.effect, "annual debt sum", "not exceed prior year by single denomination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9/d", some 12⟩, [⟨.duty, "all bonds", "contain redemption provision at district option", [], [], "after 3 years from date", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9/e", some 13⟩, [⟨.procedure, "board", "obtain majority elector approval at referendum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9/f", some 14⟩, [⟨.permission, "district", "apply non-tax income to bond installments", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "district", "redistribute surplus to municipalities or hold expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9/g", some 15⟩, [⟨.duty, "district", "hold unneeded tax sums for succeeding years", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district", "collect tax in succeeding year only as needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9/h", some 16⟩, [⟨.procedure, "district", "issue bonds pursuant to county bond provisions", [], ["otherwise provided by chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "10", some 17⟩, [⟨.power, "board of directors", "issue revenue bonds secured by mortgage", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "chairperson and clerk", "execute mortgage or deed of trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "11", some 18⟩, [⟨.power, "board of directors", "acquire property subject to outstanding indebtedness", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "substitute new obligations and pay indebtedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "12", some 19⟩, [⟨.power, "board of directors", "contract with municipalities or utilities for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "13", some 20⟩, [⟨.duty, "board of directors", "examine and act upon claims against district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "review monthly reports and periodic clerk reports", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "adopt budget and make appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "14", some 21⟩, [⟨.power, "board of directors", "request commission counsel advice or opinion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "pay commission charges for requested advice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "15", some 22⟩, [⟨.power, "board of directors", "perform acts necessary to execute district powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "16", some 23⟩, [⟨.power, "board of directors", "change subdistrict boundaries by two-thirds vote", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s198_145 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.effect, "board of directors", "constitutes legislative body determining policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "ordinances", "contain specified enacting clause", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "chairperson or vice chairperson", "sign all ordinances", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "clerk", "attest all ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "board", "appoint general manager", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "appoint and fix duties of officers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointees", "hold office at pleasure of board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointees", "give bond in amount board requires", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s198_15 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "board", "elect chairperson and vice chairperson annually", [], [], "term of one year", "", "", [], ""⟩,
        ⟨.duty, "chairperson", "preside at meetings and execute instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "board", "adopt bylaws and fix monthly meetings", [], [], "once each month", "", "", [], ""⟩,
        ⟨.procedure, "clerk", "give 3 days written notice of specials", [], [], "after 3 days notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.effect, "majority of directors-elect", "constitutes quorum for transacting business", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority vote of present directors", "sufficient to adopt motion resolution ordinance", ["quorum present"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "require two-thirds vote for specified powers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "record ayes and noes for actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.duty, "board", "designate official newspaper and publish notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.prohibition, "board", "contract with financially interested director or employee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contract with financially interested member", "void", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "director voting with knowledge", "personally liable for sustained loss", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s198_16 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.effect, "general manager", "chief executive officer of the district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "choose general manager on administrative qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board member", "be chosen as general manager", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "designate qualified person during manager absence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.power, "general manager", "manage construction maintenance operations and administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/a", some 2⟩, [⟨.duty, "general manager", "enforce all district ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 3⟩, [⟨.power, "general manager", "appoint hire and remove subordinate employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/c", some 4⟩, [⟨.duty, "general manager", "attend board meetings and submit reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/d", some 5⟩, [⟨.duty, "general manager", "advise directors on finances and submit budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/e", some 6⟩, [⟨.duty, "general manager", "prepare plans and specifications for works", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/f", some 7⟩, [⟨.duty, "general manager", "devote entire time to district business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/g", some 8⟩, [⟨.duty, "general manager", "perform other duties required by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 9⟩, [⟨.duty, "general manager", "publish annual financial report under ch. 985", [], [], "within 60 days of year-end", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s198_165 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "clerk of district", "act as board clerk keep records and seal", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "clerk of district", "execute authorized instruments with board chairperson", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "treasurer of district", "demand receive keep and account for funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer of district", "pay warrants drawn by clerk and keep records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.duty, "general counsel", "appear for district and draft legal instruments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "general counsel", "render legal counsel and advice to board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s198_167 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "directors of district", "employ annually commission or certified public accountant", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "certified public accountant", "examine and report on accounts and properties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified public accountant", "include utility management and accounting recommendations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s198_17 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.definition, "Declaration", "resolution or ordinance adopted under sub. (1g)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.definition, "Owner", "owner of utility including agents and representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/c", some 3⟩, [⟨.definition, "Utility", "portion of public utility including power plants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1g", some 4⟩, [⟨.power, "district", "declare determination to acquire existing utility", [], [], "", "two-thirds vote", "", [], ""⟩,
        ⟨.duty, "clerk of district", "serve certified declaration on commission and owner", [], [], "immediately upon adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1m", some 5⟩, [], true⟩,
    ⟨⟨x20, "1m/a", some 6⟩, [⟨.permission, "owner", "propose to sell utility to district", [], [], "within 30 days after service", "", "", [], ""⟩,
        ⟨.duty, "owner", "serve proposal on district and commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "fix hearing and notify owner and district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1m/b", some 7⟩, [], true⟩,
    ⟨⟨x20, "1m/b/1", some 8⟩, [⟨.duty, "commission", "announce approval of sale in writing", ["terms agreed and approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1m/b/2", some 9⟩, [⟨.duty, "directors", "authorize execution of contracts and necessary actions", ["terms agreed and approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 10⟩, [], true⟩,
    ⟨⟨x20, "2/a", some 11⟩, [⟨.duty, "commission and parties", "determine just compensation under ss. 197.05-197.09", ["owner consented and contingency applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/a/1", some 12⟩, [], true⟩,
    ⟨⟨x20, "2/a/2", some 13⟩, [], true⟩,
    ⟨⟨x20, "2/a/3", some 14⟩, [], true⟩,
    ⟨⟨x20, "2/b", some 15⟩, [⟨.duty, "commission", "certify amount of just compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "directors", "authorize payment of compensation to entitled parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 16⟩, [], true⟩,
    ⟨⟨x20, "3/a", some 17⟩, [⟨.duty, "general counsel of district", "commence action to determine necessity of taking", ["owner has not consented", "before sub. (2)"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "general counsel of district", "bring action in circuit court of district", [], [], "", "", "county of principal office", [], ""⟩,
        ⟨.procedure, "general counsel of district", "serve complaint with summons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/b", some 18⟩, [⟨.duty, "defendant owner", "answer action within 10 days", [], [], "within 10 days after service", "", "", [], ""⟩,
        ⟨.duty, "court", "submit necessity question to jury speedily", [], ["parties waive jury"], "", "", "", [], ""⟩,
        ⟨.duty, "directors", "certify notice of finding of necessity", ["necessity found"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission and parties", "proceed to ascertain just compensation", ["necessity found"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission and parties", "transfer utility and pay compensation under sub. (2)", ["necessity found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 19⟩, [⟨.prohibition, "district", "acquire municipality-owned utility without certificate", [], ["mutual agreement pursuant to sub. (1m)"], "", "", "", [], ""⟩,
        ⟨.procedure, "district", "consummate acquisition under sub. (2)", ["certificate granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 20⟩, [], true⟩,
    ⟨⟨x20, "5/a", some 21⟩, [⟨.duty, "directors of district", "obtain certificate of authority from commission", ["acquiring part of utility entirety"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district", "state specific required details in certificate application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "serve application copy on owner and municipalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/b", some 22⟩, [⟨.duty, "commission", "give 10 days' notice of hearing", [], [], "", "10 days", "", [], ""⟩,
        ⟨.duty, "commission", "conduct public hearing and file findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/b/1", some 23⟩, [⟨.duty, "commission", "find partial acquisition offers greater advantage", ["before granting certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/b/2", some 24⟩, [⟨.duty, "commission", "find no substantial injury to public interests", ["before granting certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/b/3", some 25⟩, [⟨.duty, "commission", "find remaining utility capable of adequate service", ["before granting certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5m", some 26⟩, [⟨.power, "municipality", "determine under s. 197.02 to acquire utility", [], [], "", "", "", [], ""⟩,
        ⟨.power, "two or more municipalities", "determine to jointly acquire utilities for district", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "municipalities and districts", "contract for transfer and simultaneous payment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "municipalities and districts", "join in conveyances and execute contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 27⟩, [⟨.effect, "technical error or omission", "does not invalidate or impair proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 28⟩, [⟨.duty, "commission", "itemize and charge necessary expenses to district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "audit and pay commission expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8", some 29⟩, [⟨.power, "municipality in district", "provide loan to district for preliminary expenses", [], [], "", "", "", [], ""⟩,
        ⟨.right, "lending municipality", "receive district bonds in place of loan", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "loan terms", "must provide specified interest rate and maturity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s198_18 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.power, "district", "issue bonds for permanent property or debt", [], [], "", "", "s. 198.14 (9) limitation", [], ""⟩,
        ⟨.effect, "district bonds", "constitute general liability of district", [], ["otherwise provided by chapter"], "", "", "", [], ""⟩,
        ⟨.right, "bondholders", "compel payment and tax levy upon default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.effect, "district obligations and income", "subject to taxation as private utility obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.effect, "district bonds", "incontestable after time in s. 893.77 (3)", [], ["constitutional grounds"], "", "", "", [], ""⟩,
        ⟨.duty, "district", "state incontestability provision on face of bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.power, "district", "invest reserve funds in own obligations", ["advertises and selects best net price"], [], "", "", "", [], ""⟩,
        ⟨.power, "district", "invest reserve funds in other authorized investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.effect, "district bonds and certificates", "lawful investments for designated entities and funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "district bonds and certificates", "acceptable as deposits required by law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s198_19 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.power, "contiguous municipality", "annex to district by ordinance and referendum", [], [], "", "two-thirds vote of directors", "", [], ""⟩,
        ⟨.procedure, "district", "publish ordinance and conduct election under chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of district", "receive election returns and ballots", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "directors of district", "canvass election results publicly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "board of directors", "attach annexed municipality to proximate subdistrict", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s198_20 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.power, "two power districts", "consolidate by ordinance and referendum", [], [], "", "two-thirds vote of board", "", [], ""⟩,
        ⟨.effect, "consolidation ordinance", "in effect and has contract force", ["ratified by majority vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.procedure, "districts", "conduct election in accordance with s. 198.06", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "districts", "certify ordinance and referendum to secretary of state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "consolidation", "considered complete after certification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "consolidation", "does not affect preexisting rights or liabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s198_21 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "legislature", "alter, amend, or repeal chapter provisions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "legislature", "enact alteration releasing district liability for obligations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "guarantees of section", "part of every contract authorized under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s198_22 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.permission, "municipal water districts", "be created", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "municipal water districts", "considered municipal corporations; exercise granted powers", ["created"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.effect, "specified statutory provisions", "apply to municipal water districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/a", some 2⟩, [⟨.definition, "Municipal power district, power district, district", "municipal water district organized under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b", some 3⟩, [⟨.definition, "Public utility or utility", "plant, equipment, property used for water supply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 4⟩, [⟨.duty, "county clerk", "give notice of election on creation", [], [], "at least 3 successive weeks", "", "newspaper general circulation", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 5⟩, [], true⟩,
    ⟨⟨x25, "4/a", some 6⟩, [⟨.effect, "district government", "vested in board of directors", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board of directors", "one director from each municipality", ["odd number of municipalities"], [], "", "", "", [], ""⟩,
        ⟨.effect, "board of directors", "one more than number of municipalities", ["even number of municipalities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/b", some 7⟩, [⟨.duty, "chief executive of municipality", "appoint non-officer, non-employee director; file certificate", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointees", "meet at time and place designated", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointees", "elect additional resident director by majority", ["even number of directors"], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointees", "certify failure to governor", [], [], "within 10 days of meeting; i:election not made", "", "", [], ""⟩,
        ⟨.duty, "governor", "appoint resident non-officer, non-employee director", ["failure certified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/c", some 8⟩, [⟨.effect, "regular term of directors", "4 years", [], [], "", "4 years", "", [], ""⟩,
        ⟨.effect, "first term of directors", "2 years for half or majority", [], [], "", "2 or 4 years", "", [], ""⟩,
        ⟨.duty, "each director", "hold office until successor qualifies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each director", "take and file constitutional oath", [], [], "before discharging duties", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/d", some 9⟩, [⟨.effect, "office of director", "vacated upon death, resignation, disability, employment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "declare office vacant by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district clerk", "file copy of resolution with municipalities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing or electing authority", "elect or appoint successor director", [], ["director appointed by governor"], "", "", "", [], ""⟩,
        ⟨.duty, "remaining directors", "elect successor to governor-appointed director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "appoint successor if directors unable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4a", some 10⟩, [], true⟩,
    ⟨⟨x25, "4a/a", some 11⟩, [], true⟩,
    ⟨⟨x25, "4a/a/1", some 12⟩, [⟨.right, "director with metered record", "one vote plus vote per million gallons", [], [], "", "1 vote plus formula", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4a/a/2", some 13⟩, [⟨.right, "director without metered record", "one vote until yearly average established", [], [], "", "1 vote", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4a/b", some 14⟩, [⟨.right, "director", "one additional vote per million gallons consumed", ["yearly average daily consumption of record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4a/c", some 15⟩, [⟨.effect, "quorum for directors meeting", "majority of eligible votes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 16⟩, [⟨.prohibition, "director", "receive compensation for services", [], [], "", "", "", [], ""⟩,
        ⟨.right, "director", "reimbursement for necessary travel and hotel", [], [], "", "", "travel outside district", [], ""⟩,
        ⟨.procedure, "district", "pay reimbursement monthly upon approved statement", [], [], "end of each month", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 17⟩, [⟨.power, "district", "own, acquire, construct, operate water utility", [], ["restrictions under s. 196.50 (4)"], "", "", "", [], ""⟩,
        ⟨.right, "district", "freely use public highways and streets", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "replace grounds in same previous condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7", some 18⟩, [⟨.duty, "clerk", "record and file certified district boundaries", [], [], "immediately upon organization", "", "", [], ""⟩,
        ⟨.effect, "record of boundary description", "sufficient to describe boundaries in proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8", some 19⟩, [⟨.power, "board of directors", "purchase, lease, sell, convey, mortgage property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "authorize instruments executed by chair and clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9", some 20⟩, [⟨.effect, "general manager", "chief executive officer of district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "choose general manager solely on qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member of board", "be chosen as general manager", [], [], "during term and 2 years after", "", "", [], ""⟩,
        ⟨.power, "board", "designate person to perform manager duties", ["absence or disability of manager"], [], "", "", "", [], ""⟩,
        ⟨.effect, "general manager", "has powers under s. 198.16 (2)", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "general manager", "not required to devote full time", [], ["required by board"], "", "", "", [], ""⟩,
        ⟨.duty, "general manager", "perform duties required by board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "general manager", "publish audited annual financial report", [], [], "within 60 days after fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "10", some 21⟩, [⟨.permission, "same person", "hold district clerk and treasurer offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "11", some 22⟩, [⟨.duty, "directors", "annually employ CPA to examine accounts", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "12", some 23⟩, [⟨.permission, "district", "use income as provided in s. 66.0811(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "13", some 24⟩, [⟨.prohibition, "municipality in qualifying district", "construct distribution system noncompliant with standards", [], [], "", "", "county with population 750,000 or more", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def all : List Coverage := [c_s198_01, c_s198_02, c_s198_025, c_s198_03, c_s198_04, c_s198_05, c_s198_06, c_s198_07, c_s198_08, c_s198_09, c_s198_10, c_s198_11, c_s198_12, c_s198_13, c_s198_14, c_s198_145, c_s198_15, c_s198_16, c_s198_165, c_s198_167, c_s198_17, c_s198_18, c_s198_19, c_s198_20, c_s198_21, c_s198_22]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s198_01, c_s198_02, c_s198_025, c_s198_03, c_s198_04, c_s198_05, c_s198_06, c_s198_07, c_s198_08, c_s198_09, c_s198_10, c_s198_11, c_s198_12, c_s198_13, c_s198_14, c_s198_145, c_s198_15, c_s198_16, c_s198_165, c_s198_167, c_s198_17, c_s198_18, c_s198_19, c_s198_20, c_s198_21, c_s198_22].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T198.N0
