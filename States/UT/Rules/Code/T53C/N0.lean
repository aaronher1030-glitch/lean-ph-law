import UsLaw.Kernel.Norm
import States.UT.Code.T53C.S0

namespace States.UT.Rules.Code.T53C.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Code.T53C.«s53C-1-101»
noncomputable abbrev x1 : Sec := States.UT.Code.T53C.«s53C-1-102»
noncomputable abbrev x2 : Sec := States.UT.Code.T53C.«s53C-1-103»
noncomputable abbrev x3 : Sec := States.UT.Code.T53C.«s53C-1-201»
noncomputable abbrev x4 : Sec := States.UT.Code.T53C.«s53C-1-202»
noncomputable abbrev x5 : Sec := States.UT.Code.T53C.«s53C-1-203»
noncomputable abbrev x6 : Sec := States.UT.Code.T53C.«s53C-1-204»
noncomputable abbrev x7 : Sec := States.UT.Code.T53C.«s53C-1-301»
noncomputable abbrev x8 : Sec := States.UT.Code.T53C.«s53C-1-302»
noncomputable abbrev x9 : Sec := States.UT.Code.T53C.«s53C-1-303»
noncomputable abbrev x10 : Sec := States.UT.Code.T53C.«s53C-1-304»
noncomputable abbrev x11 : Sec := States.UT.Code.T53C.«s53C-1-305»
noncomputable abbrev x12 : Sec := States.UT.Code.T53C.«s53C-1-306»
noncomputable abbrev x13 : Sec := States.UT.Code.T53C.«s53C-1-307»
noncomputable abbrev x14 : Sec := States.UT.Code.T53C.«s53C-2-101»
noncomputable abbrev x15 : Sec := States.UT.Code.T53C.«s53C-2-102»
noncomputable abbrev x16 : Sec := States.UT.Code.T53C.«s53C-2-103»
noncomputable abbrev x17 : Sec := States.UT.Code.T53C.«s53C-2-104»
noncomputable abbrev x18 : Sec := States.UT.Code.T53C.«s53C-2-105»
noncomputable abbrev x19 : Sec := States.UT.Code.T53C.«s53C-2-106»
noncomputable abbrev x20 : Sec := States.UT.Code.T53C.«s53C-2-201»
noncomputable abbrev x21 : Sec := States.UT.Code.T53C.«s53C-2-202»
noncomputable abbrev x22 : Sec := States.UT.Code.T53C.«s53C-2-301»
noncomputable abbrev x23 : Sec := States.UT.Code.T53C.«s53C-2-302»
noncomputable abbrev x24 : Sec := States.UT.Code.T53C.«s53C-2-401»
noncomputable abbrev x25 : Sec := States.UT.Code.T53C.«s53C-2-402»
noncomputable abbrev x26 : Sec := States.UT.Code.T53C.«s53C-2-403»
noncomputable abbrev x27 : Sec := States.UT.Code.T53C.«s53C-2-404»
noncomputable abbrev x28 : Sec := States.UT.Code.T53C.«s53C-2-405»
noncomputable abbrev x29 : Sec := States.UT.Code.T53C.«s53C-2-407»
noncomputable abbrev x30 : Sec := States.UT.Code.T53C.«s53C-2-408»
noncomputable abbrev x31 : Sec := States.UT.Code.T53C.«s53C-2-409»
noncomputable abbrev x32 : Sec := States.UT.Code.T53C.«s53C-2-410»
noncomputable abbrev x33 : Sec := States.UT.Code.T53C.«s53C-2-411»
noncomputable abbrev x34 : Sec := States.UT.Code.T53C.«s53C-2-412»
noncomputable abbrev x35 : Sec := States.UT.Code.T53C.«s53C-2-413»
noncomputable abbrev x36 : Sec := States.UT.Code.T53C.«s53C-2-414»
noncomputable abbrev x37 : Sec := States.UT.Code.T53C.«s53C-3-101»
noncomputable abbrev x38 : Sec := States.UT.Code.T53C.«s53C-3-102»
noncomputable abbrev x39 : Sec := States.UT.Code.T53C.«s53C-3-103»
noncomputable abbrev x40 : Sec := States.UT.Code.T53C.«s53C-3-104»
noncomputable abbrev x41 : Sec := States.UT.Code.T53C.«s53C-3-105»
noncomputable abbrev x42 : Sec := States.UT.Code.T53C.«s53C-3-201»
noncomputable abbrev x43 : Sec := States.UT.Code.T53C.«s53C-3-202»
noncomputable abbrev x44 : Sec := States.UT.Code.T53C.«s53C-3-203»
noncomputable abbrev x45 : Sec := States.UT.Code.T53C.«s53C-4-101»
noncomputable abbrev x46 : Sec := States.UT.Code.T53C.«s53C-4-102»
noncomputable abbrev x47 : Sec := States.UT.Code.T53C.«s53C-4-103»
noncomputable abbrev x48 : Sec := States.UT.Code.T53C.«s53C-4-104»
noncomputable abbrev x49 : Sec := States.UT.Code.T53C.«s53C-4-201»
noncomputable abbrev x50 : Sec := States.UT.Code.T53C.«s53C-4-202»
noncomputable abbrev x51 : Sec := States.UT.Code.T53C.«s53C-4-203»
noncomputable abbrev x52 : Sec := States.UT.Code.T53C.«s53C-4-301»
noncomputable abbrev x53 : Sec := States.UT.Code.T53C.«s53C-4-302»
noncomputable abbrev x54 : Sec := States.UT.Code.T53C.«s53C-4-303»
noncomputable abbrev x55 : Sec := States.UT.Code.T53C.«s53C-4-304»
noncomputable abbrev x56 : Sec := States.UT.Code.T53C.«s53C-5-101»
noncomputable abbrev x57 : Sec := States.UT.Code.T53C.«s53C-5-102»
noncomputable abbrev x58 : Sec := States.UT.Code.T53C.«s53C-5-103»
noncomputable abbrev x59 : Sec := States.UT.Code.T53C.«s53C-5-104»

