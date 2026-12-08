import UsLaw.Kernel.Norm
import States.WA.Code.T52.S0

namespace States.WA.Rules.Code.T52.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Code.T52.«s52.18.070»
noncomputable abbrev x1 : Sec := States.WA.Code.T52.«s52.18.080»
noncomputable abbrev x2 : Sec := States.WA.Code.T52.«s52.18.090»
noncomputable abbrev x3 : Sec := States.WA.Code.T52.«s52.20.010»
noncomputable abbrev x4 : Sec := States.WA.Code.T52.«s52.20.020»
noncomputable abbrev x5 : Sec := States.WA.Code.T52.«s52.20.022»
noncomputable abbrev x6 : Sec := States.WA.Code.T52.«s52.20.025»
noncomputable abbrev x7 : Sec := States.WA.Code.T52.«s52.20.027»
noncomputable abbrev x8 : Sec := States.WA.Code.T52.«s52.20.060»
noncomputable abbrev x9 : Sec := States.WA.Code.T52.«s52.20.070»
noncomputable abbrev x10 : Sec := States.WA.Code.T52.«s52.22.011»
noncomputable abbrev x11 : Sec := States.WA.Code.T52.«s52.22.021»
noncomputable abbrev x12 : Sec := States.WA.Code.T52.«s52.22.031»
noncomputable abbrev x13 : Sec := States.WA.Code.T52.«s52.22.041»
noncomputable abbrev x14 : Sec := States.WA.Code.T52.«s52.22.051»
noncomputable abbrev x15 : Sec := States.WA.Code.T52.«s52.22.061»
noncomputable abbrev x16 : Sec := States.WA.Code.T52.«s52.22.071»
noncomputable abbrev x17 : Sec := States.WA.Code.T52.«s52.22.081»
noncomputable abbrev x18 : Sec := States.WA.Code.T52.«s52.22.091»
noncomputable abbrev x19 : Sec := States.WA.Code.T52.«s52.22.101»
noncomputable abbrev x20 : Sec := States.WA.Code.T52.«s52.22.111»
noncomputable abbrev x21 : Sec := States.WA.Code.T52.«s52.26.010»
noncomputable abbrev x22 : Sec := States.WA.Code.T52.«s52.26.020»
noncomputable abbrev x23 : Sec := States.WA.Code.T52.«s52.26.030»
noncomputable abbrev x24 : Sec := States.WA.Code.T52.«s52.26.040»
noncomputable abbrev x25 : Sec := States.WA.Code.T52.«s52.26.050»
noncomputable abbrev x26 : Sec := States.WA.Code.T52.«s52.26.060»
noncomputable abbrev x27 : Sec := States.WA.Code.T52.«s52.26.070»
noncomputable abbrev x28 : Sec := States.WA.Code.T52.«s52.26.080»
noncomputable abbrev x29 : Sec := States.WA.Code.T52.«s52.26.090»
noncomputable abbrev x30 : Sec := States.WA.Code.T52.«s52.26.100»
noncomputable abbrev x31 : Sec := States.WA.Code.T52.«s52.26.110»
noncomputable abbrev x32 : Sec := States.WA.Code.T52.«s52.26.120»
noncomputable abbrev x33 : Sec := States.WA.Code.T52.«s52.26.130»
noncomputable abbrev x34 : Sec := States.WA.Code.T52.«s52.26.140»
noncomputable abbrev x35 : Sec := States.WA.Code.T52.«s52.26.150»
noncomputable abbrev x36 : Sec := States.WA.Code.T52.«s52.26.160»
noncomputable abbrev x37 : Sec := States.WA.Code.T52.«s52.26.170»
noncomputable abbrev x38 : Sec := States.WA.Code.T52.«s52.26.180»
noncomputable abbrev x39 : Sec := States.WA.Code.T52.«s52.26.190»
noncomputable abbrev x40 : Sec := States.WA.Code.T52.«s52.26.200»
noncomputable abbrev x41 : Sec := States.WA.Code.T52.«s52.26.210»
noncomputable abbrev x42 : Sec := States.WA.Code.T52.«s52.26.220»
noncomputable abbrev x43 : Sec := States.WA.Code.T52.«s52.26.230»
noncomputable abbrev x44 : Sec := States.WA.Code.T52.«s52.26.240»
noncomputable abbrev x45 : Sec := States.WA.Code.T52.«s52.26.250»
noncomputable abbrev x46 : Sec := States.WA.Code.T52.«s52.26.260»
noncomputable abbrev x47 : Sec := States.WA.Code.T52.«s52.26.270»
noncomputable abbrev x48 : Sec := States.WA.Code.T52.«s52.26.280»
noncomputable abbrev x49 : Sec := States.WA.Code.T52.«s52.26.290»
noncomputable abbrev x50 : Sec := States.WA.Code.T52.«s52.26.300»
noncomputable abbrev x51 : Sec := States.WA.Code.T52.«s52.26.310»
noncomputable abbrev x52 : Sec := States.WA.Code.T52.«s52.30.020»
noncomputable abbrev x53 : Sec := States.WA.Code.T52.«s52.30.040»
noncomputable abbrev x54 : Sec := States.WA.Code.T52.«s52.30.050»
noncomputable abbrev x55 : Sec := States.WA.Code.T52.«s52.30.060»
noncomputable abbrev x56 : Sec := States.WA.Code.T52.«s52.30.070»
noncomputable abbrev x57 : Sec := States.WA.Code.T52.«s52.30.080»
noncomputable abbrev x58 : Sec := States.WA.Code.T52.«s52.30.090»
noncomputable abbrev x59 : Sec := States.WA.Code.T52.«s52.33.010»
noncomputable abbrev x60 : Sec := States.WA.Code.T52.«s52.33.020»
noncomputable abbrev x61 : Sec := States.WA.Code.T52.«s52.33.030»
noncomputable abbrev x62 : Sec := States.WA.Code.T52.«s52.33.040»

