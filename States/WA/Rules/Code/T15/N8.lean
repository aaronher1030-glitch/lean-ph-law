import UsLaw.Kernel.Norm
import States.WA.Code.T15.S5

namespace States.WA.Rules.Code.T15.N8
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Code.T15.«s15.88.150»
noncomputable abbrev x1 : Sec := States.WA.Code.T15.«s15.88.160»
noncomputable abbrev x2 : Sec := States.WA.Code.T15.«s15.88.170»
noncomputable abbrev x3 : Sec := States.WA.Code.T15.«s15.88.180»
noncomputable abbrev x4 : Sec := States.WA.Code.T15.«s15.88.190»
noncomputable abbrev x5 : Sec := States.WA.Code.T15.«s15.88.900»
noncomputable abbrev x6 : Sec := States.WA.Code.T15.«s15.88.901»
noncomputable abbrev x7 : Sec := States.WA.Code.T15.«s15.89.010»
noncomputable abbrev x8 : Sec := States.WA.Code.T15.«s15.89.020»
noncomputable abbrev x9 : Sec := States.WA.Code.T15.«s15.89.025»
noncomputable abbrev x10 : Sec := States.WA.Code.T15.«s15.89.030»
noncomputable abbrev x11 : Sec := States.WA.Code.T15.«s15.89.040»
noncomputable abbrev x12 : Sec := States.WA.Code.T15.«s15.89.050»
noncomputable abbrev x13 : Sec := States.WA.Code.T15.«s15.89.060»
noncomputable abbrev x14 : Sec := States.WA.Code.T15.«s15.89.070»
noncomputable abbrev x15 : Sec := States.WA.Code.T15.«s15.89.073»
noncomputable abbrev x16 : Sec := States.WA.Code.T15.«s15.89.075»
noncomputable abbrev x17 : Sec := States.WA.Code.T15.«s15.89.080»
noncomputable abbrev x18 : Sec := States.WA.Code.T15.«s15.89.090»
noncomputable abbrev x19 : Sec := States.WA.Code.T15.«s15.89.100»
noncomputable abbrev x20 : Sec := States.WA.Code.T15.«s15.89.110»
noncomputable abbrev x21 : Sec := States.WA.Code.T15.«s15.89.120»
noncomputable abbrev x22 : Sec := States.WA.Code.T15.«s15.89.130»
noncomputable abbrev x23 : Sec := States.WA.Code.T15.«s15.89.140»
noncomputable abbrev x24 : Sec := States.WA.Code.T15.«s15.89.150»
noncomputable abbrev x25 : Sec := States.WA.Code.T15.«s15.89.160»
noncomputable abbrev x26 : Sec := States.WA.Code.T15.«s15.89.170»
noncomputable abbrev x27 : Sec := States.WA.Code.T15.«s15.89.900»
noncomputable abbrev x28 : Sec := States.WA.Code.T15.«s15.92.005»
noncomputable abbrev x29 : Sec := States.WA.Code.T15.«s15.92.010»
noncomputable abbrev x30 : Sec := States.WA.Code.T15.«s15.92.020»
noncomputable abbrev x31 : Sec := States.WA.Code.T15.«s15.92.030»
noncomputable abbrev x32 : Sec := States.WA.Code.T15.«s15.92.040»
noncomputable abbrev x33 : Sec := States.WA.Code.T15.«s15.92.050»
noncomputable abbrev x34 : Sec := States.WA.Code.T15.«s15.92.060»
noncomputable abbrev x35 : Sec := States.WA.Code.T15.«s15.92.070»
noncomputable abbrev x36 : Sec := States.WA.Code.T15.«s15.92.080»
noncomputable abbrev x37 : Sec := States.WA.Code.T15.«s15.92.090»
noncomputable abbrev x38 : Sec := States.WA.Code.T15.«s15.92.095»
noncomputable abbrev x39 : Sec := States.WA.Code.T15.«s15.92.100»
noncomputable abbrev x40 : Sec := States.WA.Code.T15.«s15.92.110»