noncomputable def c_s53C_1_101 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "Title 53C", "known as Trust Lands Management Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53C_1_102 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1/a", some 1⟩, [⟨.purpose, "Title 53C", "establish administration and board to manage lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.effect, "acceptance in Utah Constitution", "creates federal-state compact imposing perpetual trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.effect, "title to trust lands", "vested in state as trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a", some 5⟩, [⟨.effect, "trust principles", "impose fiduciary duties and loyalty on state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 6⟩, [⟨.duty, "state", "manage lands and revenues prudently and profitably", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 7⟩, [⟨.duty, "trustee", "balance short and long-term interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/d", some 8⟩, [⟨.effect, "trust beneficiaries", "exclude other agencies, public, general welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 9⟩, [⟨.other, "Title 53C", "liberally construed to fulfill trust obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s53C_1_103 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "Administration", "School and Institutional Trust Lands Administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "Advocacy office", "School and Institutional Trust Beneficiaries' Advocacy Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.definition, "Board or board of trustees", "School and Institutional Trust Lands Board of Trustees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.definition, "Director or director...", "chief executive officer of Administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.definition, "Mineral", "includes oil, gas, and hydrocarbons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.definition, "Nominating committee", "committee that nominates candidates for board positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 6⟩, [⟨.definition, "Policies", "statements broadly prescribing future courses of action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 7⟩, [⟨.definition, "School and institutional trust lands", "federally granted properties placed in trust", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s53C_1_201 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1/a", some 1⟩, [⟨.establishment, "state government", "School and Institutional Trust Lands Administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.duty, "administration", "manage trust lands and assets within state", [], ["Chapter 3 or Title 53D"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 3⟩, [⟨.effect, "administration", "is independent state agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/a", some 5⟩, [⟨.effect, "administration", "subject to usual legislative and executive controls", [], ["Subsection (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b/i", some 7⟩, [⟨.power, "director", "make rules to classify proposal as protected", [], [], "as necessary to evaluate proposal", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b/ii", some 8⟩, [⟨.duty, "administration", "return proposal and incur no GRAMA duties", ["determines not to proceed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b/iii", some 9⟩, [⟨.duty, "administration", "classify proposal pursuant to law", ["decides to proceed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b/iv", some 10⟩, [⟨.exemption, "business proposal", "Section 63G-2-403 does not apply", [], [], "during review period", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c", some 11⟩, [⟨.duty, "director", "make rules complying with Rulemaking Act", [], ["specific subsections", "expedited approval procedure"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c/i", some 12⟩, [⟨.procedure, "director", "show changes in business opportunities", [], [], "", "", "written findings", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c/ii", some 13⟩, [⟨.procedure, "director", "show specific lost business opportunity", [], [], "", "", "written findings", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c/iii", some 14⟩, [⟨.procedure, "director", "show normal procedures cause lost opportunity", [], [], "", "", "written findings", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c/iv", some 15⟩, [⟨.procedure, "director", "show approval by at least five members", [], [], "", "", "written findings", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c/v", some 16⟩, [⟨.procedure, "director", "show filing rule and notifying interested parties", [], [], "", "", "written findings", [], ""⟩], true⟩,
    ⟨⟨x3, "3/d/i", some 18⟩, [⟨.duty, "administration", "comply with Utah Personnel Management Act", [], ["Subsection (3)(d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/d/ii/A", some 20⟩, [⟨.power, "board", "approve exemption for specific positions", ["director recommends"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/d/ii/B", some 21⟩, [⟨.duty, "director", "consult with Division of Human Resource Management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/d/iii", some 22⟩, [⟨.exemption, "director and specified officers", "exempt from Subsections 63A-17-301(1) and 63A-17-307(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/d/iv/A", some 24⟩, [⟨.duty, "director", "set salaries for exempted positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/d/iv/B", some 25⟩, [⟨.duty, "board and director", "consider salaries for similar positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/d/v", some 26⟩, [⟨.power, "board", "create annual incentive and bonus plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/e", some 27⟩, [], true⟩,
    ⟨⟨x3, "3/e/i", some 28⟩, [⟨.duty, "administration", "comply with Open and Public Meetings Act", [], ["Subsection (8)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/e/ii", some 29⟩, [⟨.duty, "administration", "comply with GRAMA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/e/iii", some 30⟩, [⟨.duty, "administration", "comply with Utah Procurement Code", [], ["board-approved exemption and simultaneous rulemaking"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/f/i", some 32⟩, [⟨.exemption, "administration", "not subject to Section 63J-1-504", [], ["Subsection (3)(f)(ii)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/f/ii", some 33⟩, [⟨.effect, "specified fees", "subject to Section 63J-1-504", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/f/ii/A", some 34⟩, [], true⟩,
    ⟨⟨x3, "3/f/ii/B", some 35⟩, [], true⟩,
    ⟨⟨x3, "3/f/ii/C", some 36⟩, [], true⟩,
    ⟨⟨x3, "3/f/ii/D", some 37⟩, [], true⟩,
    ⟨⟨x3, "3/f/ii/E", some 38⟩, [], true⟩,
    ⟨⟨x3, "3/f/ii/F", some 39⟩, [], true⟩,
    ⟨⟨x3, "3/f/ii/G", some 40⟩, [], true⟩,
    ⟨⟨x3, "3/f/ii/H", some 41⟩, [], true⟩,
    ⟨⟨x3, "3/f/ii/I", some 42⟩, [], true⟩,
    ⟨⟨x3, "3/f/ii/J", some 43⟩, [], true⟩,
    ⟨⟨x3, "3/f/ii/K", some 44⟩, [], true⟩,
    ⟨⟨x3, "3/f/ii/L", some 45⟩, [], true⟩,
    ⟨⟨x3, "3/f/ii/M", some 46⟩, [], true⟩,
    ⟨⟨x3, "3/g/i", some 48⟩, [⟨.power, "administration", "transfer money between line items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/g/ii", some 49⟩, [⟨.duty, "administration", "submit proposal to board for approval", [], [], "before transferring appropriated money", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/g/iii", some 50⟩, [⟨.duty, "administration", "submit proposal to Legislative Executive Appropriations Committee", ["board gives approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/g/iv", some 51⟩, [], true⟩,
    ⟨⟨x3, "3/g/iv/A", some 52⟩, [⟨.power, "Legislative Executive Appropriations Committee", "recommend transferring appropriated money between line items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/g/iv/B", some 53⟩, [⟨.power, "Legislative Executive Appropriations Committee", "recommend not transferring money between items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/g/iv/C", some 54⟩, [⟨.power, "Legislative Executive Appropriations Committee", "recommend governor call special session", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 55⟩, [⟨.duty, "board of trustees", "appoint director with consent of governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/a", some 57⟩, [⟨.duty, "board of trustees", "provide policies for management of administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/b/i", some 59⟩, [⟨.duty, "board of trustees", "provide policies regarding Native American remains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/b/ii", some 60⟩, [⟨.power, "director", "make rules regarding Native American remains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 61⟩, [⟨.power, "administration", "become member of limited liability company", ["board approval", "joint ventures/mineral transactions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 62⟩, [⟨.power, "administration", "participate in Risk Management Fund coverage", [], ["Subsection 63E-1-304(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8/a", some 64⟩, [⟨.power, "board", "hold closed meeting", ["two-thirds vote of members present"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8/a/i", some 65⟩, [⟨.procedure, "board", "discuss market conditions relevant to asset sale", ["conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8/a/i/A", some 66⟩, [⟨.procedure, "board", "public discussion discloses appraisal or value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8/a/i/B", some 67⟩, [⟨.procedure, "board", "public discussion prevents best possible terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8/a/ii", some 68⟩, [⟨.procedure, "board", "evaluate terms of joint venture", ["conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8/a/ii/A", some 69⟩, [⟨.procedure, "board", "public discussion discloses appraisal or value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8/a/ii/B", some 70⟩, [⟨.procedure, "board", "public discussion prevents best possible terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8/b", some 71⟩, [⟨.duty, "board", "comply with procedural requirements for closing meeting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 57, some 59, some 60, some 61, some 62, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71]⟩

noncomputable def c_s53C_1_202 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.establishment, "state", "School and Institutional Trust Lands Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "governor", "appoint seven members on nonpartisan basis", [], [], "", "7 members", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/a", some 3⟩, [⟨.effect, "appointments to board", "six-year nonconsecutive term", [], ["Subsection (5)", "replacement appointed and confirmed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 4⟩, [⟨.duty, "governor", "appoint replacement to fill unexpired term", ["vacancy occurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/c", some 5⟩, [⟨.right, "board member", "eligible for consecutive reappointment", ["served less than six years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/a", some 7⟩, [⟨.duty, "governor", "select six appointees from nomination list", [], [], "", "6 appointees", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/b", some 8⟩, [⟨.power, "governor", "request additional nomination list of candidates", ["initial list unacceptable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/c/i", some 10⟩, [⟨.duty, "nominating committee", "make interim appointment by majority vote", [], [], "within 60 days of inaction", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/c/ii", some 11⟩, [⟨.effect, "interim appointee", "serves until resolved or replaced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/a", some 13⟩, [⟨.power, "governor", "appoint one member without nomination list", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/b", some 14⟩, [⟨.effect, "member appointed under Subsection (5)(a)", "serves at pleasure of governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/a", some 16⟩, [⟨.duty, "each board candidate", "possess outstanding pertinent professional qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/b", some 17⟩, [⟨.duty, "board", "represent specified areas of expertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/b/i", some 18⟩, [⟨.procedure, "board", "represent nonrenewable resource management or development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/b/ii", some 19⟩, [⟨.procedure, "board", "represent renewable resource management or development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/b/iii", some 20⟩, [⟨.procedure, "board", "represent real estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/c", some 21⟩, [⟨.procedure, "candidates", "possess expertise in pertinent areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/c/i", some 22⟩, [], true⟩,
    ⟨⟨x4, "6/c/ii", some 23⟩, [], true⟩,
    ⟨⟨x4, "6/c/iii", some 24⟩, [], true⟩,
    ⟨⟨x4, "6/c/iv", some 25⟩, [], true⟩,
    ⟨⟨x4, "6/c/v", some 26⟩, [], true⟩,
    ⟨⟨x4, "6/c/vi", some 27⟩, [], true⟩,
    ⟨⟨x4, "7", some 28⟩, [⟨.power, "board of trustees", "select chair and vice chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 29⟩, [⟨.duty, "each member", "take oath of office", [], [], "before assuming position", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 30⟩, [⟨.effect, "four members of board", "constitute quorum for transacting business", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10", some 31⟩, [⟨.power, "governor or five board members", "remove board member for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "11", some 32⟩, [], true⟩,
    ⟨⟨x4, "11/a", some 33⟩, [⟨.duty, "member of board", "comply with conflict of interest provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "11/b", some 34⟩, [], true⟩,
    ⟨⟨x4, "11/b/i", some 35⟩, [⟨.duty, "member of board", "prepare written conflict of interest statement", [], [], "between January 1 and 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "11/b/ii", some 36⟩, [⟨.duty, "member of board", "submit disclosure statement to administrator or clerk", [], [], "between January 1 and 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "12/a", some 38⟩, [], true⟩,
    ⟨⟨x4, "12/a/i", some 39⟩, [⟨.duty, "administrator or clerk of board", "post written disclosure statement on website", [], [], "within 10 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "12/a/ii", some 40⟩, [⟨.duty, "administrator or clerk of board", "provide lieutenant governor link to posting", [], [], "within 10 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "12/b", some 41⟩, [⟨.duty, "administrator or clerk of board", "ensure statement remains posted on website", [], [], "until member leaves office", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "13", some 42⟩, [⟨.duty, "administrator or clerk of board", "take action described in Subsection (14)", ["circumstance in (13)(a) or (b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "13/a", some 43⟩, [], true⟩,
    ⟨⟨x4, "13/b", some 44⟩, [], true⟩,
    ⟨⟨x4, "14", some 45⟩, [⟨.duty, "administrator or clerk of board", "notify board member and direct amendment", [], [], "within five days of violation", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "15/a", some 47⟩, [⟨.prohibition, "board member", "fail to submit or amend statement", [], [], "within seven days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "15/b", some 48⟩, [⟨.penalty, "board member", "class B misdemeanor", ["violates Subsection (15)(a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "15/c", some 49⟩, [⟨.duty, "administrator or clerk of board", "report violation to attorney general", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "15/d", some 50⟩, [⟨.penalty, "administrator or clerk of board", "impose civil fine of $100", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x4, "16", some 51⟩, [⟨.duty, "administrator or clerk of board", "deposit fine into board's account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51]⟩

noncomputable def c_s53C_1_203 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.establishment, "state", "board of trustees nominating committee", [], [], "", "9 members", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.duty, "council chair", "appoint three members to committee", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [⟨.duty, "governor", "appoint five members to nominating committee", [], [], "on or before December 1; a:5 members", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b/i", some 4⟩, [⟨.procedure, "governor", "appoint real estate development individual", [], [], "nomination by October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b/ii", some 5⟩, [⟨.procedure, "governor", "appoint individual from Farm Bureau nomination", [], [], "nomination by October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b/iii", some 6⟩, [⟨.procedure, "governor", "appoint individual from Petroleum Association nomination", [], [], "nomination by October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b/iv", some 7⟩, [⟨.procedure, "governor", "appoint individual from Mining Association nomination", [], [], "nomination by October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b/v", some 8⟩, [⟨.procedure, "governor", "appoint individual from DNR nomination", [], [], "nomination by October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c", some 9⟩, [⟨.duty, "affected nominating organization", "make new submission", ["governor rejects nomination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/d", some 10⟩, [⟨.duty, "president of Utah Association of Counties", "designate Public Lands Steering Committee chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/a", some 12⟩, [⟨.effect, "committee member", "serves four-year term", [], ["Subsection (3)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b", some 13⟩, [⟨.duty, "governor", "adjust length of terms to stagger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/c", some 14⟩, [⟨.effect, "replacement member", "appointed for unexpired term", ["vacancy occurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 15⟩, [⟨.power, "nominating committee", "select chair and vice chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/a", some 17⟩, [⟨.duty, "nominating committee", "nominate at least two candidates per vacancy", [], ["governor's appointee under 53C-1-202(5)", "a:at least 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/b", some 18⟩, [⟨.procedure, "nominating committee", "nominate by majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 19⟩, [⟨.prohibition, "member", "receive compensation or benefits", [], [], "", "", "", [], ""⟩,
        ⟨.right, "member", "receive per diem and travel expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/a", some 20⟩, [], true⟩,
    ⟨⟨x5, "6/b", some 21⟩, [], true⟩,
    ⟨⟨x5, "6/c", some 22⟩, [], true⟩,
    ⟨⟨x5, "7", some 23⟩, [⟨.duty, "advocacy office", "provide staff support to committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 24⟩, [⟨.power, "nominating committee", "establish, amend, and publish guidelines", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s53C_1_204 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1/a", some 1⟩, [⟨.duty, "board", "establish policies for administration management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x6, "1/b/i", some 3⟩, [⟨.procedure, "policies", "be consistent with law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b/ii", some 4⟩, [⟨.procedure, "policies", "reflect undivided loyalty to beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b/iii", some 5⟩, [⟨.procedure, "policies", "require fair market value return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b/iv", some 6⟩, [⟨.procedure, "policies", "seek to optimize trust land revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b/v", some 7⟩, [⟨.procedure, "policies", "maintain integrity of trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b/vi", some 8⟩, [⟨.procedure, "policies", "seek General Fund appropriation compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 9⟩, [⟨.duty, "board", "ensure administration is managed according to law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 10⟩, [⟨.duty, "board", "establish due process procedures for proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 11⟩, [⟨.duty, "board and director", "recommend necessary statutory changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 12⟩, [⟨.duty, "board", "develop policies for long-term benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/a/i", some 15⟩, [⟨.duty, "board", "consult with advisory committee on rural economies", [], [], "at least 3 times yearly", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/a/ii", some 16⟩, [⟨.duty, "director", "notify advisory committee chair before actions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "meet with committee at next meeting", ["committee requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/b", some 17⟩, [⟨.duty, "association", "appoint commissioners from five different counties", [], [], "", "5 counties", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/c", some 18⟩, [⟨.power, "advisory committee", "request additional consultations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 19⟩, [⟨.duty, "board", "utilize services of attorney general", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 20⟩, [], true⟩,
    ⟨⟨x6, "8/a/i", some 22⟩, [⟨.power, "board", "establish advisory committees and pay expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8/a/ii", some 23⟩, [⟨.power, "board", "hire consultants and pay compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8/b", some 24⟩, [⟨.power, "board", "authorize director to manage non-trust lands", ["risk manager consents", "conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8/b/i", some 25⟩, [], true⟩,
    ⟨⟨x6, "8/b/ii", some 26⟩, [], true⟩,
    ⟨⟨x6, "8/b/iii", some 27⟩, [], true⟩,
    ⟨⟨x6, "8/c", some 28⟩, [⟨.power, "board", "issue subpoenas and administer oaths", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8/d", some 29⟩, [⟨.power, "board", "submit written request for responses to director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9", some 30⟩, [⟨.right, "board members", "access all administration records and personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s53C_1_301 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1/a", some 1⟩, [⟨.duty, "board", "select director with governor consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.duty, "governor", "give written reasons for withholding consent", ["governor withholds consent from candidate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 3⟩, [⟨.duty, "director", "serve term of four years", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 4⟩, [⟨.duty, "board", "fill director vacancy under Subsection (1)", ["vacancy occurs in office"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/a", some 6⟩, [], true⟩,
    ⟨⟨x7, "4/a/i", some 7⟩, [⟨.duty, "board", "establish director compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/a/ii", some 8⟩, [⟨.duty, "board", "annually report director compensation to Legislature", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/b", some 9⟩, [⟨.duty, "board", "examine director compensation and performance yearly", [], [], "each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/a", some 11⟩, [⟨.power, "board", "remove director for cause", [], [], "", "", "majority vote", [], ""⟩], true⟩,
    ⟨⟨x7, "5/b/i", some 13⟩, [⟨.power, "governor", "petition board for director removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/b/ii", some 14⟩, [⟨.duty, "board", "hold hearing on governor petition", [], [], "within 60 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/b/iii", some 15⟩, [⟨.duty, "board", "remove director for cause", ["cause found by preponderance", "s:majority vote"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 13, some 14, some 15]⟩

noncomputable def c_s53C_1_302 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x8, "1/a/i", some 2⟩, [⟨.power, "director", "manage Trust Lands Administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a/ii", some 3⟩, [⟨.power, "director", "establish fees, procedures, and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a/iii", some 4⟩, [⟨.power, "director", "acquire and dispose of lands, assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 5⟩, [], true⟩,
    ⟨⟨x8, "1/b/i", some 6⟩, [⟨.duty, "director", "make rules consistent with laws, policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b/ii", some 7⟩, [⟨.duty, "director", "reflect undivided loyalty to beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b/iii", some 8⟩, [⟨.duty, "director", "obtain optimum values from trust lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b/iv", some 9⟩, [⟨.effect, "procedures and rules", "broadly construed to grant full authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 10⟩, [⟨.duty, "director", "seek to optimize trust land revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 11⟩, [⟨.duty, "director", "maintain trust integrity; prevent misapplication", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s53C_1_303 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.duty, "director", "take oath of office", [], [], "before assuming duties", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.duty, "director", "adopt necessary procedures and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.duty, "director", "submit rules to board for concurrence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/d", some 4⟩, [⟨.duty, "director", "faithfully manage administration under board policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/e", some 5⟩, [⟨.duty, "director", "submit annual budget and financial plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/f", some 6⟩, [⟨.duty, "director", "direct and control budget expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/g", some 7⟩, [⟨.duty, "director", "establish job descriptions; employ staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/h", some 8⟩, [⟨.duty, "director", "establish asset and interest accounting system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/i", some 9⟩, [⟨.duty, "director", "complete valuation of land portfolio", [], [], "every 5 years", "at least 10% yearly", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/j", some 10⟩, [⟨.duty, "director", "notify advocacy office on major items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/k", some 11⟩, [⟨.duty, "director", "permit advocacy office reasonable access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/l", some 12⟩, [⟨.duty, "director", "maintain appropriate records of trust activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/m", some 13⟩, [⟨.duty, "director", "submit leases, contracts to legal counsel", [], [], "prior to execution", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/n", some 14⟩, [], true⟩,
    ⟨⟨x9, "1/n/i", some 15⟩, [⟨.duty, "director", "submit annual report under Section 53C-1-307", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/n/ii", some 16⟩, [⟨.duty, "director", "report to board in public meeting", [], [], "at least once per quarter", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/o", some 17⟩, [⟨.duty, "director", "respond in writing to board, office", [], [], "within a reasonable time", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 18⟩, [⟨.effect, "administration", "named party substituting for forestry division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 19⟩, [], true⟩,
    ⟨⟨x9, "3/a", some 20⟩, [⟨.power, "director", "manage other lands; make implementation rules", ["consent of risk manager, board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/b", some 21⟩, [⟨.power, "director", "sue or be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/c", some 22⟩, [⟨.power, "director", "contract for personnel management services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/d", some 23⟩, [⟨.power, "director", "contract to make trust land improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/e", some 24⟩, [⟨.power, "director", "enter joint ventures and business arrangements", ["approval of the board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 25⟩, [⟨.effect, "application, bid, or review request", "considered filed on date received", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s53C_1_304 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "board", "make rules ensuring procedural due process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.right, "aggrieved party", "petition board for administrative review", [], ["Subsection (2)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 3⟩, [⟨.exemption, "final actions to lease, sell, exchange", "exempt from administrative review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/a", some 5⟩, [⟨.power, "board", "appoint qualified hearing examiner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b", some 6⟩, [⟨.duty, "board", "consider examiner recommendations in making decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/a", some 8⟩, [⟨.duty, "board", "uphold director or administration decision", [], ["decision violated law, policy, rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/b", some 9⟩, [⟨.duty, "board", "base actions on findings; inform party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 10⟩, [⟨.right, "aggrieved party", "obtain judicial review of final action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 8, some 9, some 10]⟩

noncomputable def c_s53C_1_305 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.duty, "attorney general", "represent board, director, or administration", [], ["Subsection (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.duty, "attorney general", "review submitted leases, contracts, and agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.duty, "attorney general", "sue for royalties, rental, and damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 4⟩, [⟨.power, "attorney general", "institute actions to enforce this title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 5⟩, [⟨.power, "administration", "employ in house legal counsel", ["consent of attorney general"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 6⟩, [⟨.power, "board", "employ independent counsel to represent beneficiaries", ["conflicts", "consent of attorney general"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s53C_1_306 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "board members, director, employees, agents", "comply with Ethics Act and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.prohibition, "board member, director, or employee", "acquire interest or direct benefit", [], ["as provided", "notice given"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s53C_1_307 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "director", "publish annual report of administration activities", [], [], "at end of each fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [⟨.duty, "director", "include account of administration activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 3⟩, [⟨.duty, "director", "include audited financial statements of administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c", some 4⟩, [⟨.duty, "director", "include most recent land portfolio valuation", [], [], "no later than June 30, 2029", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/d", some 5⟩, [⟨.duty, "director", "include account of funds distributed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s53C_2_101 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "administration", "maintain central index; make publicly available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 2⟩, [⟨.duty, "administration", "include legal description of land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 3⟩, [⟨.duty, "administration", "include when and from whom acquired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/c", some 4⟩, [⟨.duty, "administration", "include where property interest records located", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/d", some 5⟩, [⟨.duty, "administration", "include name of party holding interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/e", some 6⟩, [⟨.duty, "administration", "include name of grantor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/f", some 7⟩, [⟨.duty, "administration", "include nature of trust interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s53C_2_102 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.definition, "provider", "prospective applicant, applicant, partner, or lessee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/a", some 2⟩, [⟨.power, "administration", "require provider furnish necessary information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 3⟩, [⟨.prohibition, "administration", "release proprietary information without written permission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 4⟩, [⟨.duty, "director", "adopt rules for retaining proprietary information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s53C_2_103 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.power, "director", "require lessee, permittee, contractor provide records", [], [], "at reasonable times, places, intervals", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.power, "director", "inspect property acquired, used, or developed", [], [], "after reasonable notice or agreement", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s53C_2_104 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.purpose, "Legislature", "establish effective unpatented mining claim filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "owner of unpatented mining claim", "file notice with administration", [], [], "annually on or before December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x17, "3/a/i", some 4⟩, [⟨.duty, "owner of unpatented mining claim", "include statement of intent in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/a/ii", some 5⟩, [⟨.duty, "owner of unpatented mining claim", "include brief description of claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/a/iii", some 6⟩, [⟨.duty, "owner of unpatented mining claim", "include claim location and recording dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/a/iv", some 7⟩, [⟨.duty, "owner of unpatented mining claim", "include copy of notice of location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/a/v", some 8⟩, [⟨.duty, "owner of unpatented mining claim", "include sufficient legal description of claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/b", some 9⟩, [], true⟩,
    ⟨⟨x17, "3/b/i", some 10⟩, [⟨.duty, "owner of unpatented mining claim", "include name of the claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/b/ii", some 11⟩, [⟨.duty, "owner of unpatented mining claim", "include statement of intent in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/a", some 13⟩, [⟨.duty, "administration", "note claims in central trust index", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/b", some 14⟩, [⟨.power, "administration", "impose reasonable filing fee", [], [], "", "not to exceed $100 per claim", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/a", some 16⟩, [⟨.effect, "failure to file required notice", "constitutes abandonment of claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/b", some 17⟩, [⟨.effect, "filing by one owner", "fulfills filing requirements for all", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 18⟩, [⟨.effect, "filing of notice", "does not validate invalid claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 19⟩, [⟨.effect, "Part 4, Mineral Leases", "governs mineral extraction rights acquisition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8", some 20⟩, [⟨.effect, "section", "does not waive federal law requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s53C_2_105 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.power, "director", "withdraw trust lands from disposition", ["interests of trust best served"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.power, "director", "withdraw trust lands from occupancy, use", ["degradation, interference, or safety threat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b/i", some 3⟩, [], false⟩,
    ⟨⟨x18, "1/b/ii", some 4⟩, [], false⟩,
    ⟨⟨x18, "1/b/iii", some 5⟩, [], false⟩,
    ⟨⟨x18, "2", some 6⟩, [⟨.power, "director", "withdraw trust lands from target shooting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 7⟩, [⟨.duty, "director", "consult sheriff and sports shooting organizations", [], [], "before board review of rule", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/a", some 8⟩, [], true⟩,
    ⟨⟨x18, "3/b", some 9⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s53C_2_106 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.duty, "director", "identify temporary public easements for roads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.duty, "director", "record grant of permanent public easement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/a", some 4⟩, [⟨.power, "director", "complete requirements over time as resources allow", [], ["Subsection (2)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 5⟩, [⟨.duty, "director", "complete requirements for named counties", [], [], "on or before January 5, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/c", some 6⟩, [⟨.duty, "director", "strategically complete requirements for other counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 7⟩, [⟨.exemption, "director", "identify or record class A, B, C roads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 8⟩, [], true⟩,
    ⟨⟨x19, "4/a", some 9⟩, [⟨.duty, "director", "include requirement roads remain open", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/b", some 10⟩, [⟨.duty, "director", "include legal description of relevant roads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/a", some 12⟩, [⟨.duty, "director", "complete Subsection (1) before land sale", ["parcel subject to sale or exchange"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/b", some 13⟩, [⟨.effect, "sale or exchange of trust lands", "subject to grant of permanent easement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13]⟩

noncomputable def c_s53C_2_201 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.duty, "director", "develop rules describing necessary activity planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.power, "director", "request state agencies generate technical data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 3⟩, [], true⟩,
    ⟨⟨x20, "2/a", some 4⟩, [⟨.duty, "director", "develop plans keeping beneficiaries interest paramount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 5⟩, [⟨.duty, "director", "obtain board approval for plans", ["required by rule"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 6⟩, [⟨.duty, "director", "make rules for notifying interested parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 7⟩, [⟨.exemption, "director", "not develop written plan before action", [], ["Subject to Subsection (1)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s53C_2_202 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "director", "determine endangered or threatened plant management", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53C_2_301 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.penalty, "unauthorized actor", "liable for damages and guilty of crime", ["intentional, knowing, or reckless unauthorized acts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x22, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x22, "2", some 4⟩, [⟨.effect, "violator", "liable for greatest triple damages amount", [], [], "", "three times greatest measure", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/a", some 5⟩, [], true⟩,
    ⟨⟨x22, "2/b", some 6⟩, [], true⟩,
    ⟨⟨x22, "2/c", some 7⟩, [], true⟩,
    ⟨⟨x22, "2/d", some 8⟩, [], true⟩,
    ⟨⟨x22, "2/e", some 9⟩, [], true⟩,
    ⟨⟨x22, "3", some 10⟩, [⟨.penalty, "violator", "subject to penalties under Title 76", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 11⟩, [], true⟩,
    ⟨⟨x22, "4/a", some 12⟩, [⟨.penalty, "violator", "second degree felony", [], [], "", "injury, damage, or loss >= $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/b", some 13⟩, [⟨.penalty, "violator", "third degree felony", [], [], "", "loss >= $1,500 but < $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/c", some 14⟩, [⟨.penalty, "violator", "class A misdemeanor", [], [], "", "loss >= $500 but < $1,500", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/d", some 15⟩, [⟨.penalty, "violator", "class B misdemeanor", [], [], "", "loss < $500", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/e", some 16⟩, [⟨.penalty, "violator", "infraction", ["no property injury, damage, or loss"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 17⟩, [⟨.duty, "director", "deposit collected money in designated fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 18⟩, [⟨.power, "director", "award excess damages portion to county", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s53C_2_302 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "administration and law enforcement officers", "enforce chapter and investigate violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "county attorney", "prosecute criminal violations of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s53C_2_401 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1/a/i", some 2⟩, [⟨.effect, "trust", "coal and mineral deposits reserved", [], ["otherwise expressly provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/a/ii", some 3⟩, [⟨.effect, "reservation of mineral deposits", "includes geothermal resource", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 4⟩, [⟨.duty, "administration", "include reservation in certificate and patent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/c", some 5⟩, [], true⟩,
    ⟨⟨x24, "1/c/i", some 6⟩, [⟨.effect, "purchaser of trust lands", "acquires no interest in coal/minerals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/c/ii", some 7⟩, [], true⟩,
    ⟨⟨x24, "1/c/ii/A", some 8⟩, [⟨.duty, "purchaser of trust lands", "allow state to prospect or mine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/c/ii/B", some 9⟩, [⟨.duty, "purchaser of trust lands", "allow state to remove deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/c/ii/C", some 10⟩, [⟨.duty, "purchaser of trust lands", "allow state to develop geothermal resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/c/ii/D", some 11⟩, [⟨.duty, "purchaser of trust lands", "allow state to occupy and use surface", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/d/i", some 13⟩, [⟨.permission, "administration", "lease coal, mineral deposits, geothermal resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/d/ii", some 14⟩, [⟨.power, "administration", "enter business arrangements for coal/minerals/geothermal", ["with board approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/d/iii", some 15⟩, [⟨.prohibition, "administration", "sell mineral estate in trust lands", [], ["authorized in Subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/d/iv", some 16⟩, [⟨.exemption, "Subsection (1)(d)(ii) agreement", "not subject to Subsections 53C-2-405(3)-(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 17⟩, [⟨.permission, "administration", "exchange or dispose of mineral interests", ["retention creates liability exceeding value"], ["prohibited by Jones Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/a", some 19⟩, [⟨.exemption, "sand, gravel, and cinders", "not minerals under this section", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "reserve sand, gravel, and cinders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/b", some 20⟩, [⟨.definition, "common varieties", "excludes deposits with distinct special value", [], [], "", "", "", [], ""⟩], true⟩],
    [some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 19, some 20]⟩

noncomputable def c_s53C_2_402 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.power, "director", "exclusively make mineral leases of trust lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.appropriation, "administration", "deposit mineral lease revenues into Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s53C_2_403 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "director", "establish form of lease application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "director", "establish form of the lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.duty, "director", "establish term of the lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.duty, "director", "establish annual rental", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 4⟩, [⟨.duty, "director", "establish amount of royalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 5⟩, [⟨.duty, "director", "establish basis for royalty computation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s53C_2_404 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "applicants for mineral leases", "comply with business qualification laws", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicants for mineral leases", "default under qualification laws or rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53C_2_405 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1/a", some 1⟩, [⟨.permission, "administration", "issue mineral leases for prospecting and production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b/i", some 3⟩, [⟨.permission, "administration", "issue leases for different minerals together", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b/ii", some 4⟩, [⟨.duty, "administration", "include stipulations for simultaneous operations", ["different mineral leases on same land"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/c", some 5⟩, [⟨.prohibition, "administration", "issue leases for same resource together", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/a", some 7⟩, [⟨.duty, "administration", "provide annual rental at least $1/acre", [], [], "", "at least $1 per acre", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b", some 8⟩, [⟨.permission, "lease", "provide rental credit, minimum rental, or royalty", [], [], "", "", "prescribed by rules", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 9⟩, [⟨.prohibition, "administration", "issue lease with primary term over 10yr", [], [], "", "10 years", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 10⟩, [⟨.power, "director", "make rules for lease continuation after term", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s53C_2_407 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.permission, "administration", "offer lands for lease or other arrangement", ["not encumbered", "board approval if other"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/a", some 2⟩, [⟨.duty, "administration", "post notice of land available for lease", [], [], "", "", "office or website", [], ""⟩], true⟩,
    ⟨⟨x29, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x29, "2/b/i", some 4⟩, [⟨.duty, "notice", "describe the land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/b/ii", some 5⟩, [⟨.duty, "notice", "indicate available mineral interest in tract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/b/iii", some 6⟩, [⟨.duty, "notice", "state last date for bid receipt", [], [], "at least 15 days later", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/a", some 8⟩, [⟨.effect, "applications filed before closing date", "considered to be filed simultaneously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/b", some 9⟩, [], false⟩,
    ⟨⟨x29, "3/b/i", some 10⟩, [⟨.procedure, "applicants", "submit in sealed envelopes or online process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/b/ii", some 11⟩, [⟨.procedure, "administration", "disclose applications at 10 a.m.", [], [], "second business day following last day", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/c", some 12⟩, [⟨.duty, "administration", "award lease to highest responsible bidder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/d", some 13⟩, [], true⟩,
    ⟨⟨x29, "3/d/i", some 14⟩, [⟨.procedure, "director", "determine lease right by drawing or auction", ["identical successful bids"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/d/ii", some 15⟩, [⟨.power, "director", "sole discretion between drawing and oral auction", ["identical successful bids"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/d/iii", some 16⟩, [⟨.procedure, "director", "hold public drawing or auction at office", ["identical successful bids"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/a", some 18⟩, [⟨.power, "director", "offer mineral leases at oral public auction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/b", some 19⟩, [⟨.power, "director", "set minimum bid for public auction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 20⟩, [⟨.power, "director", "award lease without competitive bidding", ["lessee relinquishes prior claim or lease"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/a", some 21⟩, [], true⟩,
    ⟨⟨x29, "5/b", some 22⟩, [], true⟩,
    ⟨⟨x29, "6", some 23⟩, [⟨.duty, "administration", "return unsuccessful bidders' deposits except filing fees", [], [], "following award of lease", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7/a", some 25⟩, [⟨.effect, "acquired lands", "subject to federal vested mining rights", [], ["Section 53C-2-104"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7/b", some 26⟩, [⟨.power, "director", "negotiate accommodation of vested rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "8", some 27⟩, [⟨.power, "director", "lease lands where applications filed or online", ["unsold under (3)-(6) or 1-3yr gap"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "8/a", some 28⟩, [], true⟩,
    ⟨⟨x29, "8/b", some 29⟩, [], true⟩,
    ⟨⟨x29, "8/b/i", some 30⟩, [], true⟩,
    ⟨⟨x29, "8/b/ii", some 31⟩, [], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s53C_2_408 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "lessee", "promptly pay rent annually in advance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.prohibition, "lessee", "commit waste on the land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.duty, "lessee", "surrender premises at expiration of term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.prohibition, "lessee", "assign or sublet without director authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 4⟩, [⟨.duty, "lessee", "allow owner to remove improvements", [], [], "within 90 days", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s53C_2_409 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.power, "director", "cancel lease after 30 days notice", ["lessee violates provision", "violation not remedied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/a", some 2⟩, [⟨.right, "mineral lessee", "enter leasehold and reasonably use surface", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b", some 3⟩, [⟨.prohibition, "mineral lessee", "injure or destroy surface improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/c", some 4⟩, [⟨.effect, "mineral lessee", "liable for damage to surface/improvements", [], ["reasonable use"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 5⟩, [⟨.permission, "mineral lessee", "occupy surface reasonably incident to rights", ["consent, damage paid, or bond filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/a", some 6⟩, [⟨.procedure, "mineral lessee", "secure written consent of surface owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/b", some 7⟩, [⟨.procedure, "mineral lessee", "pay surface owner agreed damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/c", some 8⟩, [⟨.procedure, "mineral lessee", "execute bond to director for surface owner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s53C_2_410 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.effect, "shut-in gas well", "gas considered produced in paying quantities", ["capable of production but unmarketable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x32, "2/a/i", some 3⟩, [⟨.power, "director", "make rules establishing minimum rental or royalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/a/ii", some 4⟩, [⟨.power, "director", "make rules establishing basis for payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/b", some 5⟩, [⟨.effect, "minimum rental or royalty", "not less than twice annual rental", [], [], "", "at least 2x annual rental", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s53C_2_411 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.permission, "mineral lessees", "commit leased trust lands to development plan", ["prior written authorization from director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.power, "director", "modify mineral lease term", ["consent of lessee", "lands in plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.effect, "production allocated to trust lands", "considered produced from leased trust lands", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s53C_2_412 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.right, "lessee or permittee", "petition for extension or other action", [], [], "", "", "tract acquired subject to federal lease", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.power, "director", "issue lease to federal lessee or permittee", ["voluntary termination of federal lease"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s53C_2_413 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.power, "administration", "enter agreement for federal agency administration", ["trust succeeded to partial federal permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.effect, "federal agency consideration", "may not exceed 10% allocable revenue", [], [], "", "at most 10%", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s53C_2_414 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.power, "director", "participate with lessees in technology programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/a", some 2⟩, [⟨.permission, "oil shale or tar sands lessee", "apply to director for rental credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/b", some 3⟩, [⟨.power, "director", "prescribe format of the plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/a", some 5⟩, [⟨.power, "director", "grant credit against future rentals", ["submitted plan is meritorious"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/b", some 6⟩, [⟨.effect, "rental credit", "may not reduce payable amount below 50c/acre", [], [], "", "at least 50 cents/acre/year", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 7⟩, [], true⟩,
    ⟨⟨x36, "4/a", some 8⟩, [⟨.duty, "participating lessees", "maintain accurate books and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/b", some 9⟩, [⟨.duty, "participating lessees", "make records available for inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/c", some 10⟩, [⟨.duty, "participating lessees", "submit accounting at conclusion and upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s53C_3_101 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1/a", some 1⟩, [⟨.establishment, "state", "Land Grant Management Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x37, "1/b/i", some 3⟩, [⟨.appropriation, "Fund", "consists of non-sale trust land revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b/ii", some 4⟩, [⟨.appropriation, "Fund", "consists of interest earned by fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b/iii", some 5⟩, [⟨.appropriation, "Fund", "consists of Subsection 41-22-19(3) revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b/iv", some 6⟩, [⟨.appropriation, "Fund", "consists of other administration revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 7⟩, [], true⟩,
    ⟨⟨x37, "2/a", some 8⟩, [⟨.power, "director", "expend money from Fund for administration", ["in accordance with approved budget"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/b", some 9⟩, [⟨.power, "director", "expend Subsection 41-22-19(3) money as necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 10⟩, [⟨.duty, "director", "distribute excess funds to trust beneficiaries", [], ["Subsection (1)(b)(iii) revenues"], "as of June 30 and other times", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 11⟩, [⟨.appropriation, "administration", "deposit school trust land revenues into Permanent Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 12⟩, [⟨.appropriation, "administration", "deposit institutional land revenues into institution funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6", some 13⟩, [⟨.duty, "administration", "distribute remaining money pro rata to beneficiaries", [], ["Subsection (1)(b)(iii) revenues"], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s53C_3_102 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1/a", some 1⟩, [⟨.duty, "director", "pay received money to SITFO with statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/b", some 2⟩, [⟨.duty, "administration and SITFO", "enter memorandum of understanding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/b/i", some 3⟩, [], true⟩,
    ⟨⟨x38, "1/b/ii", some 4⟩, [], true⟩,
    ⟨⟨x38, "2", some 5⟩, [⟨.appropriation, "administration", "deposit school land sale proceeds in Permanent Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 6⟩, [⟨.appropriation, "administration", "deposit institutional trust proceeds into permanent funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/a", some 8⟩, [⟨.effect, "foreclosure lands", "become school or institutional trust lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/b", some 9⟩, [⟨.effect, "foreclosure land revenues", "treated as school or institutional revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 10⟩, [⟨.appropriation, "administration", "deposit foreclosure sale money into original fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6/a", some 12⟩, [⟨.duty, "director", "pay first/down payments to treasurer in suspense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6/b", some 13⟩, [⟨.duty, "state", "credit down payments or refund to applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "7", some 14⟩, [⟨.appropriation, "institutions", "receive 5% average market value distribution", [], [], "", "5% over 20 quarters", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 12, some 13, some 14]⟩

noncomputable def c_s53C_3_103 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.appropriation, "state", "distribute permanent fund trust distributions for schools", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53C_3_104 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.appropriation, "administration", "deposit Reservoir Land Grant money into Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53C_3_105 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.appropriation, "state", "allocate normal school money to eligible institutions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53C_3_201 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "1", some 0⟩, [⟨.definition, "acquired lands", "lands acquired by administration under agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.definition, "acquired mineral interests", "mineral interests acquired under Section 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.definition, "agreement", "Agreement to Exchange Utah School Trust Lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 3⟩, [⟨.definition, "exchange", "exchange of land/minerals directed by Congress", [], [], "after March 1, 2007", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 4⟩, [⟨.definition, "exchanged lands", "lands acquired through exchange with reduced value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5/a", some 5⟩, [], true⟩,
    ⟨⟨x42, "5/b", some 6⟩, [], true⟩,
    ⟨⟨x42, "6", some 7⟩, [⟨.definition, "exchanged mineral interests", "mineral interests acquired through exchange reduced value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6/a", some 8⟩, [], true⟩,
    ⟨⟨x42, "6/b", some 9⟩, [], true⟩,
    ⟨⟨x42, "7", some 10⟩, [⟨.definition, "identified tracts", "tracts identified in Section 3 of agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "8", some 11⟩, [⟨.definition, "subject mineral", "mineral covered by Mineral Leasing Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s53C_3_202 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [], true⟩,
    ⟨⟨x43, "1/a", some 1⟩, [⟨.duty, "director", "collect lease revenues from minerals on acquired lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/b", some 2⟩, [⟨.duty, "director", "collect lease revenues from acquired mineral interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/c", some 3⟩, [⟨.duty, "director", "collect lease revenues from minerals on exchanged lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/d", some 4⟩, [⟨.duty, "director", "collect lease revenues from exchanged mineral interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 5⟩, [], true⟩,
    ⟨⟨x43, "2/a", some 6⟩, [], true⟩,
    ⟨⟨x43, "2/a/i", some 7⟩, [⟨.duty, "director", "distribute 50% bonus payments to United States", [], [], "last day second month post-quarter", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/a/ii", some 8⟩, [⟨.duty, "director", "distribute 50% bonus payments to Account", [], [], "last day second month post-quarter", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/b", some 9⟩, [], true⟩,
    ⟨⟨x43, "2/b/i", some 10⟩, [⟨.duty, "director", "distribute 50% rentals and royalties to Fund", [], [], "last day second month post-quarter", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/b/ii", some 11⟩, [⟨.duty, "director", "distribute 50% rentals and royalties to Account", [], [], "last day second month post-quarter", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/c", some 12⟩, [], true⟩,
    ⟨⟨x43, "2/c/i", some 13⟩, [⟨.duty, "director", "distribute 50% non-oil-shale revenues to Fund", [], [], "last day second month post-quarter", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/c/ii", some 14⟩, [⟨.duty, "director", "distribute 50% non-oil-shale revenues to Account", [], [], "last day second month post-quarter", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/d", some 15⟩, [], true⟩,
    ⟨⟨x43, "2/d/i", some 16⟩, [⟨.duty, "director", "distribute 50% net oil shale revenues to Fund", [], [], "last day second month post-quarter", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/d/ii", some 17⟩, [⟨.duty, "director", "distribute 50% net oil shale revenues to Account", [], [], "last day second month post-quarter", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/a", some 19⟩, [⟨.power, "director", "retain up to 3% for administrative costs", [], ["Subsection (3)(c)"], "", "up to 3%", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/b", some 20⟩, [⟨.power, "director", "deduct administrative costs before distributions", [], ["Subsection (3)(c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/c", some 21⟩, [⟨.prohibition, "director", "deduct costs from US reserved oil shale share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/d", some 22⟩, [⟨.duty, "director", "keep administrative cost deductions in separate accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/e", some 23⟩, [⟨.effect, "retained money", "nonlapsing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/f", some 24⟩, [⟨.duty, "director", "distribute unused retained money exceeding $2,000,000", [], [], "end of fiscal year", "exceeding $2,000,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s53C_3_203 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.definition, "account", "Land Exchange Distribution Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/a", some 2⟩, [⟨.establishment, "General Fund", "creates Land Exchange Distribution Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/b", some 3⟩, [⟨.appropriation, "account", "consists of revenue deposited under Section 53C-3-202", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/a", some 5⟩, [⟨.duty, "state treasurer", "invest money in account under Title 51 Chapter 7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/b", some 6⟩, [⟨.duty, "Division of Finance", "deposit account earnings into General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 7⟩, [], true⟩,
    ⟨⟨x44, "4/a", some 8⟩, [⟨.duty, "Legislature", "appropriate $1,000,000 to Constitutional Defense Account", [], [], "annually", "$1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4/b", some 9⟩, [], true⟩,
    ⟨⟨x44, "4/b/i", some 10⟩, [⟨.duty, "Legislature", "appropriate 55% remaining deposits to counties", [], [], "annually", "55%", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4/b/ii", some 11⟩, [⟨.duty, "Legislature", "appropriate 25% remaining deposits to counties", [], [], "annually", "25%", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4/b/iii", some 12⟩, [⟨.duty, "Legislature", "appropriate 1.68% remaining to Education Board", [], [], "annually", "1.68%", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4/b/iv", some 13⟩, [⟨.duty, "Legislature", "appropriate 1.66% remaining to Geological Survey", [], [], "annually", "1.66%", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4/b/v", some 14⟩, [⟨.duty, "Legislature", "appropriate 1.66% remaining to Water Laboratory", [], [], "annually", "1.66%", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4/b/vi", some 15⟩, [⟨.duty, "Legislature", "appropriate 11% remaining to Defense Account", [], [], "annually", "11%", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4/b/vii", some 16⟩, [⟨.duty, "Legislature", "appropriate 1% remaining to Geological Survey", [], [], "annually", "1%", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4/b/viii", some 17⟩, [⟨.duty, "Legislature", "appropriate 3% remaining to Impact Fund", [], [], "annually", "3%", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 18⟩, [⟨.duty, "administration", "recommend to Permanent Community Impact Fund Board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s53C_4_101 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1/a", some 1⟩, [⟨.power, "director", "establish criteria by rule for trust lands disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/b/i", some 3⟩, [⟨.exemption, "director or administration", "not required to execute unfavorable disposition transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/b/ii", some 4⟩, [⟨.duty, "director", "send written finding copy to board members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 5⟩, [⟨.power, "governor", "participate in trust land inholdings initiatives", ["consent of board"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 3, some 4, some 5]⟩

noncomputable def c_s53C_4_102 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.prohibition, "administration", "sell trust lands below fair market value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/a", some 2⟩, [⟨.power, "director", "determine best interest in disposing trust lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/b", some 3⟩, [⟨.procedure, "administration", "accomplish disposal in orderly and timely manner", ["disposal in best interest of trust"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 4⟩, [⟨.duty, "director", "advertise proposed trust lands transaction reasonably", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4/a", some 6⟩, [⟨.power, "administration", "subdivide and dispose of trust land", ["under director-approved plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4/b", some 7⟩, [⟨.power, "director", "survey tract and direct subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4/c", some 8⟩, [⟨.duty, "administration", "file survey plat with county recorder and administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 9⟩, [⟨.procedure, "administration", "condition sales on accepted lending and real-estate practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6", some 10⟩, [⟨.duty, "director", "issue certificate of sale to purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7", some 11⟩, [⟨.power, "governor or designee", "issue patent to purchaser or successor", ["payment in full or documents accepted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "8/a", some 13⟩, [⟨.duty, "director", "notify defaulting purchaser of 30-day remedy period", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "8/b", some 14⟩, [⟨.procedure, "director", "send default notice by registered or certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "8/c", some 15⟩, [⟨.power, "director", "pursue contract remedy including forfeiture", ["default not corrected within time provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "8/d", some 16⟩, [⟨.permission, "director", "resell forfeited lands by new contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "9", some 17⟩, [⟨.duty, "director", "offer trust lands for sale to permit holder", ["conditions in (9)(a) through (9)(e) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "9/a", some 18⟩, [], true⟩,
    ⟨⟨x46, "9/b", some 19⟩, [], true⟩,
    ⟨⟨x46, "9/c", some 20⟩, [], true⟩,
    ⟨⟨x46, "9/d", some 21⟩, [], true⟩,
    ⟨⟨x46, "9/e", some 22⟩, [], true⟩],
    [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s53C_4_103 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.power, "administration", "make rules ensuring property value equals transaction price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [], true⟩,
    ⟨⟨x47, "2/a", some 2⟩, [⟨.duty, "rules", "establish procedures for determining property value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/b", some 3⟩, [⟨.permission, "rules", "provide that appraisal demonstrates property value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/c", some 4⟩, [⟨.permission, "rules", "require appraisal by state-certified general appraiser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 5⟩, [], true⟩,
    ⟨⟨x47, "3/a", some 6⟩, [⟨.exemption, "Subsection (1)", "does not apply to agreements before May 5, 2008", [], [], "before May 5, 2008", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/b", some 7⟩, [⟨.exemption, "Subsection (1)", "does not apply to property under $100,000", [], [], "", "less than $100,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s53C_4_104 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1/a", some 1⟩, [⟨.power, "director", "sell or lease over 5,000 acres to DNR", ["DNR pays fair market value", "a:over 5,000 acres"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/b", some 2⟩, [⟨.power, "director", "aggregate parcels no farther than two miles apart", [], [], "", "over 5,000 acres, <= 2 miles", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/c", some 3⟩, [⟨.power, "director", "waive advertising requirements on notice and hearing", ["written notice and board meeting comment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/c/i", some 4⟩, [], true⟩,
    ⟨⟨x48, "1/c/ii", some 5⟩, [], true⟩,
    ⟨⟨x48, "1/c/ii/A", some 6⟩, [], true⟩,
    ⟨⟨x48, "1/c/ii/B", some 7⟩, [], true⟩,
    ⟨⟨x48, "2", some 8⟩, [⟨.prohibition, "director", "include specified township lands in sale or lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/a", some 9⟩, [], true⟩,
    ⟨⟨x48, "2/b", some 10⟩, [], true⟩,
    ⟨⟨x48, "2/c", some 11⟩, [], true⟩,
    ⟨⟨x48, "3/a", some 13⟩, [⟨.power, "director", "make rules determining fair market value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/b", some 14⟩, [], true⟩,
    ⟨⟨x48, "3/b/i", some 15⟩, [⟨.duty, "rules", "establish procedure determining fair market value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/b/ii", some 16⟩, [⟨.permission, "rules", "provide that appraisal demonstrates fair market value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/b/iii", some 17⟩, [⟨.duty, "rules", "require director to obtain third-party appraisal", [], [], "", "at least one appraisal", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/b/iv", some 18⟩, [⟨.permission, "rules", "require additional appraisals by certified appraiser", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s53C_4_201 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.power, "director", "issue surface leases and user permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.exemption, "section", "does not apply to grazing or mineral leases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/a/i", some 4⟩, [⟨.procedure, "director", "enter into leases by negotiation, auction, or bidding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/a/ii", some 5⟩, [⟨.power, "director", "lease trust lands for development and sale", ["at no less than fair market value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/b", some 6⟩, [⟨.power, "director", "offer requests for proposals after public notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6]⟩

noncomputable def c_s53C_4_202 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.duty, "lessee or permittee", "promptly pay rent annually upon demand", [], [], "annually upon demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.prohibition, "lessee or permittee", "commit waste on land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.duty, "lessee or permittee", "promptly surrender premises at expiration of term", [], [], "at expiration of term", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 3⟩, [⟨.prohibition, "lessee or permittee", "sublet or assign without director's written consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5", some 4⟩, [⟨.penalty, "failure to pay rent", "forfeiture of lease or permit after notice", [], [], "unpaid for one month", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6", some 5⟩, [⟨.power, "director", "require lessee to allow improvement removal", [], [], "within 90 days", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s53C_4_203 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.power, "director", "establish rules for easements and price schedules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.effect, "patent for trust lands", "subject to valid existing easement or right-of-way", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s53C_4_301 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1/a", some 1⟩, [⟨.power, "director", "exchange trust lands or assets for other assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/b", some 2⟩, [⟨.duty, "director", "deliver patents and receive proper deeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/c", some 3⟩, [⟨.duty, "director", "issue, deliver, and accept closing conveyance documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/a", some 5⟩, [⟨.power, "director", "terminate lease and reissue on acquired lands", ["trust lands encumbered", "lessee consents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/b", some 6⟩, [⟨.duty, "state", "honor all vested rights upon accepting lands", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6]⟩

noncomputable def c_s53C_4_302 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "board and director", "encourage BLM to complete survey of public lands", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53C_4_303 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.procedure, "director", "select land in legal subdivisions per US survey", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.duty, "director", "seek federal approval and final land transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.power, "director", "cancel, relinquish, release, or reconvey claims to US", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s53C_4_304 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.duty, "director", "receive clear lists from Department of the Interior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.duty, "director", "transmit certified transcript to county recorders", [], [], "within 90 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.duty, "county recorder", "enter certified transcripts in office records", [], [], "immediately upon receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 3⟩, [⟨.effect, "certified transcript", "accepted in lieu of original approved lists", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s53C_5_101 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.duty, "director", "efficiently manage all range resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.procedure, "director", "base range management on sound resource principles", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s53C_5_102 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1/a", some 1⟩, [⟨.power, "director", "issue grazing permits on trust lands under rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/b", some 2⟩, [⟨.procedure, "director", "base grazing permit terms on fair market value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/a", some 4⟩, [⟨.duty, "director", "honor existing federal user agreements and terms", [], [], "for remainder of applicable term", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/b", some 5⟩, [⟨.duty, "state", "honor user improvements upon acquiring federal lands", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5]⟩

noncomputable def c_s53C_5_103 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "director", "contract with agencies and landowners for weed control", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53C_5_104 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.duty, "director", "collect annual fee from grazing permittees", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.effect, "fee", "10 cents per animal unit month", [], [], "", "10 cents per AUM", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.appropriation, "director", "deposit fees in Fund for weed control costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s53C_1_101, c_s53C_1_102, c_s53C_1_103, c_s53C_1_201, c_s53C_1_202, c_s53C_1_203, c_s53C_1_204, c_s53C_1_301, c_s53C_1_302, c_s53C_1_303, c_s53C_1_304, c_s53C_1_305, c_s53C_1_306, c_s53C_1_307, c_s53C_2_101, c_s53C_2_102, c_s53C_2_103, c_s53C_2_104, c_s53C_2_105, c_s53C_2_106, c_s53C_2_201, c_s53C_2_202, c_s53C_2_301, c_s53C_2_302, c_s53C_2_401, c_s53C_2_402, c_s53C_2_403, c_s53C_2_404, c_s53C_2_405, c_s53C_2_407, c_s53C_2_408, c_s53C_2_409, c_s53C_2_410, c_s53C_2_411, c_s53C_2_412, c_s53C_2_413, c_s53C_2_414, c_s53C_3_101, c_s53C_3_102, c_s53C_3_103, c_s53C_3_104, c_s53C_3_105, c_s53C_3_201, c_s53C_3_202, c_s53C_3_203, c_s53C_4_101, c_s53C_4_102, c_s53C_4_103, c_s53C_4_104, c_s53C_4_201, c_s53C_4_202, c_s53C_4_203, c_s53C_4_301, c_s53C_4_302, c_s53C_4_303, c_s53C_4_304, c_s53C_5_101, c_s53C_5_102, c_s53C_5_103, c_s53C_5_104]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s53C_1_101, c_s53C_1_102, c_s53C_1_103, c_s53C_1_201, c_s53C_1_202, c_s53C_1_203, c_s53C_1_204, c_s53C_1_301, c_s53C_1_302, c_s53C_1_303, c_s53C_1_304, c_s53C_1_305, c_s53C_1_306, c_s53C_1_307, c_s53C_2_101, c_s53C_2_102, c_s53C_2_103, c_s53C_2_104, c_s53C_2_105, c_s53C_2_106].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s53C_2_201, c_s53C_2_202, c_s53C_2_301, c_s53C_2_302, c_s53C_2_401, c_s53C_2_402, c_s53C_2_403, c_s53C_2_404, c_s53C_2_405, c_s53C_2_407, c_s53C_2_408, c_s53C_2_409, c_s53C_2_410, c_s53C_2_411, c_s53C_2_412, c_s53C_2_413, c_s53C_2_414, c_s53C_3_101, c_s53C_3_102, c_s53C_3_103, c_s53C_3_104, c_s53C_3_105, c_s53C_3_201, c_s53C_3_202, c_s53C_3_203, c_s53C_4_101, c_s53C_4_102, c_s53C_4_103, c_s53C_4_104, c_s53C_4_201, c_s53C_4_202, c_s53C_4_203, c_s53C_4_301, c_s53C_4_302, c_s53C_4_303, c_s53C_4_304, c_s53C_5_101, c_s53C_5_102, c_s53C_5_103, c_s53C_5_104].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Code.T53C.N0
