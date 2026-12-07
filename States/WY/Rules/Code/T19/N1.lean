import UsLaw.Kernel.Norm
import States.WY.Code.T19.S0

namespace States.WY.Rules.Code.T19.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.WY.Code.T19.«s19-7-204»
noncomputable abbrev x1 : Sec := States.WY.Code.T19.«s19-7-205»
noncomputable abbrev x2 : Sec := States.WY.Code.T19.«s19-7-206»
noncomputable abbrev x3 : Sec := States.WY.Code.T19.«s19-7-207»
noncomputable abbrev x4 : Sec := States.WY.Code.T19.«s19-7-208»
noncomputable abbrev x5 : Sec := States.WY.Code.T19.«s19-7-209»
noncomputable abbrev x6 : Sec := States.WY.Code.T19.«s19-7-301»
noncomputable abbrev x7 : Sec := States.WY.Code.T19.«s19-7-401»
noncomputable abbrev x8 : Sec := States.WY.Code.T19.«s19-7-402»
noncomputable abbrev x9 : Sec := States.WY.Code.T19.«s19-7-403»
noncomputable abbrev x10 : Sec := States.WY.Code.T19.«s19-8-101»
noncomputable abbrev x11 : Sec := States.WY.Code.T19.«s19-8-102»
noncomputable abbrev x12 : Sec := States.WY.Code.T19.«s19-8-103»
noncomputable abbrev x13 : Sec := States.WY.Code.T19.«s19-8-104»
noncomputable abbrev x14 : Sec := States.WY.Code.T19.«s19-8-105»
noncomputable abbrev x15 : Sec := States.WY.Code.T19.«s19-9-101»
noncomputable abbrev x16 : Sec := States.WY.Code.T19.«s19-9-102»
noncomputable abbrev x17 : Sec := States.WY.Code.T19.«s19-9-103»
noncomputable abbrev x18 : Sec := States.WY.Code.T19.«s19-9-201»
noncomputable abbrev x19 : Sec := States.WY.Code.T19.«s19-9-202»
noncomputable abbrev x20 : Sec := States.WY.Code.T19.«s19-9-203»
noncomputable abbrev x21 : Sec := States.WY.Code.T19.«s19-9-204»
noncomputable abbrev x22 : Sec := States.WY.Code.T19.«s19-9-205»
noncomputable abbrev x23 : Sec := States.WY.Code.T19.«s19-9-206»
noncomputable abbrev x24 : Sec := States.WY.Code.T19.«s19-9-207»
noncomputable abbrev x25 : Sec := States.WY.Code.T19.«s19-9-208»
noncomputable abbrev x26 : Sec := States.WY.Code.T19.«s19-9-209»
noncomputable abbrev x27 : Sec := States.WY.Code.T19.«s19-9-210»
noncomputable abbrev x28 : Sec := States.WY.Code.T19.«s19-9-211»
noncomputable abbrev x29 : Sec := States.WY.Code.T19.«s19-9-212»
noncomputable abbrev x30 : Sec := States.WY.Code.T19.«s19-9-301»
noncomputable abbrev x31 : Sec := States.WY.Code.T19.«s19-9-302»
noncomputable abbrev x32 : Sec := States.WY.Code.T19.«s19-9-303»
noncomputable abbrev x33 : Sec := States.WY.Code.T19.«s19-9-304»
noncomputable abbrev x34 : Sec := States.WY.Code.T19.«s19-9-401»
noncomputable abbrev x35 : Sec := States.WY.Code.T19.«s19-9-402»
noncomputable abbrev x36 : Sec := States.WY.Code.T19.«s19-9-403»
noncomputable abbrev x37 : Sec := States.WY.Code.T19.«s19-9-404»
noncomputable abbrev x38 : Sec := States.WY.Code.T19.«s19-9-501»
noncomputable abbrev x39 : Sec := States.WY.Code.T19.«s19-9-502»
noncomputable abbrev x40 : Sec := States.WY.Code.T19.«s19-9-503»
noncomputable abbrev x41 : Sec := States.WY.Code.T19.«s19-9-504»
noncomputable abbrev x42 : Sec := States.WY.Code.T19.«s19-9-601»
noncomputable abbrev x43 : Sec := States.WY.Code.T19.«s19-9-602»
noncomputable abbrev x44 : Sec := States.WY.Code.T19.«s19-9-603»
noncomputable abbrev x45 : Sec := States.WY.Code.T19.«s19-9-704»
noncomputable abbrev x46 : Sec := States.WY.Code.T19.«s19-9-805»