noncomputable def c_s15_88_150 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "commission", "deposit collected moneys in separate bank account", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission", "expend funds without specific legislative appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "separate account and moneys", "exempt from RCW 43.01.050", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_88_160 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "due and payable assessment", "constitutes personal debt of assessed person", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "add up to ten percent penalty", ["failure to pay by due date"], [], "", "up to 10 percent", "", [], ""⟩,
        ⟨.power, "commission", "bring civil action for collection", ["failure to pay assessment or sum"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "try action and render judgment as debt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_88_170 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.exemption, "certain agricultural and commission records", "exempt from public disclosure", [], [], "", "", "RCW 42.56.380", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.permission, "department and commission", "share financial and commercial information", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department and commission", "use shared information in suit or hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [], true⟩,
    ⟨⟨x2, "3/a", some 3⟩, [⟨.permission, "department or commission", "issue general statements not identifying persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 4⟩, [⟨.permission, "department or commission", "publish name and manner of violator", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15_88_180 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "director", "provide by rule method funding staff support", ["position not directly funded"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "provide funds to department per rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "commission", "pay costs of implementing RCW 15.88.073", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_88_190 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "commission", "assist legislative gift center selecting Washington wines", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_88_900 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.purpose, "this act", "liberally construed to effectuate its purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_88_901 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "sections 1 through 9, 11-20", "take effect July 1, 1987", [], [], "July 1, 1987", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "section 10 of act", "take effect July 1, 1989", [], [], "July 1, 1989", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_89_010 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.purpose, "legislature", "marketing dynamic and expanding state economy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.purpose, "legislature", "beer sales and export provide substantial benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.purpose, "legislature", "beer production new and important agricultural segment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.purpose, "legislature", "beer production activities affected with public interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15_89_020 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.definition, "Beer", "malt beverage or malt liquor per 66.04", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.definition, "Commission", "Washington beer commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.definition, "Department", "department of agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.definition, "Director", "director of department or authorized representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.definition, "Fiscal year", "twelve-month period from January 1 to December 31", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 5⟩, [⟨.definition, "Producer", "entity licensed under Title 66 producing beer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 6⟩, [⟨.definition, "Referendum", "vote by producers by secret ballot", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15_89_025 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.purpose, "legislature", "properly promote beer produced in Washington state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.purpose, "legislature", "enhance reputation of state's agriculture industry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [⟨.purpose, "legislature", "educate public on beer quality and methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c", some 4⟩, [⟨.purpose, "legislature", "increase knowledge of Washington beer's value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/d", some 5⟩, [⟨.purpose, "legislature", "support programs benefiting beer production and marketing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 6⟩, [⟨.purpose, "legislature", "chapter enacted under state police powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 7⟩, [⟨.other, "legislature", "list other laws applicable to beer industry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/a", some 8⟩, [], true⟩,
    ⟨⟨x9, "4/b", some 9⟩, [], true⟩,
    ⟨⟨x9, "4/c", some 10⟩, [], true⟩,
    ⟨⟨x9, "4/d", some 11⟩, [], true⟩,
    ⟨⟨x9, "4/e", some 12⟩, [], true⟩,
    ⟨⟨x9, "4/f", some 13⟩, [], true⟩,
    ⟨⟨x9, "4/g", some 14⟩, [], true⟩,
    ⟨⟨x9, "4/h", some 15⟩, [], true⟩,
    ⟨⟨x9, "4/i", some 16⟩, [], true⟩,
    ⟨⟨x9, "4/j", some 17⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s15_89_030 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.establishment, "Washington beer commission", "created as agricultural commodity commission", ["approved in referendum under RCW 15.89.040"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Washington beer commission", "comprised of seven voting members", [], [], "", "7 voting members", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.effect, "five voting members", "constitute quorum for commission business", [], [], "", "5 voting members", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "producer members", "be citizens, residents over age twenty-one", [], [], "", ">21 years old", "", [], ""⟩,
        ⟨.duty, "producer members", "derive substantial income or investment from beer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "have multiple members from same person", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "director", "exempt from producer member qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.effect, "producer members", "serve three-year staggered terms", [], [], "", "3-year terms", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15_89_040 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.duty, "director", "conduct referendum of beer producers", [], [], "within sixty days of petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/a/i", some 2⟩, [⟨.effect, "referendum approval", "requires at least fifty-one percent affirmative votes", [], [], "", "at least 51 percent", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/a/ii", some 3⟩, [⟨.effect, "referendum approval", "requires thirty percent representation in referendum", [], [], "", "30 percent", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 4⟩, [⟨.duty, "director", "establish, mail, verify, and certify producer list", [], [], "corrections within twenty days", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 5⟩, [], true⟩,
    ⟨⟨x11, "2/a", some 6⟩, [⟨.duty, "director", "appoint members of commission", ["requisite assent given"], [], "within sixty days after assent", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 7⟩, [⟨.duty, "director", "direct commission to enforce assessment", ["requisite assent given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 8⟩, [⟨.duty, "director", "take no further action to implement chapter", ["requisite assent not given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 9⟩, [⟨.duty, "department", "tally vote results and provide to producers", [], [], "", "", "", [], ""⟩,
        ⟨.right, "producer", "dispute vote results and request recount", [], [], "within sixty days of announcement", "", "", [], ""⟩,
        ⟨.permission, "department", "destroy individual ballots", ["results finalized and disputes resolved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 10⟩, [⟨.power, "director", "require petitioners deposit funds for referendum expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "reimburse petitioners when funds become available", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioners", "reimburse department for expenses incurred", ["referendum process discontinued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 11⟩, [⟨.exemption, "director", "not required to hold referendum repeatedly", [], [], "once in twelve-month period", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s15_89_050 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "director", "appoint producer members seeking balanced representation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "director", "call for recommendations for commission member positions", [], [], "no later than ninety days", "", "", [], ""⟩,
        ⟨.duty, "commission", "provide production information upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "commission", "notify director of commission vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "immediately fill vacancy by appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "commission", "reimburse member or employee actual travel expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15_89_060 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "commission obligations and liabilities", "enforced only against commission assets", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "state, members, and employees", "immune from individual liability for commission acts", [], ["dishonesty or crime"], "", "", "", [], ""⟩,
        ⟨.effect, "liability of commission members", "several and not joint", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission members", "deemed state officers or volunteers per 4.92.075", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_89_070 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "commission", "elect chair, treasurer, and officers; adopt rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.power, "commission", "do things reasonably necessary for chapter purposes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "exercise rule-making power", [], ["as provided in this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.power, "commission", "employ staff and engage independent contractors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.power, "commission", "retain private legal counsel", [], [], "", "", "subject to attorney general review", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.power, "commission", "receive donations of beer for designated purposes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "disseminate promotional beer donations with charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 5⟩, [⟨.power, "commission", "promote Washington beer and disseminate without charge", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "promotional dissemination of beer", "not deemed sale; commission not deemed producer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 6⟩, [⟨.power, "commission", "conduct unique beer tastings without charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8", some 7⟩, [⟨.power, "commission", "sponsor up to 12 beer festivals annually", [], [], "beginning July 1, 2007", "up to 12 festivals", "", [], ""⟩,
        ⟨.duty, "commission", "comply with Title 66 and board rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9", some 8⟩, [⟨.power, "commission", "participate in hearings and report activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "10", some 9⟩, [⟨.power, "commission", "acquire property, enter contracts, and create debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "11", some 10⟩, [⟨.power, "commission", "maintain public depository accounts and expend money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "12", some 11⟩, [⟨.duty, "commission", "maintain and annually close accurate financial records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "13", some 12⟩, [⟨.power, "commission", "maintain producer list and disseminate information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "14", some 13⟩, [⟨.power, "commission", "contract with entities to promote beer industry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "15", some 14⟩, [⟨.power, "commission", "sue and be sued as a commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "16", some 15⟩, [⟨.duty, "commission", "serve as liaison with liquor cannabis board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "17", some 16⟩, [⟨.power, "commission", "receive and expend gifts, grants, and endowments", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s15_89_073 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.duty, "commission", "submit advertising and education plans to director", [], [], "for approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.duty, "commission", "submit market research projects to director", [], [], "for approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 3⟩, [⟨.duty, "director", "review advertising program for false claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 4⟩, [⟨.duty, "commission", "submit research, education plans, and budget", [], [], "before fiscal year begins", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 5⟩, [⟨.duty, "director", "strive to review submissions timely", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15_89_075 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.purpose, "commission", "benefit people and economy of Washington", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "speak on marketing of Washington beer", [], [], "", "", "with director oversight", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_89_080 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "commission", "conduct research, promotional, and educational campaign", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "investigate needs, markets, and public awareness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "consider investigated information in discharging duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_89_090 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "commission", "adopt campaign goals serving producer needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.permission, "commission", "establish Washington beer in markets everywhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.permission, "commission", "promote Washington breweries as tourist attractions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.permission, "commission", "encourage favorable press reporting of Washington beer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.permission, "commission", "establish Washington beer as premium source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.permission, "commission", "encourage favorable legislative and regulatory treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 5⟩, [⟨.permission, "commission", "encourage promotion of beer-related Washington agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 6⟩, [⟨.permission, "commission", "foster economic conditions for beer investment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15_89_100 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "commission", "prepare list of all beer producers", [], [], "", "", "", [], ""⟩,
        ⟨.right, "qualified person", "have name placed upon producer list", [], [], "at any time", "", "", [], ""⟩,
        ⟨.procedure, "commission", "correct and update list by December 31st", [], [], "annually by December 31st", "", "", [], ""⟩,
        ⟨.effect, "updated list", "constitutes list entitled to notice and voting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "inadvertent notice failure", "does not invalidate proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "producers", "ensure correct address is filed with commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "producers", "submit production data to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.duty, "commission", "develop producer reporting and assessment system", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15_89_110 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.appropriation, "commission", "collect annual assessment on beer produced", [], [], "", "ten cents per barrel; up to 10000 barrels", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.power, "commission", "adopt rules for assessment collection and payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.power, "commission", "reduce assessment based on in-kind contributions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15_89_120 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "commission", "deposit collected assessments in separate bank account", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "commission", "spend account funds without legislative appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "account and funds", "RCW 43.01.050 does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_89_130 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "assessment", "constitutes personal debt of person assessed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person assessed", "pay assessment when called for by commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "add penalty to unpaid assessment", [], [], "", "not exceeding ten percent", "", [], ""⟩,
        ⟨.power, "commission", "bring civil action for unpaid assessment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "try collection action as for debt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_89_140 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.effect, "certain agricultural records", "exempt from disclosure under RCW 42.56.380", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.permission, "department and commission", "share financial and commercial information", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department and commission", "use shared records in suit or hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [], true⟩,
    ⟨⟨x23, "3/a", some 3⟩, [⟨.exemption, "department and commission", "may issue nonidentifying general report statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/b", some 4⟩, [⟨.exemption, "director or commission", "may publish violator name and violation statement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15_89_150 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "commission", "reimburse all department costs incurred under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.power, "director", "provide by rule to fund staff support", ["position not funded by legislature"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "provide staff support funds to department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_89_160 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "officers, board, and department employees", "enforce this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_89_170 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.procedure, "prosecutor", "institute prosecution where defendant resides or acted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.power, "superior courts", "enforce chapter and restrain violations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_89_900 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "this act", "shall be liberally construed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_92_005 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.purpose, "legislature", "finds need for sustainable agricultural systems", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_92_010 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.definition, "agricultural commodity", "distinctive agricultural, horticultural, or animal product", [], ["timber or timber products"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.definition, "center", "center for sustaining agriculture and natural resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.definition, "integrated pest management", "strategy combining pest control methods compatibly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.definition, "IR-4 program", "interregional research project number four", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 4⟩, [⟨.definition, "laboratory", "food and environmental quality laboratory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 5⟩, [⟨.definition, "minor crop", "agricultural crop considered minor nationally for pesticides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7", some 6⟩, [⟨.definition, "minor use", "pesticide use considered minor nationally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "8", some 7⟩, [⟨.definition, "natural resources", "soil, water, air, forests, wetlands, wildlands, wildlife", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "9", some 8⟩, [⟨.definition, "pesticide", "chemical or biologic used to control pests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "10", some 9⟩, [⟨.definition, "registration", "use of pesticide approved by agriculture department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "11", some 10⟩, [⟨.definition, "sustainable agriculture", "systems approach supporting agricultural resource base", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s15_92_020 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.establishment, "Washington State University", "center for sustaining agriculture and natural resources", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "center", "provide statewide leadership in research and instruction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_92_030 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "center", "work cooperatively with University of Washington", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.permission, "center", "conduct alternative production and marketing research programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x31, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x31, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x31, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x31, "2", some 6⟩, [⟨.permission, "center", "conduct extension demonstration, information, and training programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/a", some 7⟩, [], true⟩,
    ⟨⟨x31, "2/b", some 8⟩, [], true⟩,
    ⟨⟨x31, "2/c", some 9⟩, [], true⟩,
    ⟨⟨x31, "3", some 10⟩, [⟨.permission, "center", "conduct on-farm testing of farming systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 11⟩, [⟨.permission, "center", "conduct crop rotation and pest-predator research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 12⟩, [⟨.permission, "center", "conduct nutrient, health, and pest management research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6", some 13⟩, [⟨.permission, "center", "conduct soil management and conservation research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7", some 14⟩, [⟨.permission, "center", "conduct animal production disease mitigation research", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s15_92_040 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "administrator", "manage center", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "hold joint appointment as assistant director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "dean", "appoint advisory committee representative of affected groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "advisory committee member", "serve term of three years", [], [], "", "3 years", "", [], ""⟩,
        ⟨.procedure, "dean", "appoint members on staggered terms; fill vacancies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "center", "reimburse advisory committee members travel expenses", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "advisory committee members", "serve without compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [], true⟩,
    ⟨⟨x32, "3/a", some 3⟩, [⟨.duty, "administrator", "recommend research and extension priorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/b", some 4⟩, [⟨.duty, "administrator", "conduct competitive grants process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/c", some 5⟩, [⟨.duty, "administrator", "advise university on program progress", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15_92_050 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.establishment, "Washington State University", "food and environmental quality laboratory", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "laboratory", "cooperate with Washington, Idaho, Oregon laboratories", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_92_060 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "laboratory", "evaluate regional requirements for IR-4 registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "laboratory", "provide program tracking availability of effective pesticides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.duty, "laboratory", "conduct pesticide fate studies on crops, environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.duty, "laboratory", "improve pesticide information and education programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 4⟩, [⟨.duty, "laboratory", "assist agencies regarding critical pesticide registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6", some 5⟩, [⟨.duty, "laboratory", "assist in registration of alternative pest methods", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15_92_070 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "dean", "appoint advisory board for laboratory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "dean", "appoint representative from each designated interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board member", "serve three-year term", [], [], "", "3 years", "", [], ""⟩,
        ⟨.exemption, "board member", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "laboratory", "reimburse board member travel expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.duty, "board", "maintain liaison with tracking panel; review chemicals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x35, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x35, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x35, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x35, "3", some 6⟩, [⟨.duty, "laboratory", "conduct research using good laboratory practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 7⟩, [⟨.duty, "laboratory", "coordinate activities with national IR-4 program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s15_92_080 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "center", "prepare and present annual report to legislature", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "center", "detail progress toward goals in annual report", [], [], "subsequent years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_92_090 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.establishment, "commission on integrated pest management", "established with 12 voting members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/a", some 1⟩, [⟨.duty, "director", "appoint eight members from specified segments", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "appointed members", "represent and advance industry interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b", some 10⟩, [⟨.duty, "director", "appoint one member from each segment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "industry segments", "nominate member by statewide private association", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agricultural chemical representative", "be involved in crop protection manufacture", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified officials", "ex officio nonvoting members of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 15⟩, [⟨.effect, "voting members", "serve term of three years", [], [], "", "3 years", "", [], ""⟩,
        ⟨.procedure, "director", "fill vacancy for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director", "remove member during term", [], ["incapacity, incompetence, neglect, or malfeasance"], "", "", "", [], ""⟩,
        ⟨.right, "each member", "receive travel expenses under state law", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "voting members", "receive state compensation other than travel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 16⟩, [⟨.duty, "commission", "elect chair from voting members annually", [], [], "each calendar year", "", "", [], ""⟩,
        ⟨.procedure, "commission", "meet at call of chair", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of voting members", "constitute quorum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority vote of quorum", "takes official action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 10, some 15, some 16]⟩

noncomputable def c_s15_92_095 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], true⟩,
    ⟨⟨x38, "1/a", some 1⟩, [⟨.prohibition, "commission", "expend moneys without express commission approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/b", some 2⟩, [⟨.appropriation, "commission", "use moneys for specified evaluations and activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/c", some 7⟩, [⟨.duty, "commission", "dedicate at least 25 percent to non-top-20 crops", [], [], "", "at least 25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 8⟩, [⟨.duty, "commission", "establish priorities for evaluating and funding uses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "prepare biennial contingency plan for emergency crop studies", [], [], "each biennium", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 7, some 8]⟩

noncomputable def c_s15_92_100 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "commission", "guide laboratory on minor crops and emergency uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.duty, "commission", "encourage agricultural organizations to provide funding and support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.duty, "commission", "guide laboratory on pesticide tracking and producer contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.duty, "commission", "coordinate activities with Northwest, federal, and state entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 4⟩, [⟨.duty, "commission", "ensure written registrant support before residue study approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15_92_110 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "commission and WSU", "receive and expend gifts, grants, and endowments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s15_88_150, c_s15_88_160, c_s15_88_170, c_s15_88_180, c_s15_88_190, c_s15_88_900, c_s15_88_901, c_s15_89_010, c_s15_89_020, c_s15_89_025, c_s15_89_030, c_s15_89_040, c_s15_89_050, c_s15_89_060, c_s15_89_070, c_s15_89_073, c_s15_89_075, c_s15_89_080, c_s15_89_090, c_s15_89_100, c_s15_89_110, c_s15_89_120, c_s15_89_130, c_s15_89_140, c_s15_89_150, c_s15_89_160, c_s15_89_170, c_s15_89_900, c_s15_92_005, c_s15_92_010, c_s15_92_020, c_s15_92_030, c_s15_92_040, c_s15_92_050, c_s15_92_060, c_s15_92_070, c_s15_92_080, c_s15_92_090, c_s15_92_095, c_s15_92_100, c_s15_92_110]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s15_88_150, c_s15_88_160, c_s15_88_170, c_s15_88_180, c_s15_88_190, c_s15_88_900, c_s15_88_901, c_s15_89_010, c_s15_89_020, c_s15_89_025, c_s15_89_030, c_s15_89_040, c_s15_89_050, c_s15_89_060, c_s15_89_070, c_s15_89_073, c_s15_89_075, c_s15_89_080, c_s15_89_090, c_s15_89_100, c_s15_89_110, c_s15_89_120, c_s15_89_130, c_s15_89_140, c_s15_89_150, c_s15_89_160, c_s15_89_170, c_s15_89_900, c_s15_92_005, c_s15_92_010, c_s15_92_020, c_s15_92_030, c_s15_92_040, c_s15_92_050, c_s15_92_060, c_s15_92_070, c_s15_92_080, c_s15_92_090, c_s15_92_095, c_s15_92_100, c_s15_92_110].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Code.T15.N8