noncomputable def c_s52_18_070 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "board of fire commissioners", "form review board for two weeks", [], [], "after notice given; >= 2 weeks", "", "", [], ""⟩,
        ⟨.duty, "review board", "reduce charge upon aggrieved party complaint", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_18_080 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "Washington fire commissioners association", "draft model resolution to impose benefit charge", [], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.permission, "Washington fire commissioners association", "provide assistance in establishing charge program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_18_090 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.exemption, "person meeting RCW 84.36.381(5)(a) income limit", "twenty-five percent of charge", [], [], "", "25%", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 3⟩, [⟨.exemption, "person meeting RCW 84.36.381(5)(b)(i) income limit", "fifty percent of charge", [], [], "", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 4⟩, [⟨.exemption, "person meeting RCW 84.36.381(5)(b)(ii) income limit", "seventy-five percent of charge", [], [], "", "75%", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4]⟩

noncomputable def c_s52_20_010 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "board of fire commissioners", "include lands in local improvement district", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of fire commissioners", "levy special assessments in annual installments", [], [], "not exceeding twenty years", "", "", [], ""⟩,
        ⟨.procedure, "local improvement district", "initiated by resolution or property owners petition", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petition", "set forth necessity, protection plan, and financing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of fire commissioners", "review petition at next regular meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of fire commissioners", "use equalized tax roll to determine ownership", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of fire commissioners", "determine feasibility and special benefit", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of fire commissioners", "adopt resolution of intention and set hearing", ["initiating by resolution"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_20_020 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "district board", "dismiss petition", ["insufficient, not feasible, or no benefit"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district board", "fix date, hour, and place for hearing", ["approves petition or adopts resolution"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district board", "mail hearing notice to property owners", [], [], "at least 15 days before", "", "", [], ""⟩,
        ⟨.duty, "district board", "publish notice in newspaper for three weeks", [], [], "prior to hearing", "", "", [], ""⟩,
        ⟨.duty, "fire protection district", "pay cost of publication", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "notices", "describe boundaries, plan, financing, and hearing details", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district board", "state estimated cost in mailed notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_20_022 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "district board", "include assessment variance statement in notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_20_025 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.procedure, "fire protection district", "conduct proceedings under city improvement laws", [], [], "", "", "", [], ""⟩,
        ⟨.power, "fire protection district", "exercise powers set forth in designated chapters", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "fire protection district", "create local improvement guaranty fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "city or town", "fire protection district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.definition, "clerk or city clerk", "secretary of fire protection district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.definition, "council or city council", "board of fire commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.definition, "mayor", "board of fire commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.definition, "ordinance", "resolution of board of fire commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [⟨.definition, "treasurer or city treasurer", "treasurer of county", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s52_20_027 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.exemption, "tracts of wholly forest-type lands", "RCW 52.20.010, 52.20.020, and 52.20.025 inapplicable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "forestland in combination tract", "subject to both assessments", [], [], "", "", "", [], ""⟩,
        ⟨.right, "property owner", "have forest-type lands separated for assessment", ["upon written request", "> 20 acres"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_20_060 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "district board", "issue and sell coupon or registered warrants", ["in accordance with financing method"], [], "payable within 3 years", "", "", [], ""⟩,
        ⟨.procedure, "coupon or registered warrants", "bear semiannual interest payable January and July", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "district board", "register warrants as provided in RCW 39.46.030", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "district board", "issue and sell warrants under chapter 39.46", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s52_20_070 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.exemption, "fire protection district", "not liable under LID contract", [], ["specifically stated in contract"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_22_011 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "covered areas", "declared properly organized fire protection districts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_22_021 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.permission, "board of fire commissioners", "commence special proceeding in superior court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified fire district proceedings", "may be judicially examined and confirmed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_22_031 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.procedure, "board of fire commissioners", "file petition in superior court of county", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of fire commissioners", "state facts showing proceedings; allege proper organization", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_22_041 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "court", "fix hearing date; direct clerk give notice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "notice", "state hearing time/place; allow answers by hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "notice", "refer to petition name and requested proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "clerk of court", "sign notice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "notice", "posted and published for required formation period", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "notice", "may be published in designated legal newspaper", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_22_051 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.right, "interested person", "answer petition", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "statutes on verified complaint answers", "apply to answers to petition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "answering person and board", "designated defendant and plaintiff respectively", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "uncontroverted material statement", "taken as true in special proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person failing to answer", "deemed to admit all material statements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_22_061 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.procedure, "civil pleading and practice rules", "apply to special proceedings", [], ["inconsistent with chapter"], "", "", "", [], ""⟩,
        ⟨.procedure, "motion for new trial", "made upon minutes of court", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "order granting new trial", "specify issue to be reexamined", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "order granting new trial", "does not affect findings on other issues", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_22_071 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "court", "determine validity and confirm specified proceedings", [], [], "at hearing of special proceedings", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_22_081 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "court", "determine laches, estoppel, and other defenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "disregard errors not affecting substantial rights", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "approve proceedings in whole or in part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_22_091 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "court", "determine whether notice was properly given", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "allow and apportion costs in discretion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_22_101 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.procedure, "aggrieved party", "take appellate review", [], [], "within thirty days after entry", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_22_111 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "all fire protection districts", "governed by Title 52 RCW", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_26_010 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.purpose, "legislature", "emergency response ability has not kept up", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.purpose, "legislature", "fire service requires shared responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.purpose, "legislature", "efficiencies gained by regional delivery with control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.purpose, "legislature", "timely development achieved through enhanced funding", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s52_26_020 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.definition, "Board", "governing body of service authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.definition, "Elected official", "elected official of jurisdiction or authority commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.definition, "Fire protection jurisdiction", "fire district, authority, city, port, airport, tribe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.definition, "Participating fire protection jurisdiction", "jurisdiction participating in authority formation or operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.definition, "Reasonable proximity", "geographical areas near enough for effective delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 5⟩, [⟨.definition, "Regional fire protection service authority", "municipal corporation created to implement plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7", some 6⟩, [⟨.definition, "Regional fire protection service authority plan", "plan to develop and finance authority project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8", some 7⟩, [⟨.definition, "Regional fire protection service authority planning committee", "advisory committee created to propose plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "9", some 8⟩, [⟨.definition, "Regular property taxes", "meaning in RCW 84.04.140", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s52_26_030 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.permission, "two or more fire jurisdictions", "create authority and convene planning committee", [], [], "", "", "within reasonable proximity", [], ""⟩,
        ⟨.prohibition, "fire protection jurisdiction", "participate in more than one authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "participating governing body", "appoint three elected officials to committee", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "planning committee members", "receive compensation and travel expense reimbursement", [], [], "", "up to $70/day, $700/year", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.appropriation, "planning committee", "receive state or county start-up funding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional authority", "reimburse state or county for start-up", [], [], "within one year of creation", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.duty, "planning committee", "conduct affairs and formulate plan under 52.26.040", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.permission, "planning committee", "elect officers and adopt rules", [], [], "at its first meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 5⟩, [⟨.power, "planning committee", "dissolve itself by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.right, "participating fire protection jurisdiction", "withdraw upon thirty days' written notice", [], [], "thirty calendar days", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s52_26_040 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "planning committee", "adopt plan for governance, financing, and development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.permission, "planning committee", "consider land use planning criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.permission, "planning committee", "consider input of located cities and counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 3⟩, [⟨.permission, "planning committee", "coordinate activities with neighboring local governments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 4⟩, [], true⟩,
    ⟨⟨x24, "3/a", some 5⟩, [⟨.duty, "planning committee", "create opportunities for public input", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/b", some 6⟩, [⟨.duty, "planning committee", "adopt plan proposing authority and operations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authority", "establish ambulance service by operation or contract", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "establish ambulance service competing with private service", [], ["determines region is not adequately served"], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "publish medical standards and levels of service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "allow private service sixty days to conform", [], [], "minimum of 60 days", "", "", [], ""⟩,
        ⟨.permission, "authority", "issue call for bids or establish service", ["second inadequacy within 24 months"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "unlicensed private ambulance service", "no sixty-day period to demonstrate adequacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/c", some 7⟩, [⟨.duty, "planning committee", "recommend revenues, amendable portions, and financing plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 8⟩, [⟨.duty, "planning committee", "forward adopted plan to participating governing bodies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 9⟩, [⟨.permission, "planning committee", "redefine projects, financing, and ballot measure", ["ballot measure not approved"], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing bodies", "approve new plan and submit revised measure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "planning committee", "dissolved if rejected by third vote", ["not approved by third vote"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s52_26_050 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [⟨.permission, "planning committee", "recommend benefit charges in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [⟨.permission, "planning committee", "recommend property taxes in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/c", some 3⟩, [⟨.permission, "planning committee", "recommend both benefit charges and property taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 6⟩, [⟨.power, "authority", "impose taxes and benefit charges in plan", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "plan and authority creation", "approved by sixty percent voter approval", ["authorizes benefit charges or 60% taxes"], [], "", "", "", [], ""⟩,
        ⟨.effect, "plan and authority creation", "approved by majority vote", ["provides alternative revenues on majority vote"], [], "", "", "", [], ""⟩,
        ⟨.effect, "plan and authority creation", "approved by majority vote", ["no benefit charges or 60% taxes"], [], "", "", "", [], ""⟩,
        ⟨.effect, "other voter approval requirements", "apply to property taxes or benefit charges", [], ["except as provided in section"], "", "", "", [], ""⟩,
        ⟨.effect, "revenues from taxes and charges", "used only to implement plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6]⟩

noncomputable def c_s52_26_060 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.permission, "governing bodies of jurisdictions", "certify plan to ballot", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing bodies of jurisdictions", "draft ballot title and put before voters", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authorities", "negotiate interlocal agreements to implement plan", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "electorate", "voters voting within proposed authority boundaries", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "plan and authority establishment", "approved by simple majority of persons voting", [], ["authorizes benefit charges or 60% taxes"], "", "", "", [], ""⟩,
        ⟨.effect, "plan and authority establishment", "requires voter percentage under RCW 52.26.050", ["authorizes benefit charges or 60% taxes"], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "act under general election laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "pay proportionate share of election costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_26_070 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.establishment, "regional fire protection service authority", "formed on effective date or next Jan/July 1", ["voters approve and election certified"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "challenging party", "file challenge by service within thirty days", [], [], "within 30 days after certification", "", "", [], ""⟩,
        ⟨.effect, "failure to challenge timely", "forever bars challenge of authority formation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_26_080 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "board", "adopt rules for business conduct", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "adopt bylaws to govern authority affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [⟨.permission, "board", "include time and place of regular meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [⟨.permission, "board", "include rules for calling special meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/c", some 3⟩, [⟨.permission, "board", "include method of keeping records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/d", some 4⟩, [⟨.permission, "board", "include procedures for safekeeping funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/e", some 5⟩, [⟨.permission, "board", "include other necessary provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 6⟩, [⟨.effect, "governing board", "determined by plan", [], [], "", "", "", [], ""⟩,
        ⟨.right, "elected officials and commissioners", "eligible to serve on board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/a", some 8⟩, [⟨.power, "plan", "create authority commissioner positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/a/i", some 9⟩, [⟨.effect, "RCW 52.14.010", "governs compensation, qualifications, and firefighter service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/a/ii", some 10⟩, [⟨.effect, "RCW 52.14.030", "governs election polling places", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/a/iii", some 11⟩, [⟨.effect, "RCW 52.14.050", "governs commissioner vacancies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/b", some 12⟩, [⟨.effect, "terms of office for commissioners", "established by plan, staggered, maximum six years", [], [], "", "maximum 6 years", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/c", some 13⟩, [⟨.duty, "authority commissioners", "take oath under RCW 52.14.070", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/a", some 15⟩, [⟨.power, "plan", "create commissioner districts of approximately equal population", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner districts", "redrawn under chapter 29A.76 RCW", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/b", some 16⟩, [⟨.effect, "candidate or commissioner", "must be registered voter residing in district", [], [], "", "", "", [], ""⟩,
        ⟨.right, "voters of commissioner district", "vote at primary to nominate candidates", [], [], "", "", "", [], ""⟩,
        ⟨.right, "all voters of proposed authority", "vote at general election for commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "plan", "base commissioner districts on participating boundaries", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16]⟩

noncomputable def c_s52_26_090 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "governing board of authority", "execute voter-approved plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating jurisdictions", "review plan every ten years", [], [], "every 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/a", some 1⟩, [⟨.power, "governing board of authority", "levy taxes and impose benefit charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [⟨.power, "governing board of authority", "enter into agreements with public entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/c", some 3⟩, [⟨.power, "governing board of authority", "accept gifts, grants, or contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/d", some 4⟩, [⟨.duty, "governing board of authority", "monitor and audit projects; annually publish findings", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/e", some 5⟩, [⟨.power, "governing board of authority", "pay for services and enter into contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/f", some 6⟩, [⟨.power, "governing board of authority", "hire, manage, and terminate employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/g", some 7⟩, [⟨.power, "governing board of authority", "exercise necessary powers under title or plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 8⟩, [⟨.power, "qualifying authority", "designate fiscal expert as treasurer", [], [], "", "revenues over $10,000,000", "", [], ""⟩,
        ⟨.effect, "designated treasurer", "possesses county treasurer and auditor powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 9⟩, [⟨.power, "authority", "enforce fire codes under chapter 19.27 RCW", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s52_26_100 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.effect, "participating jurisdiction powers and duties", "transferred to authority", [], ["otherwise provided in plan"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/a", some 2⟩, [⟨.duty, "participating fire protection jurisdiction", "deliver records and transfer property to authority", [], ["otherwise provided in plan"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 3⟩, [⟨.effect, "participating jurisdiction appropriations", "transferred and credited to authority", [], ["otherwise provided in plan"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/c", some 4⟩, [⟨.duty, "governing body of jurisdiction", "determine proper allocation of transferred assets", ["question arises"], ["otherwise provided in plan"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 5⟩, [⟨.effect, "rules, pending business, and contracts", "continued, performed by authority", [], ["otherwise provided in plan"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 6⟩, [⟨.effect, "prior acts", "validity not affected by transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 7⟩, [⟨.duty, "treasurer for authority", "certify apportionments of budgeted funds", ["apportionments required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6/a", some 9⟩, [⟨.effect, "employees of jurisdictions", "transferred to jurisdiction of authority", [], [], "", "", "", [], ""⟩,
        ⟨.right, "transferred employee", "retains employee rights, benefits, and privileges", [], ["collective bargaining agreement provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6/a/i", some 10⟩, [⟨.right, "transferred employee", "compensation at least equal to transfer level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6/a/ii", some 11⟩, [⟨.right, "transferred employee", "accrued retirement, vacation, and leave benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6/a/iii", some 12⟩, [⟨.right, "transferred employee", "promotion and service time accrual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6/a/iv", some 13⟩, [⟨.right, "transferred employee", "probationary period terms without duplication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6/b", some 14⟩, [⟨.duty, "bargaining representatives and jurisdictions", "negotiate civil service system within authority", [], ["no jurisdiction provides civil service"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6/c", some 15⟩, [⟨.effect, "existing bargaining unit or agreement", "not altered until expiration or modification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s52_26_110 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.power, "regional fire protection service authority", "withdraw or reannex areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/a", some 2⟩, [⟨.effect, "withdrawal of area", "authorized upon specified resolution adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b", some 5⟩, [⟨.effect, "withdrawal", "effective end of December thirty-first", [], [], "December 31 end of day", "", "", [], ""⟩,
        ⟨.effect, "boundaries for property tax purposes", "established immediately upon resolution adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/c", some 6⟩, [⟨.effect, "withdrawn area property", "not exempt from authority indebtedness taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/a", some 8⟩, [⟨.power, "authority and local governing body", "reannex withdrawn area by resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/b", some 11⟩, [⟨.effect, "reannexation", "effective end of December thirty-first", [], [], "December 31 end of day", "", "", [], ""⟩,
        ⟨.effect, "tax boundaries upon reannexation", "established immediately upon resolution adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/c/i", some 13⟩, [⟨.right, "voters of reannexed area", "petition for referendum on reannexation", [], [], "within 30 days of resolution", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/c/ii", some 14⟩, [⟨.procedure, "election officials", "submit reannexation proposition to voters", ["valid petition filed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "reannexation", "authorized upon simple majority vote", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 5, some 6, some 8, some 11, some 13, some 14]⟩

noncomputable def c_s52_26_120 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "registered electors of district", "dissolve district by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "initiate dissolution proceedings by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "district dissolution", "does not cancel outstanding obligations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county legislative authority", "make annual levies until obligations paid", [], [], "", "", "", [], ""⟩,
        ⟨.power, "regional fire protection service authority", "receive transferred powers and duties by resolution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_26_130 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.power, "authority", "incur indebtedness up to statutory limit", [], [], "", "0.75% of taxable property value; max 20 years", "", [], ""⟩,
        ⟨.power, "authority", "pledge benefit charges and interlocal payments", [], [], "", "max 25 years", "", [], ""⟩,
        ⟨.prohibition, "participating entity", "eliminate or modify pledged taxes or revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.power, "authority", "issue general obligation bonds for capital purposes", [], [], "", "1.5% of taxable property value; max 25 years", "", [], ""⟩,
        ⟨.power, "authority", "provide for bond retirement by excess levies", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "voters of authority", "approve bonds and levies by three-fifths", [], [], "", "3/5 affirmative vote; 40% turnout requirement", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.procedure, "authority", "issue and sell obligations under statutory chapters", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s52_26_140 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], true⟩,
    ⟨⟨x34, "1/a", some 1⟩, [⟨.power, "governing board of authority", "levy ad valorem tax up to fifty cents", [], [], "", "limit 50 cents per $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [⟨.power, "governing board of authority", "levy second tax up to fifty cents", [], [], "", "limit 50 cents per $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/c", some 3⟩, [⟨.power, "governing board of authority", "levy third tax up to fifty cents", ["at least 1 full-time employee"], [], "", "limit 50 cents per $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 4⟩, [⟨.power, "authority", "levy excess taxes authorized at special election", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authority", "certify excess tax to county officials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "pay out funds on warrants upon authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 5⟩, [⟨.power, "authorities", "retire general indebtedness by excess property taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 6⟩, [⟨.definition, "value of the taxable property", "same meaning as in RCW 39.36.015", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s52_26_150 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "county legislative authority", "make required levies for authority purposes", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "county officials", "collect authority levies as general taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_26_160 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.effect, "wholly unimproved lands", "subject only to forest protection assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.effect, "wholly improved lands", "subject only to authority levies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.effect, "partly improved lands", "subject to authority levies and assessments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county assessor", "segregate unimproved portions of twenty-plus acres", ["request with legal descriptions"], [], "", "20 or more acres", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s52_26_170 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "county treasurer", "collect authorized and levied taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "transfer multi-county collections to majority county treasurer", ["authority located in multiple counties"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_26_180 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.power, "authority governing board", "impose benefit charge on personal and real property", [], ["not authorized in plan or by voters"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [], true⟩,
    ⟨⟨x38, "2/a", some 2⟩, [⟨.exemption, "religious organization", "property used for sanctuary or religious ministry", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "religious organization business property", "subject to benefit charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/b", some 3⟩, [⟨.exemption, "housing authorities property", "benefit charge does not apply", ["exempt under RCW 35.82.210"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/c", some 4⟩, [⟨.exemption, "nonprofit very low-income housing property", "benefit charge does not apply", ["exempt under RCW 84.36.560"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/d", some 5⟩, [⟨.exemption, "nonprofit aging home property", "benefit charge does not apply", ["exempt under RCW 84.36.041"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/e", some 6⟩, [⟨.exemption, "nonprofit developmental disability housing property", "benefit charge does not apply", ["exempt under RCW 84.36.042"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/f", some 7⟩, [⟨.exemption, "nonprofit emergency shelter property", "benefit charge does not apply", ["exempt under RCW 84.36.043"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/g", some 8⟩, [⟨.exemption, "state housing finance commission property", "benefit charge does not apply", ["exempt under RCW 84.36.135"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/h", some 9⟩, [⟨.exemption, "nonprofit sheltered workshop property", "benefit charge does not apply", ["exempt under RCW 84.36.350"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 10⟩, [⟨.permission, "authority governing board", "impose limited benefit charge on Christmas trees", ["property approved under chapter 84.34 RCW"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Christmas tree grower benefit charge", "cannot exceed resulting property tax reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 11⟩, [⟨.effect, "aggregate benefit charges", "cannot exceed sixty percent of operating budget", [], [], "", "60 percent operating budget", "", [], ""⟩,
        ⟨.duty, "county legislative authority", "adjust charges to comply with aggregate limit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county legislative authority", "notify governing board immediately of adjustments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 12⟩, [⟨.effect, "benefit charge imposed", "must reasonably proportion to measurable benefits", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authority governing board", "apportion charge to property values", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authority governing board", "specify other reasonable apportionment method", [], [], "", "", "resolution", [], ""⟩,
        ⟨.power, "authority governing board", "determine properties receiving no measurable benefits", [], [], "", "", "resolution", [], ""⟩,
        ⟨.exemption, "entity maintaining certified fire department", "benefit charge authorized by chapter", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authority governing board", "protect exempt entity property under contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6", some 13⟩, [⟨.permission, "authority governing board", "compile individual property charges into single charge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority governing board", "provide itemized list of charges upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "7/a", some 15⟩, [], true⟩,
    ⟨⟨x38, "7/a/i", some 16⟩, [], true⟩,
    ⟨⟨x38, "7/a/ii", some 17⟩, [⟨.duty, "tax-exempt property and fire agency", "work together on community risk reduction", ["service increase identified at annual review"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "7/b", some 18⟩, [], true⟩,
    ⟨⟨x38, "7/b/i", some 19⟩, [⟨.effect, "tax-exempt property", "subject to fire benefit charge assessment", ["unaddressed heightened service", "bad faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "7/b/ii", some 20⟩, [⟨.duty, "tax-exempt property owner", "pay fire protection charge in lieu", ["unaddressed heightened service", "bad faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "7/c", some 21⟩, [⟨.purpose, "tax-exempt properties and fire agencies", "collaborate on proper usage of resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "8", some 22⟩, [], true⟩,
    ⟨⟨x38, "8/a/i", some 24⟩, [⟨.definition, "Personal property", "every form of tangible personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "8/a/ii", some 25⟩, [⟨.definition, "Personal property", "excludes property used for farming or livestock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "8/b", some 26⟩, [⟨.definition, "Improvements to real property", "excludes permanent growing crops and field improvements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26]⟩

noncomputable def c_s52_26_190 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.exemption, "specified personal and contracted property", "exempt from benefit charge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_26_200 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "resolution establishing benefit charges", "specify charge for each property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.duty, "county assessor", "determine and list properties subject to charge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county assessor", "certify benefit charges to county treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county treasurer", "collect charges in manner of RCW 76.04.610", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s52_26_210 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "regional fire protection service authority", "contract with county treasurer for collection", [], [], "prior to imposition of charge", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "distribute collected benefit charges less deduction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_26_220 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1/a", some 1⟩, [⟨.procedure, "authority governing board", "submit initial benefit charge for voter approval", [], [], "", "at least 60 percent majority", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/b", some 2⟩, [⟨.procedure, "authority governing board", "hold initial imposition election within 12 months", [], [], "not more than 12 months prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/c", some 3⟩, [⟨.effect, "voter-approved benefit charge", "expires in six or fewer years", [], ["subsequently reapproved by voters"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 4⟩, [⟨.procedure, "authority governing board", "submit initial measure using statutory ballot question", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/a", some 6⟩, [⟨.power, "voters", "approve continued imposition for 6, 10, permanent", [], [], "", "majority for 6 or 10; 60% permanent", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/b", some 7⟩, [⟨.procedure, "authority governing board", "submit continuation measure using statutory ballot form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7]⟩

noncomputable def c_s52_26_230 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.duty, "authority governing board or planning committee", "hold public hearing on proposed charge", [], [], "10 days to 6 months before election", "", "", [], ""⟩,
        ⟨.duty, "authority governing board or planning committee", "file public hearing report with county treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.duty, "governing board of the authority", "hold public hearing to establish charges", [], [], "prior to November 15th annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.duty, "governing board of the authority", "file resolutions and hearing record with treasurer", [], [], "before November 30th immediately preceding", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 3⟩, [⟨.duty, "governing board of the authority", "notify property owners of charge amount", [], [], "after benefit charges established", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s52_26_240 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.prohibition, "regional fire protection service authority", "impose property tax under RCW 52.26.140(1)(c)", ["imposing benefit charge under chapter"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_26_250 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "authority governing board", "form review board for at least two weeks", [], [], "after notice given to property owners", "", "", [], ""⟩,
        ⟨.duty, "review board", "reduce charge upon written complaint of aggrieved", ["party charged too large a sum"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_26_260 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "Washington fire commissioners association", "draft model resolution to impose benefit charge", [], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.permission, "Washington fire commissioners association", "provide assistance to authorities establishing charges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_26_270 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.exemption, "senior or disabled tax exemption recipient", "exempt from portion of benefit charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.exemption, "qualifying low-income person", "exempt from twenty-five percent of charge", [], [], "", "25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 3⟩, [⟨.exemption, "qualifying very low-income person", "exempt from fifty percent of charge", [], [], "", "50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 4⟩, [⟨.exemption, "qualifying lowest-income person", "exempt from seventy-five percent of charge", [], [], "", "75 percent", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4]⟩

noncomputable def c_s52_26_280 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.power, "regional fire protection service authority", "provide civil service for employees by resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.duty, "regional fire protection service authority", "establish civil service system required by agreement", ["agreement reached under RCW 52.26.100(6)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s52_26_290 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "territory annexed to participating jurisdiction", "annexed to authority on annexation date", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "participating jurisdictions in annexation", "statutes regarding transfer of assets and employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_26_300 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.effect, "fire protection jurisdiction within reasonable proximity", "eligible for annexation by authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.procedure, "fire protection jurisdiction governing body", "initiate annexation by adopting and filing resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.power, "authority governing board", "adopt resolution amending plan for annexation terms", [], ["otherwise provided in authority plan"], "", "", "", [], ""⟩,
        ⟨.procedure, "fire protection jurisdiction governing body", "adopt resolution approving annexation before election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4/a", some 4⟩, [⟨.effect, "annexation", "authorized upon simple majority voter approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4/b", some 5⟩, [⟨.effect, "annexation", "effective on ballot date or upcoming Jan/July 1", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5]⟩

noncomputable def c_s52_26_310 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.permission, "regional fire protection service authority", "adopt biennial budget in lieu of annual", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_30_020 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "public agency or municipal corporation", "contract with district for fire protection", [], ["self-serviced", "contracted with another municipality"], "", "", "", [], ""⟩,
        ⟨.right, "school districts", "receive fire protection services without contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent of public instruction", "present budget amount reimbursing school district rates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_30_040 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.power, "fire protection district board", "provide for civil service by resolution", ["district has fully-paid fire department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.power, "fire protection district", "dissolve civil service system", ["board resolves and employees vote dissolution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x53, "2/b", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s52_30_050 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.prohibition, "fire protection district", "discharge qualified civil service employee for residence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_30_060 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "name of fire protection district", "changed upon county legislative authority approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_30_070 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [], true⟩,
    ⟨⟨x56, "1/a", some 1⟩, [⟨.right, "fire protection district volunteer member", "be candidate and serve in elective office", [], ["serving as fire chief", "prohibited by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/b", some 2⟩, [⟨.right, "fire protection district volunteer member", "be appointed to and serve in public office", [], ["serving as fire chief", "prohibited by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 3⟩, [⟨.definition, "volunteer", "uncompensated member performing assigned district duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 4⟩, [⟨.definition, "compensation and consideration", "excludes accrued benefits under chapter 41.24 RCW", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s52_30_080 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.power, "fire protection district or authority", "contract with tribe for fire protection compensation", ["exempt tribal property within district boundaries"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [], true⟩,
    ⟨⟨x57, "2/a", some 2⟩, [⟨.definition, "Exempt tribal property", "property owned exclusively by federally recognized tribe", [], [], "", "", "exempt under RCW 84.36.010", [], ""⟩], true⟩,
    ⟨⟨x57, "2/b", some 3⟩, [⟨.definition, "Regional fire protection service authority", "same meaning as in RCW 52.26.020", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "authority", "same meaning as in RCW 52.26.020", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s52_30_090 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.right, "fire service jurisdiction", "recover actual cleanup costs from liable party", [], [], "", "", "hazardous materials from vehicle accident", [], ""⟩,
        ⟨.permission, "liable party", "submit cost invoice to property damage insurer", ["coverage found in insurance policy"], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "pay jurisdiction directly from liability coverage", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fire service jurisdiction", "may recover only legally determined proportional amount", ["multiple liable parties involved"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "fire service jurisdiction", "recover more than actual incurred cleanup costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [], true⟩,
    ⟨⟨x58, "2/a", some 2⟩, [⟨.definition, "Actual costs", "necessary amount for reasonable personnel and supplies", [], [], "", "", "scene of vehicle accident", [], ""⟩], true⟩,
    ⟨⟨x58, "2/b", some 3⟩, [⟨.definition, "Fire service jurisdiction", "fire protection district or regional fire authority", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "jurisdiction", "fire protection district or regional fire authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/c", some 4⟩, [⟨.definition, "Insurer", "same meaning as in RCW 48.01.050", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/d", some 5⟩, [⟨.definition, "Liable party", "person or entity legally responsible for accident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/e", some 6⟩, [⟨.definition, "Vehicle", "any mode of transportation operated by party", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s52_33_010 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.purpose, "legislature", "intend performance standards and response time objectives", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter", "does not modify authority to set levels", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_33_020 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "1", some 0⟩, [⟨.definition, "Advanced life support", "provision of advanced airway, cardiac and drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.definition, "Aircraft rescue and firefighting", "firefighting actions involving aircraft on ground", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.definition, "Brain death", "irreversible death of brain cells after arrest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 3⟩, [⟨.definition, "Fire department", "substantially career fire district or regional authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 4⟩, [⟨.definition, "Fire suppression", "activities controlling and extinguishing fires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6", some 5⟩, [⟨.definition, "First responder", "provision of initial assessment and basic first-aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "7", some 6⟩, [⟨.definition, "Flash-over", "combustibles bursting into flame spreading rapidly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "8", some 7⟩, [⟨.definition, "Marine rescue and firefighting", "firefighting and rescue involving marine vessel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "9", some 8⟩, [⟨.definition, "Response time", "time from en route to arrival at scene", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "10", some 9⟩, [⟨.definition, "Special operations", "emergency incidents requiring advanced training and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "11", some 10⟩, [⟨.definition, "Turnout time", "time from notification to response time start", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s52_33_030 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [], true⟩,
    ⟨⟨x61, "1/a", some 1⟩, [⟨.duty, "fire district or authority", "maintain policy establishing fire department existence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/b", some 2⟩, [⟨.duty, "fire district or authority", "maintain policy establishing required department services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/c", some 3⟩, [⟨.duty, "fire district or authority", "maintain policy establishing basic organizational structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/d", some 4⟩, [⟨.duty, "fire district or authority", "maintain policy establishing expected employee numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/e", some 5⟩, [⟨.duty, "fire district or authority", "maintain policy establishing expected employee functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 6⟩, [], true⟩,
    ⟨⟨x61, "2/a", some 7⟩, [⟨.duty, "fire district or authority", "include fire suppression response time objectives", ["appropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/b", some 8⟩, [⟨.duty, "fire district or authority", "include emergency medical response time objectives", ["appropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/c", some 9⟩, [⟨.duty, "fire district or authority", "include special operations response time objectives", ["appropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/d", some 10⟩, [⟨.duty, "fire district or authority", "include aircraft rescue response time objectives", ["appropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/e", some 11⟩, [⟨.duty, "fire district or authority", "include marine rescue response time objectives", ["appropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/f", some 12⟩, [⟨.duty, "fire district or authority", "include wildland firefighting response time objectives", ["appropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 13⟩, [], true⟩,
    ⟨⟨x61, "3/a", some 14⟩, [⟨.duty, "fire district or authority", "establish turnout time objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/b", some 15⟩, [⟨.duty, "fire district or authority", "establish engine company and full alarm objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/c", some 16⟩, [⟨.duty, "fire district or authority", "establish first responder arrival time objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/d", some 17⟩, [⟨.duty, "fire district or authority", "establish advanced life support time objectives", ["service provided by department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 18⟩, [⟨.duty, "fire district or authority", "establish at least ninety percent achievement objective", [], [], "", "90 percent", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s52_33_040 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.duty, "fire district or authority", "evaluate service level and response objectives annually", [], [], "annual", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.duty, "fire district or authority", "issue annual written report based on evaluations", [], [], "annual", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/a", some 2⟩, [⟨.duty, "fire district or authority", "define unmet geographic areas and circumstances in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/b", some 3⟩, [⟨.duty, "fire district or authority", "explain deficiencies and necessary compliance steps", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s52_18_070, c_s52_18_080, c_s52_18_090, c_s52_20_010, c_s52_20_020, c_s52_20_022, c_s52_20_025, c_s52_20_027, c_s52_20_060, c_s52_20_070, c_s52_22_011, c_s52_22_021, c_s52_22_031, c_s52_22_041, c_s52_22_051, c_s52_22_061, c_s52_22_071, c_s52_22_081, c_s52_22_091, c_s52_22_101, c_s52_22_111, c_s52_26_010, c_s52_26_020, c_s52_26_030, c_s52_26_040, c_s52_26_050, c_s52_26_060, c_s52_26_070, c_s52_26_080, c_s52_26_090, c_s52_26_100, c_s52_26_110, c_s52_26_120, c_s52_26_130, c_s52_26_140, c_s52_26_150, c_s52_26_160, c_s52_26_170, c_s52_26_180, c_s52_26_190, c_s52_26_200, c_s52_26_210, c_s52_26_220, c_s52_26_230, c_s52_26_240, c_s52_26_250, c_s52_26_260, c_s52_26_270, c_s52_26_280, c_s52_26_290, c_s52_26_300, c_s52_26_310, c_s52_30_020, c_s52_30_040, c_s52_30_050, c_s52_30_060, c_s52_30_070, c_s52_30_080, c_s52_30_090, c_s52_33_010, c_s52_33_020, c_s52_33_030, c_s52_33_040]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s52_18_070, c_s52_18_080, c_s52_18_090, c_s52_20_010, c_s52_20_020, c_s52_20_022, c_s52_20_025, c_s52_20_027, c_s52_20_060, c_s52_20_070, c_s52_22_011, c_s52_22_021, c_s52_22_031, c_s52_22_041, c_s52_22_051, c_s52_22_061, c_s52_22_071, c_s52_22_081, c_s52_22_091, c_s52_22_101, c_s52_22_111, c_s52_26_010, c_s52_26_020, c_s52_26_030, c_s52_26_040, c_s52_26_050, c_s52_26_060, c_s52_26_070, c_s52_26_080, c_s52_26_090, c_s52_26_100, c_s52_26_110, c_s52_26_120, c_s52_26_130, c_s52_26_140, c_s52_26_150, c_s52_26_160, c_s52_26_170, c_s52_26_180, c_s52_26_190, c_s52_26_200, c_s52_26_210, c_s52_26_220, c_s52_26_230, c_s52_26_240, c_s52_26_250, c_s52_26_260, c_s52_26_270, c_s52_26_280, c_s52_26_290, c_s52_26_300, c_s52_26_310, c_s52_30_020, c_s52_30_040, c_s52_30_050, c_s52_30_060, c_s52_30_070, c_s52_30_080, c_s52_30_090, c_s52_33_010, c_s52_33_020, c_s52_33_030, c_s52_33_040].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Code.T52.N1