noncomputable def c_s19_7_204 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.power, "state department of transportation", "cooperate and contract for defense transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.appropriation, "state department of transportation", "use highway funds for preliminary engineering", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19_7_205 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.establishment, "state of Wyoming", "military department billeting operations fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "billeting operations personnel", "transmit billeting monies to state treasurer", [], [], "monthly", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "credit billeting monies to fund", [], [], "monthly", "", "", [], ""⟩,
        ⟨.power, "state treasurer", "invest billeting fund monies", [], [], "", "", "W.S. 9-4-715(a), (d) and (e)", [], ""⟩,
        ⟨.duty, "state treasurer", "credit investment earnings to fund monthly", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state treasurer", "distribute investment earnings under W.S. 19-7-206", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19_7_206 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.power, "adjutant general", "administer billeting operations fund earnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "adjutant general", "use fund earnings only for billeting", [], [], "", "", "Camp Guernsey", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.exemption, "billeting operations fund", "no minimum balance required", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "adjutant general", "draw fund to zero balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.power, "adjutant general", "promulgate billeting operations fund rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s19_7_207 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.establishment, "state of Wyoming", "youth challenge program endowment account", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state treasurer", "accept cash gifts for endowment account", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "endowment account funds", "inviolate permanent or perpetual trust fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "invest endowment account funds per law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "credit 50% of investment earnings to account", [], [], "", "50%", "", [], ""⟩,
        ⟨.procedure, "state treasurer", "distribute 50% of earnings under subsection (b)", [], [], "", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "state treasurer", "distribute 50% of earnings to department", [], [], "semiannually", "50%", "", [], ""⟩,
        ⟨.duty, "military department", "expend distributions only for youth challenge program", [], [], "", "", "W.S. 19-9-701; 19-9-702", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.definition, "Wyoming cowboy challenge academy endowment account", "youth challenge program endowment account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s19_7_208 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.power, "state treasurer", "credit grants, donations, bequests to appropriate account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "expend according to condition or restriction", ["donation contains condition or restriction"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "invest received money in accordance with law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "place investment income at department's disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [], true⟩,
    ⟨⟨x4, "b/i", some 2⟩, [⟨.power, "military department", "receive contributions for any department program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/ii", some 3⟩, [⟨.power, "military department", "establish methods for voluntary contributions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "military department", "suggest and solicit specific contribution amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/iii", some 4⟩, [⟨.duty, "military department", "carry out terms of grant or bequest", ["terms or limitations exist"], [], "", "", "", [], ""⟩,
        ⟨.power, "military department", "expend money or proceeds as deemed advisable", ["no terms or limitations exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 5⟩, [⟨.appropriation, "military department", "appropriated funds received under subsections (a) and (b)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "military department", "expend received funds only for specified program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "military department", "report biennial funds received and expended", [], [], "", "", "biennial budget request", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s19_7_209 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.establishment, "military department", "range management and grazing program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "military department", "administer range management and grazing operations", [], [], "", "", "Camp Guernsey and fee-owned lands", [], ""⟩], true⟩,
    ⟨⟨x5, "a/i", some 1⟩, [⟨.duty, "range management and grazing program", "oversee day to day operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/ii", some 2⟩, [⟨.duty, "range management and grazing program", "arrange personnel, materials for range improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/iii", some 3⟩, [⟨.duty, "range management and grazing program", "determine grazing usage; develop forage plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/iv", some 4⟩, [⟨.duty, "range management and grazing program", "maintain lessee and neighbor relationships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/v", some 5⟩, [⟨.duty, "range management and grazing program", "respond to required assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 6⟩, [⟨.establishment, "state of Wyoming", "range management and grazing account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "military department", "credit range operations monies to account", [], ["otherwise provided in this subsection"], "", "", "", [], ""⟩,
        ⟨.appropriation, "military department", "appropriated account funds up to $200,000", [], [], "", "up to $200,000 per biennium", "", [], ""⟩,
        ⟨.duty, "military department", "use appropriated funds only for this section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "invest account monies per law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "deposit investment earnings into account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "military department", "deposit account excess over $200,000 into general fund", [], [], "end of fiscal biennium", "excess over $200,000", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 7⟩, [⟨.power, "military department", "promulgate rules to administer this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 8⟩, [⟨.duty, "adjutant general", "report account income and expenditures", [], [], "annually by October 15", "", "interim committee", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s19_7_301 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.effect, "territory of F.E. Warren AFB", "exclusive jurisdiction ceded to United States", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.effect, "Sheridan county lands described", "ceded to United States for military purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.effect, "Sheridan county lands described", "ceded to United States for military purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.effect, "Sheridan county monument lands", "ceded to United States for monument site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 4⟩, [⟨.effect, "Sheridan county lands described", "ceded to United States for military purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f", some 5⟩, [], true⟩,
    ⟨⟨x6, "f/i", some 6⟩, [⟨.right, "state of Wyoming", "serve civil and criminal process within territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f/ii", some 7⟩, [⟨.power, "state of Wyoming", "tax persons, corporations, property in ceded territory", [], [], "", "", "subsections (a), (b), (c), (e)", [], ""⟩], true⟩,
    ⟨⟨x6, "f/iii", some 8⟩, [⟨.right, "state of Wyoming", "rights appertaining to irrigation ditches", [], [], "", "", "lands ceded under (c) and (e)", [], ""⟩], true⟩,
    ⟨⟨x6, "g", some 9⟩, [⟨.power, "governor", "accept retrocession of jurisdiction from United States", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "governor's written acceptance", "effective upon filing with secretary of state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection (g)", "does not alter state reserved rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s19_7_401 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.establishment, "state of Wyoming", "Wyoming military assistance trust fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.effect, "trust fund monies", "inviolate permanent or perpetual trust fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "military assistance personnel", "transmit monies to state treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "invest trust fund monies per law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "credit earnings into separate account", [], [], "", "", "W.S. 9-4-108", [], ""⟩,
        ⟨.procedure, "state treasurer", "distribute earnings in accordance with W.S. 19-7-402", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19_7_402 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], true⟩,
    ⟨⟨x8, "a/i", some 1⟩, [⟨.duty, "adjutant general", "administer income to alleviate financial hardship", ["Wyoming guard or reserve called up"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/ii", some 2⟩, [⟨.duty, "adjutant general", "administer income to alleviate financial hardship", ["non-Wyoming reserve resident called up"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/iii", some 3⟩, [⟨.duty, "adjutant general", "administer income to alleviate financial hardship", ["resident performing uniformed services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/iv", some 4⟩, [⟨.duty, "adjutant general", "administer income to alleviate family hardship", ["immediate family of covered personnel"], [], "", "", "", [], ""⟩,
        ⟨.definition, "immediate family", "spouse, children, and dependent relatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/v", some 5⟩, [⟨.duty, "adjutant general", "administer income for dependent care hardship", ["Wyoming guard service requires assistance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 6⟩, [⟨.duty, "adjutant general", "use earnings only as last resort", [], ["other private or public funds available"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 7⟩, [⟨.power, "adjutant general", "promulgate eligibility rules and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adjutant general", "consult with military support groups", [], [], "in developing rules and regulations", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s19_7_403 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "a/i", some 1⟩, [⟨.duty, "adjutant general", "report total interest income earned", [], [], "biennial budget request", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/ii", some 2⟩, [⟨.duty, "adjutant general", "report total assistance provided", [], [], "biennial budget request", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/iii", some 3⟩, [⟨.duty, "adjutant general", "report assistance breakdown and account balance", [], [], "biennial budget request", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/iv", some 4⟩, [⟨.duty, "adjutant general", "report identifying details and assistance amounts", [], [], "biennial budget request", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 5⟩, [⟨.effect, "reports under paragraphs (a)(i) through (iii)", "public records available for inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adjutant general", "keep paragraph (a)(iv) information confidential", [], [], "", "", "", [], ""⟩,
        ⟨.right, "governor and legislature", "inspect paragraph (a)(iv) confidential information", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "adjutant general", "include identifying details in public reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor and legislators", "hold identifying details confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 6⟩, [⟨.power, "adjutant general", "request assistance from state treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s19_8_101 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.effect, "militia of the state", "divided into organized and unorganized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [], true⟩,
    ⟨⟨x10, "b/i", some 2⟩, [⟨.definition, "organized militia", "allocated national guard elements accepted by state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/ii", some 3⟩, [⟨.definition, "organized militia", "Wyoming state guard forces when organized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 4⟩, [⟨.definition, "unorganized militia", "persons liable to serve but not organized", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s19_8_102 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.definition, "militia of the state", "qualified residents aged 17 to 70", [], ["subsection (b) of this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [], true⟩,
    ⟨⟨x11, "b/i", some 2⟩, [⟨.exemption, "persons exempt under United States laws", "exempt from militia service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/ii", some 3⟩, [⟨.exemption, "regular ministers and conducting church officials", "exempt from militia service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/iii", some 4⟩, [⟨.exemption, "theological students preparing for ministry", "exempt from militia service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/iv", some 5⟩, [⟨.exemption, "persons with religious scruples against arms", "exempt from militia service", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s19_8_103 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.right, "military forces of another state", "continue fresh pursuit into Wyoming", [], [], "", "", "", [], ""⟩,
        ⟨.power, "military forces of another state", "arrest or capture pursued persons within Wyoming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.power, "members of Wyoming militia", "continue fresh pursuit beyond state borders", ["commanding officer orders", "other state authorizes"], [], "", "", "", [], ""⟩,
        ⟨.duty, "members of Wyoming militia", "surrender captured persons to local forces", [], [], "without undue delay", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19_8_104 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.prohibition, "group or assembly of persons", "associate as military or parade with arms", [], ["national guard, US troops, governor's license"], "", "", "", [], ""⟩,
        ⟨.prohibition, "city or town", "raise or appropriate monies for unauthorized military", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.penalty, "violator of subsection (a)", "fine up to $1,000, imprisonment up to 1 year", [], [], "", "up to $1,000; up to 1 year", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19_8_105 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.penalty, "person possessing military property without right", "misdemeanor, fine up to $750, jail up to 6 months", [], [], "", "up to $750; up to 6 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_9_101 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.effect, "Wyoming national guard", "governed by state and federal military laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.effect, "governor", "commander in chief of state military forces", [], ["forces called into federal service"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19_9_102 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], true⟩,
    ⟨⟨x16, "a/i", some 1⟩, [⟨.definition, "Wyoming national guard", "allocated elements and adjutant general", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/ii", some 2⟩, [⟨.definition, "Wyoming national guard", "allocated elements and assistant adjutants general", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/iii", some 3⟩, [⟨.definition, "Wyoming national guard", "allocated elements and staff judge advocate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/iv", some 4⟩, [⟨.definition, "Wyoming national guard", "allocated elements and honorary or state members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 5⟩, [⟨.duty, "governor", "organize national guard into army and air", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "make orders conforming guard to federal standards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "adjust numbers of personnel per federal orders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assistant adjutant general", "serve as acting adjutant general", ["adjutant general absent, incapacitated, dead"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s19_9_103 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], true⟩,
    ⟨⟨x17, "a/i", some 1⟩, [⟨.procedure, "military authority", "call for duty in person or phone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/ii", some 2⟩, [⟨.procedure, "military authority", "call for duty by radio or television", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/iii", some 3⟩, [⟨.procedure, "military authority", "call for duty by delivery to residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/iv", some 4⟩, [⟨.procedure, "military authority", "call for duty by electronic means or mail", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s19_9_201 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.procedure, "adjutant general", "order organization drill or training assemblies", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members of Wyoming national guard", "receive federal pay and allowances", ["on federal duty or armory drill"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_9_202 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "commander in chief", "order annual field training encampment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commanding officer", "give encampment notice to organization commander", [], [], "at least 1 month prior", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_9_203 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.power, "commanding officer", "fix bounds excluding public roads for spectators", ["during encampment or active state mission"], [], "", "", "", [], ""⟩,
        ⟨.power, "commanding officer", "arrest intruder, disorderly person or resister", [], [], "", "", "circuit court of county", [], ""⟩,
        ⟨.penalty, "violator of subsection", "fine up to $750, jail up to 6 months", [], [], "", "max $750, max 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.prohibition, "any person", "interrupt, molest, insult or obstruct guard member", [], [], "", "", "on active service, drills or duty", [], ""⟩,
        ⟨.penalty, "any person", "misdemeanor; fine up to $750, county jail", [], [], "", "max $750, max 6 months", "", [], ""⟩,
        ⟨.power, "officer in command", "put offender immediately under guard", [], [], "until duty is concluded", "", "", [], ""⟩,
        ⟨.duty, "officer in command", "place civilian under guard with county sheriff", [], [], "without delay", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19_9_204 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "senior officer", "command military force called into service", [], ["otherwise ordered by commander in chief"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.power, "president of United States", "order national guard into United States service", [], [], "", "", "authorized by US Constitution", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19_9_205 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "members discharged from federal service", "automatically resume Wyoming national guard status", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "members discharged from federal service", "serve until prior enlistment expiration date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_9_206 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "governor", "order command to aid civil authority", [], [], "", "", "suppress violence and support law", [], ""⟩,
        ⟨.duty, "governor", "designate civil authority or retain exclusive control", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "civil officers", "specify only work or result to commander", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "civil officers", "include method to be employed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "military commander", "exercise discretion as sole judge of means", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_9_207 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [], true⟩,
    ⟨⟨x24, "a/i", some 1⟩, [⟨.power, "governor", "order unit to suppress tumult or riot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/ii", some 2⟩, [⟨.power, "governor", "order unit to assist order and safety", ["civil agencies unable to perform function"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/iii", some 3⟩, [⟨.power, "governor", "order unit to protect property or persons", ["fire, flood or domestic catastrophe"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/iv", some 4⟩, [⟨.power, "governor", "order unit to prevent unauthorized aircraft use", [], [], "", "", "violating W.S. 19-13-503", [], ""⟩], true⟩,
    ⟨⟨x24, "a/v", some 5⟩, [⟨.power, "governor", "order unit to perform other lawful duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 6⟩, [⟨.appropriation, "state", "bear expenses from general funds", [], [], "until other provisions are made", "", "", [], ""⟩,
        ⟨.power, "governor", "activate state guard by creating units", ["declaration of war or insurrection imminent"], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "draft portions of militia into organized militia", ["emergency"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s19_9_208 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.right, "US or Wyoming troops", "right-of-way in street or highway", ["parading or performing duty under law"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "troops or forces", "unnecessarily interfere with mails, police or fire", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_9_209 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.power, "governor", "order guard into state active duty extraterritorially", [], [], "up to 90 days; i:written request of other governor", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [], true⟩,
    ⟨⟨x26, "b/i", some 2⟩, [⟨.right, "ordered members", "receive same pay and allowances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/ii", some 3⟩, [], true⟩,
    ⟨⟨x26, "b/iii", some 4⟩, [⟨.duty, "ordered members", "remain subject to recall by governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 5⟩, [⟨.effect, "guard members performing extraterritorially", "retain all privileges, immunities, exemptions and benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 6⟩, [⟨.effect, "service to requesting state", "at no cost to Wyoming; requesting state pays", [], ["Emergency Management Assistance Compact"], "", "", "", [], ""⟩,
        ⟨.procedure, "governor and party state representatives", "determine allocation of expenses under EMAC", [], [], "", "", "W.S. 19-13-410", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s19_9_210 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.permission, "Wyoming national guard members", "voluntarily request unpaid state active duty", ["assistance requested and adjutant general approves"], [], "", "", "", [], ""⟩,
        ⟨.right, "Wyoming national guard members", "receive pay, allowances and medical reimbursement", [], [], "", "", "from requesting agency", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.effect, "members on unpaid active duty", "deemed state employees for worker's compensation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpaid state active duty", "considered extrahazardous occupation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19_9_211 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.establishment, "Wyoming", "enters National Guard Mutual Assistance Counter-Drug Compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a", some 0⟩, [], true⟩,
    ⟨⟨x28, "a/i", some 1⟩, [⟨.purpose, "party states", "provide mutual assistance in counter-drug activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/ii", some 2⟩, [⟨.purpose, "party states", "permit mutual assistance agreements for counter-drug activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/iii", some 3⟩, [⟨.purpose, "party states", "permit guard to act as receiving/responding state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/iv", some 4⟩, [⟨.purpose, "party states", "encourage flexibility in deployment of forces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/v", some 5⟩, [⟨.purpose, "party states", "maximize guard effectiveness in compact situations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/vi", some 6⟩, [⟨.purpose, "party states", "protect rights of personnel in other states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/vii", some 7⟩, [⟨.purpose, "party states", "ensure uniformity of state laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_1", some 8⟩, [], true⟩,
    ⟨⟨x28, "_1/a", some 9⟩, [⟨.procedure, "compact", "enters into force upon enactment by two states", [], [], "", "2 states", "", [], ""⟩,
        ⟨.procedure, "compact", "effective as to other states upon enactment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_1/b", some 10⟩, [⟨.power, "party state", "withdraw by repealing statute", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party state", "withdrawal effective one year after written notice", [], [], "1 year after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_2", some 11⟩, [], true⟩,
    ⟨⟨x28, "_2/a", some 12⟩, [], true⟩,
    ⟨⟨x28, "_2/a/i", some 13⟩, [⟨.definition, "Drug interdiction and counter-drug activities", "national guard activities reducing illegal drug supply/use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_2/a/i/A", some 14⟩, [⟨.definition, "Drug interdiction and counter-drug activities", "providing information to law enforcement officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_2/a/i/B", some 15⟩, [⟨.definition, "Drug interdiction and counter-drug activities", "making equipment or facilities available to officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_2/a/i/C", some 16⟩, [⟨.definition, "Drug interdiction and counter-drug activities", "providing personnel to train law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_2/a/i/D", some 17⟩, [⟨.definition, "Drug interdiction and counter-drug activities", "providing personnel to operate and maintain equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_2/a/i/E", some 18⟩, [⟨.definition, "Drug interdiction and counter-drug activities", "operating and maintaining counter-drug equipment and facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_2/a/i/F", some 19⟩, [⟨.definition, "Drug interdiction and counter-drug activities", "providing personnel to operate equipment or transport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_2/a/i/G", some 20⟩, [⟨.definition, "Drug interdiction and counter-drug activities", "providing personnel, equipment and administrative support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_2/a/i/H", some 21⟩, [⟨.definition, "Drug interdiction and counter-drug activities", "providing personnel/equipment aiding prosecution or incarceration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_2/a/ii", some 22⟩, [⟨.definition, "Demand reduction", "providing support to organizations for drug prevention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_2/a/iii", some 23⟩, [⟨.definition, "Law enforcement agency", "agency responsible for crime prevention and enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_2/a/iv", some 24⟩, [⟨.definition, "Mutual assistance and support agreement", "agreement between guard and agency or guard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_2/a/v", some 25⟩, [⟨.definition, "Official", "duly selected representative authorized to conduct activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_2/a/vi", some 26⟩, [⟨.definition, "Party state", "state that has lawfully enacted compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_2/a/vii", some 27⟩, [⟨.definition, "Requesting state", "state whose governor requested counter-drug assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_2/a/viii", some 28⟩, [⟨.definition, "Responding state", "state furnishing or requested to furnish assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_2/a/ix", some 29⟩, [⟨.definition, "State", "state, DC, Puerto Rico, territory or possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_2/b", some 30⟩, [⟨.power, "governor of responding state", "send national guard forces to requesting state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "governor of responding state", "exercise of discretion is conclusive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_2/c", some 31⟩, [⟨.power, "governor of party state", "withhold or recall deployed national guard forces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_2/d", some 32⟩, [⟨.power, "national guard of this state", "engage in counter-drug activities and demand reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_2/e", some 33⟩, [⟨.power, "adjutant general", "enter mutual assistance agreements for counter-drug activities", [], ["parties prohibited by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_2/f", some 34⟩, [], true⟩,
    ⟨⟨x28, "_2/f/i", some 35⟩, [⟨.duty, "agreement", "set forth duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_2/f/ii", some 36⟩, [⟨.duty, "agreement", "set forth organization of separate legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_2/f/iii", some 37⟩, [⟨.duty, "agreement", "set forth purpose of the agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_2/f/iv", some 38⟩, [⟨.duty, "agreement", "set forth financing and budget manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_2/f/v", some 39⟩, [⟨.duty, "agreement", "set forth termination method and property disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_2/f/vi", some 40⟩, [⟨.duty, "agreement", "set forth provision for administering the agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_2/f/vii", some 41⟩, [⟨.duty, "agreement", "set forth manner of acquiring/disposing of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_2/f/viii", some 42⟩, [⟨.duty, "agreement", "set forth minimum standards for personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_2/f/ix", some 43⟩, [⟨.duty, "agreement", "set forth minimum insurance required of parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_2/f/x", some 44⟩, [⟨.duty, "agreement", "set forth chain of command or delegation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_2/f/xi", some 45⟩, [⟨.duty, "agreement", "set forth duties and authority of personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_2/f/xii", some 46⟩, [⟨.duty, "agreement", "set forth any other necessary matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_2/g", some 47⟩, [⟨.exemption, "compact agreements", "exempt from general intergovernmental agreement laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_2/h", some 48⟩, [⟨.duty, "agreement", "submit to and receive attorney general approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney general", "delegate approval authority in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_2/h/i", some 49⟩, [⟨.duty, "attorney general or agent", "approve agreement conforming to form and law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general or agent", "provide written explanation upon disapproving agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_2/h/ii", some 50⟩, [⟨.effect, "agreement", "considered approved if not disapproved in 30 days", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_2/j", some 51⟩, [⟨.exemption, "national guard member", "free from personal liability for duty acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_3", some 52⟩, [], true⟩,
    ⟨⟨x28, "_3/a", some 53⟩, [⟨.effect, "compact", "no waiver of Title 32 or FTCA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_3/a/i", some 54⟩, [⟨.right, "responding state guard members", "same powers, duties, rights as requesting members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting state", "hold responding guard members harmless from liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_3/a/ii", some 55⟩, [⟨.duty, "requesting state", "bear all liability arising from assistance request", [], ["paragraphs (a)(iii)-(v)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_3/a/iii", some 56⟩, [⟨.duty, "requesting state", "reimburse responding state for losses and costs", [], ["responding state assumes cost"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_3/a/iv", some 57⟩, [⟨.duty, "each party", "pay own guard personnel pay and allowances", [], ["written agreement contrary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_3/a/v", some 58⟩, [⟨.duty, "party state", "pay normal injury and death benefits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "injury and death benefits", "deemed reimbursable expense under paragraph (a)(iii)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_3/b", some 59⟩, [⟨.effect, "guard personnel", "governed by home state military justice code", [], [], "", "", "", [], ""⟩,
        ⟨.power, "home state", "recall suspected criminal member for disciplinary action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact", "does not abrogate criminal jurisdiction where occurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_4", some 60⟩, [⟨.power, "governor of party state", "delegate guard authority according to law", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governor of party state", "delegate power to request interstate assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_5", some 61⟩, [], true⟩,
    ⟨⟨x28, "_5/a", some 62⟩, [], true⟩,
    ⟨⟨x28, "_5/a/i", some 63⟩, [⟨.prohibition, "compact", "placing units under nonqualified operational command", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_5/a/ii", some 64⟩, [⟨.prohibition, "compact", "depriving court of jurisdiction over guard-assisted arrest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_5/a/iii", some 65⟩, [⟨.prohibition, "national guard", "engage in personal apprehension, arrest, incarceration, search", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "national guard", "indirectly support law-enforcement activities", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "national guard", "conduct supervised search and seizure of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_6", some 66⟩, [⟨.effect, "compact", "liberally construed and severable", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66]⟩

noncomputable def c_s19_9_212 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "governor", "order national guard member to Title 32 duty", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "governor", "clarify authority under Title 32", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_9_301 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.power, "governor", "appoint all national guard officers", [], ["honorary or state status officers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.effect, "national guard officers", "hold membership until age 70", [], ["adjutant general, assistants, general officers", "retired or discharged"], "", "", "", [], ""⟩,
        ⟨.effect, "officer", "possesses no property interest in duty position", [], [], "", "", "", [], ""⟩,
        ⟨.power, "adjutant general", "act as discharge authority for all officers", [], ["adjutant general"], "", "", "", [], ""⟩,
        ⟨.power, "governor", "act as discharge authority for adjutant general", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "adjutant general", "discharge officer under prescribed regulations or federal law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "discharged or unrecognised reserve officer", "discharged from Wyoming national guard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.duty, "adjutant general", "submit recommendations for federal promotions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "adjutant general", "act as promotion authority for state promotions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 3⟩, [], true⟩,
    ⟨⟨x30, "e", some 4⟩, [⟨.permission, "administrative board", "determine moral character, capacity, fitness of officer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commissions of officers", "vacated on resignation, 3 months AWOL, courts-martial", [], [], "", "3 months", "", [], ""⟩], true⟩,
    ⟨⟨x30, "f", some 5⟩, [⟨.effect, "officers on duty by governor", "compensated same as regular armed forces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "g", some 6⟩, [⟨.duty, "officer", "take oaths under regulations and constitution", [], [], "within 10 days of appointment", "", "", [], ""⟩,
        ⟨.duty, "administering officer", "certify, seal, attest, transmit oaths to adjutant general", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adjutant general", "file oaths", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor and adjutant general", "issue commission to qualified officers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officer rank", "dates from oath of office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "h", some 7⟩, [⟨.procedure, "officer", "address resignation to governor via military channels", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commanding officer", "endorse approval or disapproval on resignation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officer tendering resignation", "remains in service until resignation accepted", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adjutant general", "issue termination orders upon accepted resignation", ["approved by governor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "j", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s19_9_302 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.permission, "recruits", "enlist into organization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recruits", "sign enlistment contract", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioned officers and E-9 NCOs", "administer enlistment oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.duty, "enlisted member", "serve term prescribed by orders or regulations", [], ["properly discharged"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.duty, "reenlistments and extensions", "be for term prescribed by regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 3⟩, [⟨.duty, "commanding officer", "prepare discharge certificate upon service expiration or discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 4⟩, [⟨.power, "adjutant general", "act as discharge authority for enlisted members", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "adjutant general", "discharge enlisted member pursuant to regulations or federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f", some 5⟩, [⟨.effect, "discharged reserve enlisted member", "discharged from Wyoming national guard", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s19_9_303 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "department of defense laws and regulations", "apply to military procedure and subjects", [], ["covered by Wyoming law", "governor prohibits"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_9_304 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "uniform and equipment of personnel", "as prescribed by DoD orders or regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_9_401 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [], true⟩,
    ⟨⟨x34, "a/i", some 1⟩, [⟨.exemption, "members of Wyoming national guard", "labor on public highways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/ii", some 2⟩, [⟨.exemption, "members of Wyoming national guard", "service as jurors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/iii", some 3⟩, [⟨.exemption, "members of Wyoming national guard", "garnishment or attachment of military pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 4⟩, [⟨.power, "officers and enlisted personnel", "exercise peace officer powers and immunities", [], [], "", "", "active state service", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 5⟩, [⟨.exemption, "national guard member or security officer", "personal liability for acts in necessary duties", ["service under orders", "not illegal, violent, malicious"], [], "", "", "", [], ""⟩,
        ⟨.right, "national guard member or security officer", "legal counsel at state expense in civil action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/i", some 6⟩, [⟨.power, "Wyoming attorney general", "approve legal fees when no litigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/ii", some 7⟩, [⟨.power, "district judge", "approve legal fees when case tried", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 8⟩, [⟨.permission, "licensed or qualified guardsman", "practice profession or skill without Wyoming license", [], [], "", "", "state active service", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s19_9_402 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "state", "defend, hold harmless, indemnify professional guardsman", ["acting in discharge of military duties"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_9_403 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.right, "officers and enlisted men", "same pay and allowances as federal forces", [], [], "", "", "active state service", [], ""⟩,
        ⟨.permission, "adjutant general", "pay or reimburse reasonable medical expenses", ["direct consequence of state active duty", "not third-party paid"], [], "", "", "", [], ""⟩,
        ⟨.duty, "adjutant general", "determine whether medical expenses consequence of duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.effect, "members in state active duty", "deemed state employees under Worker's Compensation Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state active duty", "considered extrahazardous occupation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.right, "national guard member", "retain pension, bounty, gratuity or hospitalization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 3⟩, [⟨.duty, "state", "pay matriculation and tuition for dependents", ["member dies or permanently totally disabled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e", some 4⟩, [⟨.establishment, "legislature", "Wyoming national guard member referral incentive program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e/i", some 5⟩, [⟨.permission, "guard member, veteran, employee or recruit", "provide recruit prospect contact info on form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e/ii", some 6⟩, [⟨.duty, "military department", "keep record of referral forms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "military department", "distribute referral bonus upon completed accession", ["sufficient funds available", "referring recruit has completed accession"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e/iii", some 7⟩, [⟨.procedure, "military department", "report annually on referral incentive program", [], [], "annually by July 15, starting July 15, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e/iv", some 8⟩, [], true⟩,
    ⟨⟨x36, "e/iv/A", some 9⟩, [⟨.definition, "completed accession", "referred person signs enlistment contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e/iv/B", some 10⟩, [⟨.definition, "referral bonus", "monetary payment set annually by adjutant general", [], [], "", "not to exceed $1,000.00", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e/iv/C", some 11⟩, [⟨.definition, "successful referral", "providing contact info resulting in completed accession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e/v", some 12⟩, [⟨.effect, "subsection (e)", "repealed effective July 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f", some 14⟩, [⟨.power, "adjutant general", "authorize medical insurance premium reimbursement", [], [], "", "", "state active duty; subject to appropriation", [], ""⟩], true⟩,
    ⟨⟨x36, "g", some 15⟩, [⟨.establishment, "military department", "Wyoming national guard member reenlistment and extension program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "g/i", some 16⟩, [⟨.power, "military department", "provide reenlistment or extension bonus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "g/i/A", some 17⟩, [], true⟩,
    ⟨⟨x36, "g/i/B", some 18⟩, [], true⟩,
    ⟨⟨x36, "g/i/C", some 19⟩, [], true⟩,
    ⟨⟨x36, "g/ii", some 20⟩, [⟨.power, "military department", "distribute bonus of up to $5,000", [], [], "", "up to $5,000.00", "", [], ""⟩], true⟩,
    ⟨⟨x36, "g/iii", some 21⟩, [⟨.procedure, "military department", "report annually on reenlistment program", [], [], "annually by November 1, starting November 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "g/iii/A", some 22⟩, [], true⟩,
    ⟨⟨x36, "g/iii/B", some 23⟩, [], true⟩,
    ⟨⟨x36, "g/iii/C", some 24⟩, [], true⟩,
    ⟨⟨x36, "g/iii/D", some 25⟩, [], true⟩,
    ⟨⟨x36, "g/iii/E", some 26⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s19_9_404 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.right, "aggrieved national guard member", "complain to superior commissioned officer", ["refused redress by commanding officer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "superior commissioned officer", "forward complaint to adjutant general", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adjutant general", "examine complaint and take redress measures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adjutant general", "send statement and measures to governor", [], [], "as soon as possible", "", "", [], ""⟩,
        ⟨.permission, "member", "exercise section in addition to W.S. 19-7-103(b)(xxv)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_9_501 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.establishment, "legislature", "Wyoming national guard educational assistance plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adjutant general", "administer plan in accordance with article", [], [], "", "", "", [], ""⟩,
        ⟨.power, "adjutant general", "promulgate rules for educational assistance plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_9_502 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], true⟩,
    ⟨⟨x39, "a/i", some 1⟩, [], true⟩,
    ⟨⟨x39, "a/i/A", some 2⟩, [⟨.definition, "authorized courses", "credit courses meeting degree requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/i/B", some 3⟩, [⟨.definition, "authorized courses", "credit courses meeting vocational or technical requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/ii", some 4⟩, [⟨.definition, "federal tuition assistance", "federal payment to member for educational assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/iii", some 5⟩, [⟨.definition, "member", "active, in good standing national guard member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/iv", some 6⟩, [⟨.definition, "Montgomery GI Bill", "Montgomery GI Bill Act of 1984", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/v", some 7⟩, [⟨.definition, "plan", "educational assistance plan established under this article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/vi", some 8⟩, [⟨.definition, "Wyoming institution of higher education", "approved public or private in-state educational institution", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "institution", "Wyoming institution of higher education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/vii", some 9⟩, [⟨.definition, "Wyoming public institutions of higher education", "University of Wyoming and community colleges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/viii", some 10⟩, [⟨.definition, "dependent", "person enrolled as dependent in DEERS", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s19_9_503 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.power, "adjutant general or designee", "authorize payment of tuition and mandatory fees", [], [], "", "", "active members, spouses, or dependents; subject to appropriation", [], ""⟩], true⟩,
    ⟨⟨x40, "a/i", some 1⟩, [⟨.duty, "member", "complete basic or officer training to participate", [], ["waived by adjutant general"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/ii", some 2⟩, [⟨.duty, "member", "meet satisfactory participation standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/iii", some 3⟩, [⟨.duty, "member", "be committed to 6 years of membership", [], [], "", "not less than 6 years", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/iv", some 4⟩, [⟨.duty, "member", "agree in writing to serve two years", [], [], "2 years after last term; a:2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/v", some 5⟩, [⟨.duty, "member", "declare academic major or educational objective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/vi", some 6⟩, [⟨.duty, "member", "meet academic standards and maintain 2.0 GPA", [], ["waived by adjutant general for cause", "a:2.0 GPA"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 7⟩, [], true⟩,
    ⟨⟨x40, "b/i", some 8⟩, [⟨.permission, "adjutant general", "pay up to full tuition and fees", [], [], "", "", "Wyoming public institutions", [], ""⟩], true⟩,
    ⟨⟨x40, "b/ii", some 9⟩, [⟨.permission, "adjutant general", "pay lesser of actual costs or average tuition", [], [], "", "", "Wyoming private institutions; a:12 semester hours", [], ""⟩], true⟩,
    ⟨⟨x40, "b/iii", some 10⟩, [⟨.effect, "nonresident member, spouse or dependent", "benefits capped at resident rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/iv", some 13⟩, [⟨.procedure, "adjutant general", "pay directly to institution after registration certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/v", some 14⟩, [⟨.effect, "plan payments plus federal tuition assistance", "shall not exceed 100% of charges", [], [], "", "100%", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 15⟩, [⟨.power, "member", "transfer plan benefits to spouse or dependent", ["satisfactory participation", "initial service completed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "member", "agree in writing to serve 4 additional years", [], [], "after date of transfer; a:4 years", "", "", [], ""⟩,
        ⟨.power, "spouse or dependent", "transfer remaining benefits back to member", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member and spouse or dependent", "use benefits concurrently", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15]⟩

noncomputable def c_s19_9_504 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [], true⟩,
    ⟨⟨x41, "a/i", some 1⟩, [⟨.permission, "participant", "use plan for one educational objective", [], ["authorized under subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/ii", some 2⟩, [], true⟩,
    ⟨⟨x41, "a/ii/A", some 3⟩, [⟨.effect, "plan participation", "limited to 10 years from enrollment", [], [], "", "10 years", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/ii/B", some 4⟩, [⟨.effect, "plan participation", "limited to completion of one objective", [], ["authorized under subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/iii", some 5⟩, [⟨.duty, "member failing satisfactory guard participation", "repay all educational assistance for term", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "member, spouse or dependent", "ineligible for plan assistance", [], [], "until adjutant general determines satisfactory membership", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/iv", some 6⟩, [⟨.duty, "member failing commitments", "repay all educational assistance received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 7⟩, [⟨.power, "adjutant general", "promulgate rules waiving repayment for cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adjutant general", "transmit repayments to state treasurer", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 8⟩, [⟨.permission, "member", "complete one additional educational objective", ["agrees to additional 4-year service"], [], "", "4 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s19_9_601 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.establishment, "legislature", "Wyoming guard group life premium plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adjutant general", "administer plan under this article", [], [], "", "", "", [], ""⟩,
        ⟨.power, "adjutant general", "promulgate rules for administration of plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_9_602 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [], true⟩,
    ⟨⟨x43, "a/i", some 1⟩, [⟨.definition, "Premium", "cost under 38 USC 1969(a)(1) or state-sponsored", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/ii", some 2⟩, [⟨.definition, "Qualified member", "active member in good standing of guard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/iii", some 3⟩, [⟨.definition, "Servicemembers group life insurance", "life insurance under 38 USC Chapter 19", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/iv", some 4⟩, [⟨.definition, "State sponsored life insurance", "group life insurance program under 37 USC 707", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s19_9_603 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [], true⟩,
    ⟨⟨x44, "a/i", some 1⟩, [⟨.power, "adjutant general or designee", "authorize premium reimbursement", ["legislative appropriation", "completed training"], ["training requirement waived for cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/ii", some 2⟩, [⟨.power, "adjutant general or designee", "=", ["legislative appropriation", "satisfactory participation throughout term"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/iii", some 3⟩, [⟨.power, "adjutant general or designee", "=", ["legislative appropriation", "6-year written commitment"], [], "", "6 years", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 4⟩, [⟨.right, "qualified member meeting subsection (a)", "reimbursement of previous calendar year premiums", [], [], "", "up to $250,000 coverage", "", [], ""⟩,
        ⟨.prohibition, "adjutant general", "reimburse family premiums or federally-reimbursed premiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 5⟩, [⟨.duty, "adjutant general", "make annual reimbursements", [], [], "no later than May 1", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s19_9_704 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "W.S. 19-9-701 through 19-9-703", "repealed effective June 30, 2025", [], [], "effective June 30, 2025", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_9_805 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "W.S. 19-9-801 through 19-9-804", "repealed effective June 30, 2017", [], [], "effective June 30, 2017", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s19_7_204, c_s19_7_205, c_s19_7_206, c_s19_7_207, c_s19_7_208, c_s19_7_209, c_s19_7_301, c_s19_7_401, c_s19_7_402, c_s19_7_403, c_s19_8_101, c_s19_8_102, c_s19_8_103, c_s19_8_104, c_s19_8_105, c_s19_9_101, c_s19_9_102, c_s19_9_103, c_s19_9_201, c_s19_9_202, c_s19_9_203, c_s19_9_204, c_s19_9_205, c_s19_9_206, c_s19_9_207, c_s19_9_208, c_s19_9_209, c_s19_9_210, c_s19_9_211, c_s19_9_212, c_s19_9_301, c_s19_9_302, c_s19_9_303, c_s19_9_304, c_s19_9_401, c_s19_9_402, c_s19_9_403, c_s19_9_404, c_s19_9_501, c_s19_9_502, c_s19_9_503, c_s19_9_504, c_s19_9_601, c_s19_9_602, c_s19_9_603, c_s19_9_704, c_s19_9_805]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s19_7_204, c_s19_7_205, c_s19_7_206, c_s19_7_207, c_s19_7_208, c_s19_7_209, c_s19_7_301, c_s19_7_401, c_s19_7_402, c_s19_7_403, c_s19_8_101, c_s19_8_102, c_s19_8_103, c_s19_8_104, c_s19_8_105, c_s19_9_101, c_s19_9_102, c_s19_9_103, c_s19_9_201, c_s19_9_202, c_s19_9_203, c_s19_9_204, c_s19_9_205, c_s19_9_206, c_s19_9_207, c_s19_9_208, c_s19_9_209, c_s19_9_210, c_s19_9_211, c_s19_9_212, c_s19_9_301, c_s19_9_302, c_s19_9_303, c_s19_9_304, c_s19_9_401, c_s19_9_402, c_s19_9_403, c_s19_9_404, c_s19_9_501, c_s19_9_502, c_s19_9_503, c_s19_9_504, c_s19_9_601, c_s19_9_602, c_s19_9_603, c_s19_9_704, c_s19_9_805].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WY.Rules.Code.T19.N1
