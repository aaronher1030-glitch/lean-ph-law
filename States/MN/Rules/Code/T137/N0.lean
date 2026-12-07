import UsLaw.Kernel.Norm
import States.MN.Code.T11A.S0
import States.MN.Code.T136A.S0
import States.MN.Code.T137.S0
import States.MN.Code.T144.S1
import States.MN.Code.T15.S0
import States.MN.Code.T16B.S0
import States.MN.Code.T16C.S0
import States.MN.Code.T197.S0
import States.MN.Code.T3.S0
import States.MN.Code.T340A.S0
import States.MN.Code.T471.S0
import States.MN.Code.T86A.S0

namespace States.MN.Rules.Code.T137.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T137.«s137.02»
noncomputable abbrev x1 : Sec := States.MN.Code.T137.«s137.021»
noncomputable abbrev x2 : Sec := States.MN.Code.T137.«s137.022»
noncomputable abbrev x3 : Sec := States.MN.Code.T137.«s137.0225»
noncomputable abbrev x4 : Sec := States.MN.Code.T137.«s137.0226»
noncomputable abbrev x5 : Sec := States.MN.Code.T137.«s137.023»
noncomputable abbrev x6 : Sec := States.MN.Code.T137.«s137.024»
noncomputable abbrev x7 : Sec := States.MN.Code.T137.«s137.0245»
noncomputable abbrev x8 : Sec := States.MN.Code.T137.«s137.0246»
noncomputable abbrev x9 : Sec := States.MN.Code.T137.«s137.025»
noncomputable abbrev x10 : Sec := States.MN.Code.T137.«s137.0251»
noncomputable abbrev x11 : Sec := States.MN.Code.T137.«s137.0252»
noncomputable abbrev x12 : Sec := States.MN.Code.T137.«s137.027»
noncomputable abbrev x13 : Sec := States.MN.Code.T137.«s137.028»
noncomputable abbrev x14 : Sec := States.MN.Code.T137.«s137.04»
noncomputable abbrev x15 : Sec := States.MN.Code.T137.«s137.09»
noncomputable abbrev x16 : Sec := States.MN.Code.T137.«s137.095»
noncomputable abbrev x17 : Sec := States.MN.Code.T137.«s137.10»
noncomputable abbrev x18 : Sec := States.MN.Code.T137.«s137.105»
noncomputable abbrev x19 : Sec := States.MN.Code.T137.«s137.12»
noncomputable abbrev x20 : Sec := States.MN.Code.T137.«s137.16»
noncomputable abbrev x21 : Sec := States.MN.Code.T137.«s137.17»
noncomputable abbrev x22 : Sec := States.MN.Code.T137.«s137.22»
noncomputable abbrev x23 : Sec := States.MN.Code.T137.«s137.31»
noncomputable abbrev x24 : Sec := States.MN.Code.T137.«s137.32»
noncomputable abbrev x25 : Sec := States.MN.Code.T137.«s137.34»
noncomputable abbrev x26 : Sec := States.MN.Code.T137.«s137.341»
noncomputable abbrev x27 : Sec := States.MN.Code.T137.«s137.342»
noncomputable abbrev x28 : Sec := States.MN.Code.T137.«s137.345»
noncomputable abbrev x29 : Sec := States.MN.Code.T137.«s137.35»
noncomputable abbrev x30 : Sec := States.MN.Code.T137.«s137.36»
noncomputable abbrev x31 : Sec := States.MN.Code.T137.«s137.37»
noncomputable abbrev x32 : Sec := States.MN.Code.T137.«s137.375»
noncomputable abbrev x33 : Sec := States.MN.Code.T137.«s137.38»
noncomputable abbrev x34 : Sec := States.MN.Code.T137.«s137.39»
noncomputable abbrev x35 : Sec := States.MN.Code.T137.«s137.40»
noncomputable abbrev x36 : Sec := States.MN.Code.T137.«s137.42»
noncomputable abbrev x37 : Sec := States.MN.Code.T137.«s137.43»
noncomputable abbrev x38 : Sec := States.MN.Code.T137.«s137.44»
noncomputable abbrev x39 : Sec := States.MN.Code.T137.«s137.45»
noncomputable abbrev x40 : Sec := States.MN.Code.T137.«s137.47»
noncomputable abbrev x41 : Sec := States.MN.Code.T137.«s137.50»
noncomputable abbrev x42 : Sec := States.MN.Code.T137.«s137.51»
noncomputable abbrev x43 : Sec := States.MN.Code.T137.«s137.52»
noncomputable abbrev x44 : Sec := States.MN.Code.T137.«s137.53»
noncomputable abbrev x45 : Sec := States.MN.Code.T137.«s137.54»
noncomputable abbrev x46 : Sec := States.MN.Code.T137.«s137.55»
noncomputable abbrev x47 : Sec := States.MN.Code.T137.«s137.56»
noncomputable abbrev x48 : Sec := States.MN.Code.T137.«s137.57»
noncomputable abbrev x49 : Sec := States.MN.Code.T137.«s137.58»
noncomputable abbrev x50 : Sec := States.MN.Code.T137.«s137.60»
noncomputable abbrev x51 : Sec := States.MN.Code.T137.«s137.61»
noncomputable abbrev x52 : Sec := States.MN.Code.T137.«s137.62»
noncomputable abbrev x53 : Sec := States.MN.Code.T137.«s137.63»
noncomputable abbrev x54 : Sec := States.MN.Code.T137.«s137.64»
noncomputable abbrev x55 : Sec := States.MN.Code.T137.«s137.65»
noncomputable abbrev x56 : Sec := States.MN.Code.T137.«s137.66»
noncomputable abbrev x57 : Sec := States.MN.Code.T137.«s137.67»
noncomputable abbrev x58 : Sec := States.MN.Code.T137.«s137.70»

noncomputable def c_s137_02 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.power, "regents of the university", "indemnify officers or employees against motor vehicle or equipment liability", [], [], "", "", "", [], "shall have authority to indemnify"⟩,
        ⟨.power, "regents of the university", "defend officer or employee in motor vehicle or equipment suits", [], [], "", "", "", [], "regents may defend any such"⟩,
        ⟨.power, "regents of the university", "compromise, settle, and pay claims or judgments from public funds", [], [], "", "", "", [], "may compromise and settle such"⟩,
        ⟨.power, "regents of the university", "pay premiums on indemnity insurance policies from public funds", [], [], "", "", "", [], "pay the premiums of the"⟩,
        ⟨.effect, "regents of the university", "payment of insurance premiums imposes no liability", [], [], "", "", "", [], "shall in no way impose"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.power, "Board of Regents", "use unappropriated money to acquire land by purchase or condemnation", [], [], "", "", "", [], "Board of Regents may use"⟩,
        ⟨.procedure, "Board of Regents", "exercise eminent domain in accordance with chapter 117", [], [], "", "", "", [], "exercised in accordance with chapter"⟩], true⟩,
    ⟨⟨x0, "3a", some 3⟩, [⟨.prohibition, "University of Minnesota", "not purchase land or purchase, construct, or erect building", [], ["regents consult legislative chairs and obtain recommendations"], "", "", "", [], "Land must not be purchased"⟩], true⟩,
    ⟨⟨x0, "4", some 4⟩, [⟨.duty, "University of Minnesota", "pay nonacademic employees salaries comparable to classified civil service", [], [], "", "", "", [], "All nonacademic employees of the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s137_021 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "regents of the University of Minnesota", "accept federal moneys for building construction and equipping", [], [], "", "", "", [], "designated the state agency empowered"⟩,
        ⟨.power, "regents of the University of Minnesota", "do all things required by federal law to obtain moneys", [], [], "", "", "", [], "authorized to do any and"⟩], true⟩],
    [none]⟩

noncomputable def c_s137_022 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "Board of Regents", "manage investment of permanent university fund", [], [], "", "", "", [⟨States.MN.Code.T11A.«s11A.24», "", none⟩], "investment management of the permanent university fund"⟩,
        ⟨.appropriation, "Board of Regents", "receive transferred unappropriated permanent university fund cash and securities solely for investment", [], [], "", "", "", [], "transferred and appropriated to the Board"⟩,
        ⟨.duty, "Board of Regents", "restrict investments to those authorized for State Board of Investment", [], [], "", "", "", [⟨States.MN.Code.T11A.«s11A.24», "", none⟩], "investments are restricted to those"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.appropriation, "Board of Regents", "receive annual appropriation of all permanent university fund income", [], [], "", "", "", [⟨States.MN.Code.T11A.«s11A.16», "5", some 4⟩, ⟨States.MN.Code.T11A.«s11A.12», "", none⟩], "All income from the permanent university fund"⟩,
        ⟨.duty, "Board of Regents", "use permanent university fund income directly to enhance university mission", [], [], "", "", "", [], "must be used by the board directly"⟩,
        ⟨.prohibition, "Board of Regents", "reduce other appropriations using permanent university fund income", [], [], "", "", "", [], "must not be used to reduce other"⟩], true⟩,
    ⟨⟨x2, "3/a", some 3⟩, [⟨.definition, "permanent university fund", "fund having three accounts: endowed chair, endowed mineral research, endowed scholarship", [], [], "", "", "", [], "permanent university fund has three accounts"⟩,
        ⟨.duty, "Board of Regents", "use endowed chair account income to support professorial chairs", [], [], "", "", "", [], "income from the endowed chair account must"⟩,
        ⟨.permission, "Board of Regents", "use capital gains allocated to endowed chair account for professorial chairs", [], [], "", "", "", [], "capital gains allocated to that account may"⟩,
        ⟨.duty, "Board of Regents", "limit endowed chair account support to six percent per year", [], [], "", "<= 6%", "", [], "must not total more than six percent"⟩,
        ⟨.duty, "Board of Regents", "limit chair endowment support to at most half of total support", [], [], "", "<= 50%", "", [], "must not provide more than half the"⟩,
        ⟨.permission, "Board of Regents", "provide more than half the endowment support of an individual chair", [], [], "", "", "", [], "may provide more than half the endowment"⟩], true⟩,
    ⟨⟨x2, "3/b", some 4⟩, [⟨.effect, "unused annual appropriation of income", "lapse and add to principal of three accounts proportionally", [], ["used for purposes in paragraph (a) or subdivision 4"], "", "", "", [⟨x2, "3/a", some 3⟩, ⟨x2, "4", some 5⟩], "that portion lapses and must be added"⟩], true⟩,
    ⟨⟨x2, "4/a", some 6⟩, [], true⟩,
    ⟨⟨x2, "4/b", some 7⟩, [], true⟩,
    ⟨⟨x2, "4/b/1", some 8⟩, [⟨.duty, "Board of Regents", "credit one-fourth of income up to $100,000,000 to endowed mineral research account", [], [], "beginning January 1, 2026", "<= $100,000,000", "", [], "One-fourth of the income under this paragraph"⟩], true⟩,
    ⟨⟨x2, "4/b/2", some 9⟩, [⟨.duty, "Board of Regents", "credit one-fourth of income up to $25,000,000 to mining/STEM endowment", [], [], "beginning January 1, 2026", "<= $25,000,000", "", [], "One-fourth of the income under this paragraph, up to $25,000,000"⟩,
        ⟨.duty, "Board of Regents", "limit scholarship to at most 75 percent tuition and four years", [], [], "", "<= 75%", "", [], "maximum scholarship awarded to attend the degree"⟩], true⟩,
    ⟨⟨x2, "4/b/3", some 10⟩, [⟨.duty, "Board of Regents", "credit one-fourth of income to Natural Resources Research Institute", [], [], "beginning January 1, 2026", "", "", [], "One-fourth of the income under this paragraph must"⟩], true⟩,
    ⟨⟨x2, "4/b/4", some 11⟩, [⟨.duty, "Board of Regents", "credit one-fourth of income plus excess from clauses 1 and 2 to scholarship account", [], [], "beginning January 1, 2026", "", "", [⟨x2, "4/b/1", some 8⟩, ⟨x2, "4/b/2", some 9⟩, ⟨States.MN.Code.T136A.«s136A.101», "8", some 10⟩], "credited to the endowed scholarship account"⟩], true⟩,
    ⟨⟨x2, "4/c", some 14⟩, [⟨.duty, "Board of Regents", "allocate endowed scholarship distribution to campuses proportionally to enrolled resident undergraduates", [], [], "", "", "", [], "annual distribution from the endowed scholarship account"⟩], true⟩,
    ⟨⟨x2, "4/d", some 15⟩, [⟨.duty, "Board of Regents", "report biennially on scholarship disbursements and mineral research account use", [], [], "", "", "", [], "Board of Regents must report to the"⟩], true⟩,
    ⟨⟨x2, "4/e", some 16⟩, [⟨.effect, "capital gains, losses, and portfolio income", "credit to three accounts in proportion to market value", [], [], "", "", "", [], "Capital gains and losses and portfolio income"⟩], true⟩,
    ⟨⟨x2, "4/f", some 17⟩, [⟨.duty, "Board of Regents", "limit support from mineral research and scholarship accounts to six percent per year", [], [], "", "<= 6%", "", [], "must not total more than six percent per year"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s137_0225 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "Board of Regents", "establish scholarship to offset rising tuition impact", [], [], "", "", "", [], "Board of Regents may establish a scholarship"⟩,
        ⟨.effect, "student", "be eligible for scholarship under this section", ["resident undergraduate", "family annual AGI not exceeding $100,000"], [], "", "$100,000", "", [], "To be eligible for a scholarship under"⟩], true⟩],
    [none]⟩

noncomputable def c_s137_0226 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "University of Minnesota", "deposit at least 75 percent net revenue for scholarships", [], [], "", ">= 75%", "", [⟨States.MN.Code.T340A.«s340A.404», "4a/a/3", some 53⟩, ⟨x3, "", none⟩], "University of Minnesota shall deposit at least"⟩], true⟩],
    [none]⟩

noncomputable def c_s137_023 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "legislature", "elect one regent enrolled in university degree program", [], [], "", "", "", [], "one member of the Board of Regents"⟩,
        ⟨.effect, "student regent", "represent the state at large", [], [], "", "", "", [], "This person shall represent the state"⟩,
        ⟨.duty, "legislature", "fill expired term or vacancy with qualified student", [], [], "term expiration or vacancy", "", "", [], "one position shall be filled by a"⟩], true⟩],
    [none]⟩

noncomputable def c_s137_024 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "legislature", "ensure at least one regent resides in each congressional district", [], [], "", "", "", [], "At least one member of the Board"⟩], true⟩],
    [none]⟩

noncomputable def c_s137_0245 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.establishment, "Regent Candidate Advisory Council", "assist with regent candidate criteria, recruitment, and recommendations", [], [], "", "", "", [⟨x8, "2", some 1⟩], "Regent Candidate Advisory Council is established to"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.establishment, "Regent Candidate Advisory Council", "consist of 24 appointed members", [], [], "", "", "", [], "shall consist of 24 members"⟩,
        ⟨.duty, "majority leader of the senate", "appoint twelve members including one degree-enrolled student", [], [], "", "", "", [], "Twelve members shall be appointed by the"⟩,
        ⟨.duty, "speaker of the house", "appoint twelve members including one degree-enrolled student", [], [], "", "", "", [], "Twelve members shall be appointed by the"⟩,
        ⟨.prohibition, "appointing authority", "appoint more than one-third current or former legislators", [], [], "", "", "", [], "No more than one-third of the"⟩,
        ⟨.prohibition, "appointing authority", "appoint more than two-thirds from same political party", [], [], "", "", "", [], "No more than two-thirds of the"⟩,
        ⟨.duty, "appointing authority", "consider geographical representation when making appointments", [], [], "", "", "", [], "Geographical representation must be taken into"⟩,
        ⟨.effect, "advisory council", "be governed by section 15.0575 with specified exceptions", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.0575», "", none⟩], "Section 15.0575 shall govern the advisory"⟩,
        ⟨.prohibition, "member", "serve more than two full terms", [], [], "", "", "", [], "A member may not serve more than"⟩], true⟩,
    ⟨⟨x7, "2/1", some 2⟩, [⟨.effect, "members", "serve six-year terms with one-third appointed even-numbered years", [], [], "", "", "", [], "members shall be appointed to six-year terms"⟩], true⟩,
    ⟨⟨x7, "2/2", some 3⟩, [⟨.effect, "student members", "serve two-year terms with two appointed even-numbered years", [], [], "", "", "", [], "student members are appointed to two-year terms"⟩], true⟩,
    ⟨⟨x7, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x7, "3/a/1", some 6⟩, [⟨.duty, "advisory council", "develop statement of criteria and duties and distribute to candidates", [], [], "", "", "", [], "develop, in consultation with current and former"⟩], true⟩,
    ⟨⟨x7, "3/a/2", some 7⟩, [⟨.duty, "advisory council", "identify and recruit qualified candidates for Board of Regents", [], [], "", "", "", [], "identify and recruit qualified candidates for the"⟩,
        ⟨.prohibition, "advisory council", "include board term limit in selection criteria", [], [], "", "", "", [], "selection criteria must not include a limitation"⟩], true⟩,
    ⟨⟨x7, "3/b", some 8⟩, [⟨.duty, "advisory council", "include diversity of geography, gender, race, occupation, and experience", [], [], "", "", "", [⟨x7, "3/a/1", some 6⟩], "selection criteria developed under paragraph (a)"⟩], true⟩,
    ⟨⟨x7, "3/c", some 9⟩, [⟨.duty, "advisory council", "include membership needs for relevant skills and individual characteristics", [], [], "", "", "", [], "selection criterion must include an identification of"⟩], true⟩,
    ⟨⟨x7, "4/a", some 11⟩, [⟨.duty, "advisory council", "recommend at least two and not more than four candidates", [], [], "by January 15 of odd-numbered years", "", "", [⟨x8, "2", some 1⟩], "advisory council shall recommend at least two"⟩], true⟩,
    ⟨⟨x7, "4/b", some 12⟩, [⟨.duty, "advisory council", "submit report on needs criterion to joint committee", [], [], "simultaneously with recommendations", "", "", [⟨x7, "3/c", some 9⟩], "must submit a report to the joint"⟩], true⟩,
    ⟨⟨x7, "5", some 13⟩, [⟨.duty, "Legislative Coordinating Commission", "provide administrative and support services for advisory council", [], [], "", "", "", [], "Legislative Coordinating Commission shall provide administrative"⟩], true⟩,
    ⟨⟨x7, "6", some 14⟩, [⟨.duty, "council and subcommittees", "hold open meetings subject to section 3.055", [], [], "", "", "", [⟨States.MN.Code.T3.«s3.055», "", none⟩], "Meetings of the council or subcommittees of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s137_0246 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.establishment, "joint legislative committee", "consists of higher education budget and policy divisions in each house", [], [], "", "", "", [], "joint legislative committee consists of the"⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [⟨.duty, "joint legislative committee", "meet to consider advisory council recommendations for regent of University", [], [], "by February 28 odd-numbered years", "", "", [], "joint legislative committee shall meet to"⟩], true⟩,
    ⟨⟨x8, "2/c", some 4⟩, [⟨.power, "joint committee", "recommend candidate for vacancy to joint convention", [], [], "", "", "", [], "may recommend to the joint convention"⟩,
        ⟨.duty, "joint committee", "consider needs and balance of board of regents", [], [], "recommending nominees", "", "", [], "joint committee must consider the needs"⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s137_025 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "commissioner of management and budget", "pay 1/12 of annual appropriation to University of Minnesota", [], [], "by 25th day of month", "", "", [], "commissioner of management and budget shall pay 1/12"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.prohibition, "commissioner of management and budget", "pay money for buildings until specified balances are below $5,000,000", [], ["balances reduced below $5,000,000"], "", "$5,000,000", "", [], "shall pay no money to the University"⟩], true⟩,
    ⟨⟨x9, "2a/a", some 3⟩, [⟨.prohibition, "commissioner of management and budget", "pay money from trust fund until University requests reimbursement", [], ["University of Minnesota requests reimbursement"], "", "", "", [], "shall pay no money to the University"⟩,
        ⟨.duty, "commissioner of management and budget", "reimburse University of Minnesota by 25th day of month", [], [], "by 25th day following request", "", "", [], "shall reimburse the University of Minnesota"⟩], true⟩,
    ⟨⟨x9, "2a/b", some 4⟩, [⟨.duty, "University of Minnesota", "submit encumbrance request to commissioner for prior fiscal year", [], [], "by July 31", "", "", [], "must submit an encumbrance request to"⟩,
        ⟨.duty, "commissioner of management and budget", "maintain encumbrance amount at state level until final reimbursement request", [], [], "", "", "", [], "commissioner of management and budget shall maintain"⟩], true⟩,
    ⟨⟨x9, "2a/c", some 5⟩, [⟨.procedure, "University of Minnesota", "make final requests for reimbursement within 90 days from availability", [], [], "within 90 days", "", "", [], "Final requests for reimbursement must be"⟩], true⟩,
    ⟨⟨x9, "3", some 6⟩, [⟨.duty, "state", "invest unpaid money in authorized securities under section 11A.25", [], [], "", "", "", [⟨States.MN.Code.T11A.«s11A.25», "", none⟩], "Money not paid to the university"⟩,
        ⟨.effect, "general fund", "receive investment income", [], [], "", "", "", [], "Income from investments shall be credited"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s137_0251 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "Board of Regents of the University of Minnesota", "make available to commissioner all books, accounts, documents, and property", ["commissioner desires to inspect them"], [], "", "", "", [], "Board of Regents of the University of Minnesota shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s137_0252 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "governing board of the University of Minnesota", "use state appropriation for athletic coach early contract termination costs", [], [], "", "", "", [], "No appropriation from the state of Minnesota"⟩], true⟩],
    [none]⟩

noncomputable def c_s137_027 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "University of Minnesota", "expend fringe benefit appropriation only for employer shares and return excess", [], [], "", "", "", [], "Money provided for these purposes shall"⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.prohibition, "University of Minnesota", "use direct appropriations for bonuses or performance incentive payments to specified officials", [], ["explicitly provided for in law"], "", "", "", [], "may not be used to pay"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s137_028 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.other, "Board of Regents of the University of Minnesota", "encouraged to include funding request for rural primary care training", [], [], "beginning in 2013", "", "", [], "Board of Regents of the University of Minnesota is encouraged"⟩], true⟩],
    [none]⟩

noncomputable def c_s137_04 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.establishment, "University of Minnesota general library", "be a depository of all state-published works", [], [], "", "", "", [], "is a depository of all books"⟩], true⟩],
    [none]⟩

noncomputable def c_s137_09 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "Board of Regents", "permit expenditures exceeding amount appropriated or contemplated", [], [], "", "", "", [], "unlawful for the Board of Regents"⟩,
        ⟨.penalty, "member or agent of board", "gross misdemeanor", ["violating this provision"], [], "", "", "", [], "is guilty of a gross misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s137_095 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.other, "proponents of bill", "submit written report setting out subdivision 2 information", [], [], "prior to introducing bill", "", "", [⟨x16, "2", some 1⟩], "proponents of the bill are requested"⟩,
        ⟨.definition, "University of Minnesota's health sciences schools and colleges", "medicine, nursing, public health, pharmacy, dentistry, and veterinary medicine", [], [], "", "", "", [], "health sciences schools and colleges are"⟩], true⟩,
    ⟨⟨x16, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x16, "2/a/1", some 3⟩, [⟨.procedure, "report under this section", "include the dollar amount requested", [], [], "", "", "", [⟨x16, "2/b", some 10⟩], "the dollar amount requested"⟩], true⟩,
    ⟨⟨x16, "2/a/2", some 4⟩, [⟨.procedure, "report under this section", "include how the requested dollar amount was calculated", [], [], "", "", "", [⟨x16, "2/b", some 10⟩], "how the requested dollar amount was"⟩], true⟩,
    ⟨⟨x16, "2/a/3", some 5⟩, [⟨.procedure, "report under this section", "include necessity for funding by public funds", [], [], "", "", "", [⟨x16, "2/b", some 10⟩], "necessity for the appropriation's purpose to"⟩], true⟩,
    ⟨⟨x16, "2/a/4", some 6⟩, [⟨.procedure, "report under this section", "include budgeting considerations and decisions impacting necessity analysis", [], [], "", "", "", [⟨x16, "2/b", some 10⟩, ⟨x16, "2/a/3", some 5⟩], "budgeting considerations and decisions impacting the"⟩], true⟩,
    ⟨⟨x16, "2/a/5", some 7⟩, [⟨.procedure, "report under this section", "include all goals, outcomes, and purposes of appropriation", [], [], "", "", "", [⟨x16, "2/b", some 10⟩], "all goals, outcomes, and purposes"⟩], true⟩,
    ⟨⟨x16, "2/a/6", some 8⟩, [⟨.procedure, "report under this section", "include performance measures to ensure dedicated use of funds", [], [], "", "", "", [⟨x16, "2/b", some 10⟩], "performance measures as defined by the"⟩], true⟩,
    ⟨⟨x16, "2/a/7", some 9⟩, [⟨.procedure, "report under this section", "include extent appropriation advances recruitment, training, and retention", [], [], "", "", "", [⟨x16, "2/b", some 10⟩], "advances recruitment from, and training for"⟩], true⟩,
    ⟨⟨x16, "2/b", some 10⟩, [⟨.effect, "subdivision 2", "applies only when Board of Regents approves legislative funding request", [], [], "", "", "", [⟨x16, "2/a", some 2⟩], "This subdivision only applies when"⟩], true⟩,
    ⟨⟨x16, "3", some 11⟩, [], true⟩,
    ⟨⟨x16, "3/1", some 12⟩, [⟨.procedure, "University of Minnesota Vice President and Budget Director", "certify appropriation will not cover academic health clinical revenue deficits", [], [], "", "", "", [], "certification, by the University of Minnesota"⟩], true⟩,
    ⟨⟨x16, "3/2", some 13⟩, [⟨.procedure, "University of Minnesota Vice President and Budget Director", "certify goals, outcomes, and purposes align with state population health goals", [], [], "", "", "", [], "aligned with state goals for population"⟩], true⟩,
    ⟨⟨x16, "3/3", some 14⟩, [⟨.procedure, "University of Minnesota Vice President and Budget Director", "certify appropriation aligns with health sciences strategic plan", [], [], "", "", "", [], "appropriation is aligned with the University"⟩], true⟩,
    ⟨⟨x16, "4", some 15⟩, [⟨.power, "chair of standing committee in either house", "request and obtain reports from relevant committee chair", [], [], "", "", "", [], "may request and obtain the reports"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s137_10 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s137_105 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s137_12 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "regents of the University of Minnesota", "appoint, employ, and fix compensation of peace officers", [], [], "", "", "", [], "authorized to appoint, employ and fix"⟩,
        ⟨.effect, "appointed peace officers", "possess arrest powers of sheriff or police officer throughout state", [], [], "", "", "Minnesota", [], "powers of arrest possessed by a"⟩,
        ⟨.duty, "appointed peace officers", "exercise arrest powers only in regents-authorized investigations of personnel or property", [], [], "", "", "", [], "powers of arrest shall only be"⟩], true⟩],
    [none]⟩

noncomputable def c_s137_16 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "University of Minnesota, Morris branch", "admit qualified Indian pupils free of tuition on equal terms", [], [], "", "", "", [], "shall admit Indian pupils qualified"⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.effect, "1", "substitute for Laws 1909, chapter 184, section 2", [], [], "", "", "", [⟨x20, "1", some 0⟩], "is a substitute for the provisions"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s137_17 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.power, "Board of Regents", "establish a branch campus in Rochester", [], [], "", "", "", [], "may establish a branch campus"⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.purpose, "the legislature", "declare intent and recognition regarding Rochester branch mission", [], [], "", "", "", [], "The legislature intends that the mission"⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s137_22 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.procedure, "any state department or agency", "deposit program service receipts in state treasury", [], [], "", "", "", [], "shall be deposited in the state treasury"⟩,
        ⟨.appropriation, "state department or agency making deposit", "receipts to pay state 25 percent matching share", [], [], "", "25 percent", "", [], "The receipts are appropriated to the department"⟩,
        ⟨.duty, "participating departments or agencies", "pay balance of state share from operating appropriations", [], [], "", "", "", [], "is payable by the participating departments"⟩], true⟩],
    [none]⟩

noncomputable def c_s137_31 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "regents of the University of Minnesota", "set aside approximately 20 percent of procurement value", [], [], "prior to each fiscal year", "20 percent", "", [], "shall designate and set aside"⟩,
        ⟨.power, "regents of the University of Minnesota", "designate specific contracts or authorize administration to divide", [], [], "", "", "", [], "may authorize the university administration"⟩,
        ⟨.definition, "procurement contract", "any agreement to obtain goods, services, or capital improvements", [], [], "", "", "", [], "\"procurement contract\" means any agreement"⟩,
        ⟨.definition, "small business", "meaning given that term by state law", [], [], "", "", "", [], "\"small business\" has the meaning given"⟩,
        ⟨.exemption, "small businesses", "seek awards of procurement contracts not in set-aside", [], [], "", "", "", [], "Nothing in this section shall be construed"⟩], true⟩,
    ⟨⟨x23, "2", some 3⟩, [⟨.power, "regents of the University of Minnesota", "establish procurement rules governing set-aside program", [], [], "", "", "", [], "The regents shall establish procurement rules"⟩], true⟩,
    ⟨⟨x23, "3", some 4⟩, [], true⟩,
    ⟨⟨x23, "3a", some 5⟩, [], true⟩,
    ⟨⟨x23, "4", some 6⟩, [⟨.procedure, "University of Minnesota", "award contract under regular policies if small business award fails", [], [], "", "", "", [⟨x23, "1", some 0⟩, ⟨x23, "2", some 3⟩], "the award shall be placed in accordance"⟩,
        ⟨.duty, "University of Minnesota", "designate replacement procurement contract of comparable value", ["contract cannot be awarded under set-aside program", "practicable"], [], "", "", "", [], "university shall designate as a replacement"⟩], true⟩,
    ⟨⟨x23, "5", some 7⟩, [⟨.duty, "regents and administration of the University of Minnesota", "publicize set-aside program and encourage small business participation", [], [], "", "", "", [], "shall publicize the provisions of the university"⟩], true⟩,
    ⟨⟨x23, "6", some 8⟩, [], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s137_32 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.permission, "Board of Regents", "develop and implement Minnesota couples on the brink project", [], [], "", "", "within limits of available appropriations", [], "is requested to develop and implement"⟩,
        ⟨.permission, "Board of Regents", "administer project with federal grants, state appropriations, and in-kind services", [], [], "", "", "", [], "may administer the project with federal"⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.purpose, "couples on the brink project", "develop, evaluate, and disseminate best practices promoting reconciliation", [], [], "", "", "", [], "purpose of the project is to"⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [], true⟩,
    ⟨⟨x24, "3/1", some 3⟩, [⟨.duty, "Board of Regents", "enter contracts or manage grant process for project implementation", [], [], "", "", "", [], "enter into contracts or manage a"⟩], true⟩,
    ⟨⟨x24, "3/2", some 4⟩, [⟨.duty, "Board of Regents", "develop and implement evaluation component for project", [], [], "", "", "", [], "develop and implement an evaluation component"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s137_34 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "Minnesota Extension Service", "develop and implement ongoing program for rural health and safety", [], [], "", "", "", [], "instructed to develop and implement an"⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [], true⟩,
    ⟨⟨x25, "3", some 2⟩, [], true⟩,
    ⟨⟨x25, "3/1", some 3⟩, [⟨.duty, "rural health and safety program", "develop programs and materials related to farm accident prevention", [], [], "", "", "", [], "develop programs and materials related to"⟩], true⟩,
    ⟨⟨x25, "3/2", some 4⟩, [⟨.duty, "rural health and safety program", "develop and implement educational safety and health programs", [], [], "", "", "", [], "develop and implement educational programs that"⟩], true⟩,
    ⟨⟨x25, "3/3", some 5⟩, [⟨.duty, "rural health and safety program", "maintain cooperation with health and safety agencies and organizations", [], [], "", "", "", [], "maintain cooperation and effective working relationships"⟩], true⟩,
    ⟨⟨x25, "3/4", some 6⟩, [⟨.duty, "rural health and safety program", "seek and efficiently utilize rural and farm safety grants", [], [], "", "", "", [], "seek and efficiently utilize grant money"⟩], true⟩,
    ⟨⟨x25, "4", some 7⟩, [], true⟩,
    ⟨⟨x25, "4/1", some 8⟩, [⟨.permission, "rural health and safety program", "accept legislative appropriations from general fund", [], [], "", "", "", [], "Money for support of the rural"⟩], true⟩,
    ⟨⟨x25, "4/2", some 9⟩, [⟨.permission, "rural health and safety program", "accept funds from University of Minnesota and Extension Service", [], ["precluded by other law"], "", "", "", [], "funds from other sources within the"⟩], true⟩,
    ⟨⟨x25, "4/3", some 10⟩, [⟨.permission, "rural health and safety program", "accept gifts or grants from individuals, organizations, and others", [], ["restrictions placed by giver on program functions"], "", "", "", [], "gifts or grants from individuals, organizations"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s137_341 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.purpose, "Extension Service", "retain and keep filled staff position of farm safety specialist", [], [], "", "", "", [], "urged to retain and, to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s137_342 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.establishment, "interagency, interdisciplinary research center for agricultural health and safety", "created within Division of Environmental and Occupational Health", [], [], "", "", "", [], "There is created within the Division"⟩,
        ⟨.duty, "interagency, interdisciplinary research center for agricultural health and safety", "coordinate funding for and findings of specified research projects", [], [], "", "", "", [], "center shall coordinate funding for, and"⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s137_345 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [⟨.definition, "Program", "empowering small Minnesota communities program established by Board of Regents", [], [], "", "", "", [], "\"Program\" means the empowering small"⟩], true⟩,
    ⟨⟨x28, "1/c", some 3⟩, [⟨.definition, "Small community", "local unit of government under 15,000 or collaboration of such", [], [], "", "", "", [], "\"Small community\" means a local unit"⟩], true⟩,
    ⟨⟨x28, "2/a", some 5⟩, [⟨.purpose, "appropriation under program", "for small community partnerships on infrastructure project analysis and development", [], [], "", "", "", [], "appropriation under the program is for"⟩], true⟩,
    ⟨⟨x28, "2/b", some 6⟩, [⟨.duty, "Board of Regents", "prioritize support and assistance for political subdivisions and Tribal governments", [], [], "", "", "", [], "Support and assistance under the program"⟩], true⟩,
    ⟨⟨x28, "3/a", some 8⟩, [], true⟩,
    ⟨⟨x28, "3/a/1", some 9⟩, [⟨.appropriation, "appropriation under program", "available for project partnership activities in specified centers and entities", [], [], "", "", "", [], "appropriation under the program is available"⟩], true⟩,
    ⟨⟨x28, "3/a/2", some 10⟩, [⟨.appropriation, "appropriation under program", "available for support and assistance to small communities", [], [], "", "", "", [], "support and assistance to small communities"⟩], true⟩,
    ⟨⟨x28, "3/a/2/i", some 11⟩, [], true⟩,
    ⟨⟨x28, "3/a/2/ii", some 12⟩, [], true⟩,
    ⟨⟨x28, "3/b", some 13⟩, [⟨.permission, "Board of Regents", "contract with small community for planning, scoping, predesign, and design", [], [], "", "", "", [], "agreement with a small community may"⟩], true⟩,
    ⟨⟨x28, "4", some 14⟩, [], true⟩,
    ⟨⟨x28, "4/1", some 15⟩, [⟨.duty, "Board of Regents", "maintain program and implementation review on website", [], [], "", "", "", [], "maintain information about the program on"⟩], true⟩,
    ⟨⟨x28, "4/2", some 16⟩, [⟨.duty, "Board of Regents", "maintain summary of projects under program on website", [], [], "", "", "", [], "summary of projects under the program"⟩], true⟩,
    ⟨⟨x28, "4/3", some 17⟩, [⟨.duty, "Board of Regents", "maintain financial information identifying sources and uses of funds", [], [], "", "", "", [], "financial information that identifies sources and"⟩], true⟩,
    ⟨⟨x28, "4/4", some 18⟩, [⟨.duty, "Board of Regents", "maintain direction on applications for partnership assistance", [], [], "", "", "", [], "direction on applications for partnership assistance"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s137_35 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1/a", some 1⟩, [⟨.power, "regents", "award up to 6 percent preference to small targeted group businesses", [], [], "", "up to 6%", "", [⟨States.MN.Code.T16C.«s16C.16», "5", some 9⟩], "award up to a six percent preference"⟩], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [⟨.power, "regents", "designate goods or services purchase for award only to targeted businesses", ["at least three small targeted group businesses likely bid"], [], "", "", "", [⟨States.MN.Code.T16C.«s16C.16», "5", some 9⟩], "designate a purchase of goods or services"⟩], true⟩,
    ⟨⟨x29, "1/c", some 3⟩, [⟨.power, "regents", "set subcontracting goals requiring prime contractors subcontract to targeted businesses", [], [], "", "", "", [], "set goals that require the prime contractor"⟩,
        ⟨.duty, "regents", "establish waiver procedure from subcontracting requirement", [], [], "qualified small targeted group businesses not reasonably available", "", "", [], "must establish a procedure for granting waivers"⟩,
        ⟨.power, "regents", "establish financial incentives and penalties regarding subcontractor goals", [], [], "", "", "", [], "establish financial incentives for prime contractors"⟩,
        ⟨.exemption, "prime contractors who are small targeted group businesses", "subcontracting requirements do not apply", [], [], "", "", "", [], "subcontracting requirements of this paragraph do not apply"⟩,
        ⟨.duty, "small targeted group businesses", "perform at least 75 percent of value of awarded subcontracts", [], [], "", "at least 75%", "", [], "At least 75 percent of the value"⟩], true⟩,
    ⟨⟨x29, "1/d", some 4⟩, [⟨.power, "regents", "award up to 4 percent preference to economically disadvantaged area businesses", [], [], "", "up to 4%", "", [⟨States.MN.Code.T16C.«s16C.16», "7", some 27⟩], "award up to a four percent preference"⟩], true⟩,
    ⟨⟨x29, "1/e", some 5⟩, [⟨.power, "regents", "delegate responsibility under this section to university employees", [], [], "", "", "", [], "delegate responsibility under this section to university"⟩], true⟩,
    ⟨⟨x29, "2", some 6⟩, [⟨.effect, "commissioner of administration rules", "apply to this section", [], [], "", "", "", [⟨States.MN.Code.T16C.«s16C.16», "", none⟩, ⟨States.MN.Code.T16C.«s16C.19», "", none⟩], "apply to this section"⟩], true⟩,
    ⟨⟨x29, "3", some 7⟩, [⟨.other, "regents", "encouraged to purchase from designated small targeted group businesses", [], [], "making purchases not subject to competitive bidding", "", "", [⟨States.MN.Code.T16C.«s16C.16», "", none⟩], "encouraged to purchase from small targeted group"⟩], true⟩,
    ⟨⟨x29, "4", some 8⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s137_36 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "university contract", "require prime contractor pay subcontractor within ten days of university payment", [], [], "within 10 days of payment receipt", "", "", [], "require the prime contractor to pay any"⟩,
        ⟨.duty, "university contract", "require prime contractor pay interest on untimely undisputed payments", [], [], "", "1.5% per month", "", [], "require the prime contractor to pay interest"⟩,
        ⟨.effect, "minimum monthly interest penalty", "set at ten dollars for unpaid balance of 100 dollars or more", ["unpaid balance of $100 or more"], [], "", "$10", "", [], "minimum monthly interest penalty payment for an"⟩,
        ⟨.duty, "prime contractor", "pay actual penalty due for unpaid balance under 100 dollars", ["unpaid balance of less than $100"], [], "", "", "", [], "shall pay the actual penalty due to"⟩,
        ⟨.right, "prevailing subcontractor", "awarded costs, disbursements, and attorney fees in collection action", [], [], "", "", "", [], "awarded its costs and disbursements, including attorney"⟩], true⟩],
    [none]⟩

noncomputable def c_s137_37 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.other, "Board of Regents and university campuses", "requested not to establish off-campus centers without legislation", [], ["set up specifically for telecommunications delivery"], "", "", "", [], "requested to not establish any off-campus centers"⟩], true⟩],
    [none]⟩

noncomputable def c_s137_375 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.definition, "\"disabled veteran\"", "veteran certified as disabled", [], [], "", "", "", [⟨States.MN.Code.T197.«s197.447», "", none⟩], "\"disabled veteran\" means a veteran as defined"⟩,
        ⟨.definition, "\"certified as disabled\"", "certified in writing as having permanent service-connected disability", [], [], "", "", "", [], "\"Certified as disabled\" means certified in writing"⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.other, "University of Minnesota Landscape Arboretum", "requested to provide disabled veteran and guest free unlimited access", [], [], "", "", "", [], "requested to provide a disabled veteran and"⟩,
        ⟨.duty, "disabled veteran", "provide veteran photo identification card marked service-connected", [], [], "", "", "", [], "must provide a veteran photo identification card"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s137_38 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.definition, "\"primary care\"", "comprehensive medical care delivery assuming ongoing patient care responsibility", [], [], "", "", "", [⟨x33, "", none⟩, ⟨x35, "", none⟩], "\"primary care\" means a type of medical"⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.other, "Board of Regents", "requested to implement primary care initiatives to increase primary care graduates", [], [], "", "", "", [⟨x33, "", none⟩, ⟨x35, "", none⟩], "requested to implement the initiatives required by"⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.other, "Board of Regents", "requested to seek nonstate grants for medical school initiatives", [], [], "", "", "", [⟨x33, "", none⟩, ⟨x35, "", none⟩], "requested to seek grants from private foundations"⟩], true⟩,
    ⟨⟨x33, "5", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s137_39 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.other, "University of Minnesota Medical School", "study student demographics associated with primary care and modify selection process", [], [], "", "", "", [], "is requested to study"⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.other, "University of Minnesota Medical School", "provide early primary care exposure and support premedical initiatives", [], [], "", "", "", [], "is requested to ensure that"⟩], true⟩,
    ⟨⟨x34, "2a", some 2⟩, [], true⟩,
    ⟨⟨x34, "2a/1", some 3⟩, [⟨.duty, "Board of Regents of the University of Minnesota", "report on for-profit entity funds used to pay faculty salaries", [], [], "by February 15 of odd years", "", "", [], "pay salaries of teaching faculty"⟩], true⟩,
    ⟨⟨x34, "2a/2", some 4⟩, [⟨.duty, "Board of Regents of the University of Minnesota", "report on for-profit entity funds used to support courses", [], [], "by February 15 of odd years", "", "", [], "support new or existing courses"⟩], true⟩,
    ⟨⟨x34, "2a/3", some 5⟩, [⟨.duty, "Board of Regents of the University of Minnesota", "report on for-profit entity funds used to support initiatives", [], [], "by February 15 of odd years", "", "", [], "support initiatives of the medical"⟩], true⟩,
    ⟨⟨x34, "3", some 6⟩, [⟨.other, "University of Minnesota Medical School", "develop clinical experiences program in rural and Twin Cities clinics", [], [], "", "", "", [], "is requested to develop a program"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s137_40 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.other, "University of Minnesota Medical School", "increase primary care rotation opportunities for specified residents", [], [], "", "", "", [], "is requested to increase the opportunities"⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.other, "University of Minnesota Medical School", "establish rural residency training program in family practice", [], [], "", "", "", [], "is requested to establish a rural"⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.other, "University of Minnesota Medical School", "develop comprehensive continuing medical education programs for primary care physicians", [], [], "", "", "", [], "is requested to develop continuing medical"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s137_42 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.other, "Board of Regents and UMN Duluth School of Medicine", "apply for federal grant and operate area health education center programs", [], [], "", "", "", [], "is requested to apply for"⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [], true⟩,
    ⟨⟨x36, "2/1", some 2⟩, [⟨.duty, "area health education center program", "provide preceptorship educational experiences for health science students", [], [], "", "", "", [], "provide preceptorship educational experiences"⟩], true⟩,
    ⟨⟨x36, "2/2", some 3⟩, [⟨.duty, "area health education center program", "maintain or affiliate with community-based primary care residency programs", [], [], "", "", "", [], "maintain community-based primary care residency"⟩], true⟩,
    ⟨⟨x36, "2/3", some 4⟩, [⟨.duty, "area health education center program", "maintain or coordinate continuing education programs for health professionals", [], [], "", "", "", [], "maintain continuing education programs"⟩], true⟩,
    ⟨⟨x36, "2/4", some 5⟩, [⟨.duty, "area health education center program", "maintain learning resources and dissemination systems", [], [], "", "", "", [], "maintain learning resources and dissemination"⟩], true⟩,
    ⟨⟨x36, "2/5", some 6⟩, [⟨.duty, "area health education center program", "maintain agreements with community-based organizations for educating health professionals", [], [], "", "", "", [], "have agreements with community-based organizations"⟩], true⟩,
    ⟨⟨x36, "2/6", some 7⟩, [⟨.duty, "area health education center program", "train health professionals including nurses and allied health professionals", [], [], "", "", "", [], "train health professionals, including nurses"⟩], true⟩,
    ⟨⟨x36, "2/7", some 8⟩, [⟨.duty, "area health education center program", "carry out recruitment and health career awareness programs", [], [], "", "", "", [], "carry out recruitment and health"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s137_43 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.other, "Board of Regents through Academic Health Center", "establish substitute physician demonstration project at up to four rural sites", [], [], "", "", "", [], "is requested to establish and"⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [], true⟩,
    ⟨⟨x37, "2/1", some 2⟩, [⟨.duty, "substitute physician demonstration project", "encourage physicians to serve as substitute physicians", [], [], "", "", "", [], "encourage physicians to serve as"⟩], true⟩,
    ⟨⟨x37, "2/2", some 3⟩, [⟨.duty, "substitute physician demonstration project", "provide central register of substitute physicians", [], [], "", "", "", [], "provide a central register of"⟩], true⟩,
    ⟨⟨x37, "2/3", some 4⟩, [⟨.duty, "substitute physician demonstration project", "provide referral service for substitute physician requests", [], [], "", "", "", [], "provide a referral service for"⟩], true⟩,
    ⟨⟨x37, "2/4", some 5⟩, [⟨.duty, "substitute physician demonstration project", "provide substitute physician services at rates reflecting administrative savings", [], [], "", "", "", [], "provide substitute physician services at"⟩], true⟩,
    ⟨⟨x37, "3", some 6⟩, [⟨.permission, "Academic Health Center", "employ substitute physicians as temporary clinical faculty and provide education", [], [], "", "", "", [], "may employ substitute physicians serving"⟩], true⟩,
    ⟨⟨x37, "4", some 7⟩, [⟨.other, "Academic Health Center", "designate up to four rural communities as demonstration sites", [], [], "", "", "", [], "is requested to designate up to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s137_44 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.permission, "Board of Regents", "adopt biennial budget plan for instructional costs", [], [], "", "", "", [], "Board of Regents is requested to adopt"⟩,
        ⟨.permission, "Board of Regents", "submit budget plan as part of biennial budget request", [], [], "", "", "", [], "may be submitted as part of"⟩], true⟩],
    [none]⟩

noncomputable def c_s137_45 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.permission, "Board of Regents", "offer program for students with intellectual and developmental disabilities", [], [], "", "", "University of Minnesota-Morris", [], "is requested to offer an academic program"⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.duty, "program", "establish enrollment goal of at least 15 incoming students", [], [], "", ">= 15 students per academic year", "", [], "must establish an enrollment goal of at"⟩,
        ⟨.permission, "Board of Regents", "establish application process for the program", [], [], "", "", "", [], "board is requested to establish an application"⟩,
        ⟨.duty, "program", "award certificate, diploma, or other credential", ["student successfully completes program"], [], "", "", "", [], "must be awarded a certificate, diploma"⟩], true⟩,
    ⟨⟨x39, "3/a", some 3⟩, [⟨.duty, "program", "provide inclusive, full-time, two-year residential college experience", [], [], "", "", "", [], "must provide an inclusive, full-time, two-year"⟩], true⟩,
    ⟨⟨x39, "3/a/1", some 4⟩, [⟨.duty, "program", "include core courses developing life skills and independent living", [], [], "", "", "", [], "core courses that develop life skills"⟩], true⟩,
    ⟨⟨x39, "3/a/2", some 5⟩, [⟨.duty, "program", "include rigorous academic work in chosen field", [], [], "", "", "", [], "rigorous academic work in a student's"⟩], true⟩,
    ⟨⟨x39, "3/a/3", some 6⟩, [⟨.duty, "program", "include internship, apprenticeship, or skills-based experience", [], [], "", "", "", [], "an internship, apprenticeship, or other skills-based"⟩], true⟩,
    ⟨⟨x39, "3/b", some 7⟩, [⟨.duty, "program", "allow participating students opportunity to engage fully in campus life", [], [], "", "", "", [], "must allow participating students the opportunity"⟩], true⟩,
    ⟨⟨x39, "3/b/1", some 8⟩, [⟨.duty, "program", "establish on-campus mentoring and peer support communities", [], [], "", "", "", [], "the establishment of on-campus mentoring and"⟩], true⟩,
    ⟨⟨x39, "3/b/2", some 9⟩, [⟨.duty, "program", "provide opportunities for personal growth through leadership development", [], [], "", "", "", [], "opportunities for personal growth through leadership"⟩], true⟩,
    ⟨⟨x39, "3/c", some 10⟩, [⟨.permission, "program", "tailor curriculum and activities to highlight unique opportunities", [], [], "", "", "", [], "may tailor its curriculum and activities"⟩], true⟩,
    ⟨⟨x39, "4", some 11⟩, [], true⟩,
    ⟨⟨x39, "4/1", some 12⟩, [⟨.duty, "Board of Regents", "report number of students participating in program", [], [], "by January 15 of each year", "", "", [], "must submit a report on the program"⟩], true⟩,
    ⟨⟨x39, "4/2", some 13⟩, [⟨.duty, "Board of Regents", "report program goals and outcomes", [], [], "by January 15 of each year", "", "", [], "program goals and outcomes; and"⟩], true⟩,
    ⟨⟨x39, "4/3", some 14⟩, [⟨.duty, "Board of Regents", "report success rate of participants", [], [], "by January 15 of each year", "", "", [], "the success rate of participants."⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s137_47 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x40, "1/b", some 2⟩, [⟨.definition, "aborted fetal tissue", "fetal tissue available as result of elective abortion", [], [], "", "", "", [], "means fetal tissue that is available"⟩], true⟩,
    ⟨⟨x40, "1/c", some 3⟩, [⟨.definition, "fetal tissue", "body part, organ, or cell of unborn child, excluding placenta, cord, amniotic fluid", [], [], "", "", "", [], "means any body part, organ, or"⟩], true⟩,
    ⟨⟨x40, "1/d", some 4⟩, [⟨.definition, "Institutional Review Board", "University of Minnesota's Institutional Review Board overseeing human subjects research", [], [], "", "", "", [], "means the University of Minnesota's Institutional"⟩], true⟩,
    ⟨⟨x40, "1/e", some 5⟩, [⟨.definition, "Fetal Tissue Research Committee", "University of Minnesota oversight committee reviewing research using fetal tissue", [], [], "", "", "", [], "means an oversight committee at the"⟩], true⟩,
    ⟨⟨x40, "1/f", some 6⟩, [⟨.definition, "non-aborted fetal tissue", "tissue from miscarriage, stillbirth, or living unborn child", [], [], "", "", "", [], "means fetal tissue that is available"⟩], true⟩,
    ⟨⟨x40, "1/g", some 7⟩, [⟨.definition, "research", "systematic investigation designed to develop generalizable knowledge, excluding medical care", [], [], "", "", "", [], "means systematic investigation, including development"⟩], true⟩,
    ⟨⟨x40, "2/a", some 9⟩, [⟨.duty, "researcher at University of Minnesota", "obtain approval from FTR before conducting research using fetal tissue", [], [], "", "", "", [], "must obtain approval from the FTR"⟩,
        ⟨.duty, "FTR", "consider whether alternatives to fetal tissue would be sufficient", [], [], "", "", "", [], "must consider whether alternatives to fetal"⟩,
        ⟨.duty, "researcher at University of Minnesota", "provide written narrative justifying use and alternatives to aborted tissue", ["proposed research involves aborted fetal tissue"], [], "", "", "", [], "must provide a written narrative justifying"⟩], true⟩,
    ⟨⟨x40, "2/b", some 10⟩, [⟨.duty, "FTR", "submit its decision to the IRB", [], [], "", "", "", [], "must submit its decision to the"⟩,
        ⟨.permission, "IRB", "review conclusions of the FTR regarding alternatives", [], [], "", "", "", [], "is requested to review the conclusions"⟩], true⟩,
    ⟨⟨x40, "3/a", some 12⟩, [], true⟩,
    ⟨⟨x40, "3/a/1", some 13⟩, [⟨.duty, "Board of Regents", "report all fetal tissue research proposals submitted to FTR/IRB", [], [], "no later than January 15 annually", "", "", [⟨x40, "2", some 8⟩], ""⟩], true⟩,
    ⟨⟨x40, "3/a/2", some 14⟩, [⟨.duty, "Board of Regents", "report whether each research proposal involved aborted fetal tissue", [], [], "no later than January 15 annually", "", "", [], "whether the research proposal involved aborted"⟩], true⟩,
    ⟨⟨x40, "3/a/3", some 15⟩, [⟨.duty, "Board of Regents", "report action by FTR or IRB on all proposals", [], [], "no later than January 15 annually", "", "", [], "action by the FTR or IRB"⟩], true⟩,
    ⟨⟨x40, "3/a/4", some 16⟩, [], true⟩,
    ⟨⟨x40, "3/a/4/i", some 17⟩, [⟨.duty, "Board of Regents", "report date project approved by FTR or IRB", [], [], "no later than January 15 annually", "", "", [], "the date that the project was"⟩], true⟩,
    ⟨⟨x40, "3/a/4/ii", some 18⟩, [⟨.duty, "Board of Regents", "report source of funding for the project", [], [], "no later than January 15 annually", "", "", [], "the source of funding for the"⟩], true⟩,
    ⟨⟨x40, "3/a/4/iii", some 19⟩, [⟨.duty, "Board of Regents", "report goal or purpose of the project", [], [], "no later than January 15 annually", "", "", [], "the goal or purpose of the"⟩], true⟩,
    ⟨⟨x40, "3/a/4/iv", some 20⟩, [⟨.duty, "Board of Regents", "report whether fetal tissue used is aborted or non-aborted", [], [], "no later than January 15 annually", "", "", [], "whether the fetal tissue used is"⟩], true⟩,
    ⟨⟨x40, "3/a/4/v", some 21⟩, [⟨.duty, "Board of Regents", "report source of fetal tissue used", [], [], "no later than January 15 annually", "", "", [], "the source of the fetal tissue"⟩], true⟩,
    ⟨⟨x40, "3/a/4/vi", some 22⟩, [⟨.duty, "Board of Regents", "report references to publicly available information about project", [], [], "no later than January 15 annually", "", "", [], "references to any publicly available information"⟩], true⟩,
    ⟨⟨x40, "3/a/4/vii", some 23⟩, [⟨.duty, "Board of Regents", "report references to publications resulting from project", [], [], "no later than January 15 annually", "", "", [], "references to any publications resulting from"⟩], true⟩,
    ⟨⟨x40, "3/b", some 24⟩, [⟨.prohibition, "Board of Regents", "include researcher's name, identifying info, contact info, or location", [], [], "", "", "", [], "must not include a researcher's name"⟩], true⟩,
    ⟨⟨x40, "4", some 25⟩, [⟨.permission, "University of Minnesota", "conduct education programs and mandatory comprehensive training", [], [], "", "", "", [], "is requested to conduct education programs"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s137_50 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.effect, "definitions in this section", "apply to sections 137.51 to 137.60", [], [], "", "", "", [⟨x42, "", none⟩, ⟨x50, "", none⟩], "apply to sections 137.51 to 137.60"⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.definition, "Commissioner", "commissioner of management and budget", [], [], "", "", "", [], "means the commissioner of management and"⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.definition, "Stadium", "collegiate NCAA Division I football athletic stadium and related improvements", [], [], "", "", "University of Minnesota east bank campus", [], "means an athletic stadium suitable for"⟩], true⟩,
    ⟨⟨x41, "4", some 3⟩, [⟨.definition, "Board", "Board of Regents of the University of Minnesota", [], [], "", "", "", [], "means the Board of Regents of"⟩], true⟩,
    ⟨⟨x41, "5", some 4⟩, [], true⟩,
    ⟨⟨x41, "6", some 5⟩, [⟨.definition, "University land", "approximately 2,840 acres owned by university in Dakota County", [], [], "as of May 25, 2006", "", "Dakota County, Minnesota", [], "means approximately 2,840 acres owned"⟩], true⟩,
    ⟨⟨x41, "7", some 6⟩, [⟨.definition, "Permitted university uses", "university educational, research, outreach, scientific, and agricultural uses and improvements", [], [], "", "", "", [], "means university educational, research, outreach, scientific"⟩], true⟩,
    ⟨⟨x41, "8", some 7⟩, [⟨.definition, "Other permitted uses", "specified agricultural, outdoor recreation, open space, and wildlife uses and improvements", [], [], "", "", "", [⟨States.MN.Code.T86A.«s86A.03», "3", some 2⟩], "means agricultural, outdoor recreation uses including"⟩], true⟩,
    ⟨⟨x41, "9", some 8⟩, [⟨.definition, "Prohibited uses", "residential, commercial, or industrial uses of university land", [], ["permitted by Laws 2006, c. 247", "permitted under leases as of May 25, 2006", "utility uses within defined corridors"], "", "", "", [], "means use of the university land"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s137_51 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.effect, "state obligation to pay", "conditioned upon university perpetual covenant restricting use", [], [], "", "", "", [⟨x45, "", none⟩, ⟨x42, "3", some 2⟩], "conditioned upon the university's covenant in perpetuity"⟩,
        ⟨.effect, "recorded declaration", "satisfies condition for state payments", [], [], "", "", "", [], "shall satisfy this condition"⟩,
        ⟨.duty, "university and Department of Natural Resources", "promptly endeavor to enter joint oversight agreement or easement", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.59», "", none⟩], "promptly endeavor to enter into a joint"⟩,
        ⟨.effect, "third-party rights under existing leases", "not impaired by section, declaration, agreement, or easement", [], [], "in force as of May 25, 2006", "", "", [], "shall impair the rights of third parties"⟩,
        ⟨.effect, "post-May 25, 2006 lease or transfer", "term must expire by date land is conveyed", [], ["agreed by commissioner of natural resources"], "", "", "", [⟨x42, "2", some 1⟩], "expires not later than the date"⟩,
        ⟨.duty, "board and commissioner of natural resources", "require lease income dedicated to land operation and maintenance", [], [], "", "", "", [], "dedicated to the operation and maintenance"⟩,
        ⟨.effect, "university rights in land", "not impaired while continuing ownership", [], [], "", "", "", [], "rights of the university with respect"⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.duty, "Board of Regents", "offer to convey land to DNR in as-is condition", [], [], "not later than last payment date", "$1", "", [⟨x45, "", none⟩], "shall offer to convey the university land"⟩,
        ⟨.power, "Department of Natural Resources", "request conveyance of any or all offered land", [], [], "", "", "", [], "request conveyance of any or all"⟩,
        ⟨.duty, "Board of Regents", "convey requested portion of land", [], [], "", "", "", [], "regents shall convey the portion requested"⟩,
        ⟨.power, "commissioner of natural resources", "request conveyance to another state governmental unit", [], [], "", "", "", [], "request that the university convey all or"⟩,
        ⟨.prohibition, "university", "not limit rights of state in conveyance instrument", [], ["provided in this subdivision"], "", "", "", [], "may not limit the rights of"⟩,
        ⟨.right, "university", "retain perpetual right to use land for permitted university uses", [], [], "", "", "", [], "perpetual right of the university to use"⟩,
        ⟨.effect, "conveyance", "subject to third-party rights in force on May 25, 2006", [], [], "", "", "", [], "subject to the rights of third parties"⟩,
        ⟨.duty, "transfer instruments", "limit use to permitted uses and proscribe prohibited purposes", [], [], "", "", "", [⟨x42, "1", some 0⟩], "instruments of transfer shall otherwise limit"⟩,
        ⟨.right, "University of Minnesota", "enforce land use limitations and restrictions", [], [], "", "", "", [], "right to enforce those limitations and restrictions"⟩,
        ⟨.duty, "university", "promptly endeavor and use due diligence regarding federal remediation", [], [], "", "", "", [], "promptly endeavor and use due diligence"⟩,
        ⟨.duty, "university", "seal abandoned wells on land pursuant to state law", [], [], "", "", "", [], "seal any abandoned wells on the land"⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.effect, "restrictions, agreements, easements, and transfer obligation", "null and void", ["state fails to pay by July 1, 2033"], ["agreed by board and commissioner"], "", "", "", [⟨x45, "", none⟩], "shall be null and void"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s137_52 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "Board of Regents", "report annually to legislature on contamination remediation efforts", [], [], "on or before February 1 annually", "", "", [], "report annually to the legislature on or"⟩], true⟩],
    [none]⟩

noncomputable def c_s137_53 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "Board of Regents", "design, construct, equip, improve, control, operate stadium, and contract", [], [], "", "", "", [], "powers necessary or convenient for designing"⟩,
        ⟨.power, "Board of Regents", "adopt design and construction procurement procedures for stadium", [], [], "", "", "", [], "adopt the fair and competitive design"⟩,
        ⟨.duty, "Board of Regents", "ensure American-made steel used in stadium construction", [], [], "", "", "", [], "must ensure, to the greatest extent practicable"⟩,
        ⟨.exemption, "stadium", "exempt from state designer selection and review provisions", [], [], "", "", "", [⟨States.MN.Code.T16B.«s16B.33», "", none⟩, ⟨States.MN.Code.T16B.«s16B.335», "", none⟩], "do not apply to the stadium"⟩], true⟩],
    [none]⟩

noncomputable def c_s137_54 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.procedure, "commissioner", "certify board received at least $110,750,000 nonstate support for stadium construction", [], [], "before first payment to board", "", "", [], "commissioner must certify that the board"⟩,
        ⟨.duty, "state", "transfer up to $10,250,000 annually to reimburse board stadium costs", ["certification made", "stadium bonds outstanding"], [], "July 1 annually from July 1, 2007", "up to $10,250,000", "", [], "state must transfer to the board"⟩,
        ⟨.appropriation, "general fund", "up to $10,250,000 annually for purpose of section", [], [], "for no more than 25 years", "up to $10,250,000 per year", "", [], "appropriated annually from the general fund"⟩,
        ⟨.procedure, "board", "certify annual principal and interest payments required to service stadium bonds", [], [], "", "", "", [], "board must certify to the commissioner"⟩,
        ⟨.effect, "state", "annual payment equals amount required to service state share bonds", [], [], "", "", "", [], "actual amount of the state's annual"⟩,
        ⟨.exemption, "state", "not required to pay stadium design or construction cost", [], ["to extent of annual appropriation"], "", "", "", [], "state is not required to pay"⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.permission, "board", "refund bonds issued under paragraph (a)", ["determined in best interest of university"], [], "", "", "", [⟨x45, "a", some 0⟩], "board may refund the bonds issued"⟩,
        ⟨.effect, "refunding bonds", "principal amount must not exceed lesser of $104,385,000 or defeasance amount", [], [], "", "<= $104,385,000", "", [⟨x45, "a", some 0⟩], "principal amount of bonds issued in"⟩,
        ⟨.effect, "state", "annual payment for refunded bonds equals $10,250,000 maximum appropriation", [], [], "", "$10,250,000", "", [⟨x45, "a", some 0⟩], "annual payment to the university for"⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.duty, "board", "allocate savings from bond refunding to provide $10,000,000 for health facilities", [], [], "", "$10,000,000", "", [⟨x45, "b", some 1⟩], "board shall allocate sufficient funds"⟩,
        ⟨.permission, "board", "allocate excess state payments to other university purposes", ["after $10,000,000 allocation"], ["savings in 2029, 2030, and 2031"], "", "$10,000,000", "", [], "board may in its discretion, after"⟩,
        ⟨.effect, "general fund", "savings in 2029, 2030, and 2031 cancel to general fund", [], [], "2029, 2030, and 2031", "", "", [], "which shall cancel to the general"⟩], true⟩,
    ⟨⟨x45, "d", some 3⟩, [⟨.procedure, "board", "certify fixed per-semester student fee contribution coterminous with student share bonds", [], [], "", "", "", [], "board must certify to the commissioner"⟩], true⟩,
    ⟨⟨x45, "e", some 4⟩, [⟨.procedure, "board", "certify provision for affordable student access to football stadium sporting events", [], [], "before first payment under paragraph (a)", "", "", [⟨x45, "a", some 0⟩], "board must certify to the commissioner"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s137_55 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.other, "board", "requested to provide ample opportunities for public use of stadium", [], [], "", "", "", [], "board is requested, in furtherance of"⟩], true⟩],
    [none]⟩

noncomputable def c_s137_56 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.prohibition, "commissioner", "must not make annual payment before board completes environmental review", [], ["board completes review and performs RGU duties"], "", "", "", [], "commissioner must not make an annual"⟩,
        ⟨.effect, "board", "designation of board as responsible governmental unit is ratified", [], [], "", "", "", [], "legislature ratifies the Environmental Quality"⟩], true⟩],
    [none]⟩

noncomputable def c_s137_57 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "bonds or obligations", "not public debt of state and full faith and credit not pledged", [], [], "", "", "", [], "are not public debt of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s137_58 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.other, "board", "requested to cooperate with reconstituted stadium area advisory group", [], [], "", "", "", [], "board is requested to cooperate with"⟩,
        ⟨.establishment, "board", "establish mitigation fund supporting community initiatives relating to stadium impacts", [], [], "", "", "", [], "board shall also establish a mitigation"⟩,
        ⟨.duty, "university", "deposit $1,500,000 into fund managed by board", [], [], "on July 1, 2007", "$1,500,000", "", [], "university shall deposit $1,500,000 into"⟩,
        ⟨.duty, "board", "make fund income available exclusively to pay for mitigation activities", [], [], "", "", "", [], "Income from the fund shall be"⟩,
        ⟨.procedure, "board", "coordinate use of mitigation funds through reconstituted stadium area advisory group", [], [], "", "", "", [], "use of the funds must be"⟩], true⟩],
    [none]⟩

noncomputable def c_s137_60 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.prohibition, "board", "acquire fire station number 19 building by eminent domain for stadium", [], [], "", "", "", [], "board may not acquire the fire"⟩], true⟩],
    [none]⟩

noncomputable def c_s137_61 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.purpose, "legislature", "provide biomedical science research funding program and clinical facility preconstruction funding", [], [], "", "", "", [⟨x51, "", none⟩, ⟨x55, "", none⟩], "provide for a biomedical science research"⟩], true⟩],
    [none]⟩

noncomputable def c_s137_62 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.effect, "definitions", "definitions apply to sections 137.61 to 137.65", [], [], "", "", "", [⟨x51, "", none⟩, ⟨x55, "", none⟩], "definitions in this section apply to"⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.definition, "biomedical science research facility", "facility on University campus used for biomedical science and technology research", [], ["licensed hospital under 144.50 to 144.56"], "", "", "", [⟨States.MN.Code.T144.«s144.50», "", none⟩, ⟨States.MN.Code.T144.«s144.56», "", none⟩, ⟨x52, "2a", some 2⟩], "facility located on the campus of"⟩], true⟩,
    ⟨⟨x52, "2a", some 2⟩, [⟨.definition, "clinical research facility", "facility on Twin Cities campus connecting clinical research units and activities", [], [], "", "", "", [], "facility located on the Twin Cities"⟩], true⟩,
    ⟨⟨x52, "3", some 3⟩, [⟨.definition, "commissioner", "commissioner of management and budget", [], [], "", "", "", [], "commissioner of management and budget"⟩], true⟩,
    ⟨⟨x52, "4", some 4⟩, [⟨.definition, "project costs", "sum of obligations incurred or paid reasonably required for the project", [], [], "", "", "", [], "sum of all obligations incurred, paid"⟩], true⟩,
    ⟨⟨x52, "4/1", some 5⟩, [], true⟩,
    ⟨⟨x52, "4/2", some 6⟩, [], true⟩,
    ⟨⟨x52, "4/3", some 7⟩, [], true⟩,
    ⟨⟨x52, "4/4", some 8⟩, [], true⟩,
    ⟨⟨x52, "5", some 9⟩, [⟨.definition, "project", "acquisition, construction, improvement, or repair for approved biomedical facility", [], [], "", "", "", [], "acquisition, construction, improvement, expansion, repair"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s137_63 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.establishment, "program", "biomedical science research facilities funding program established", [], [], "", "up to 75% for four projects; 100% for clinical facility", "", [⟨x54, "", none⟩], "biomedical science research facilities funding program"⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.duty, "Board of Regents", "pay at least 25 percent of project costs for four projects", [], ["clinical research facility"], "", "at least 25% of costs", "", [], "must pay at least 25 percent"⟩,
        ⟨.prohibition, "Board of Regents", "must not use tuition revenue to pay university share of costs", [], [], "", "", "", [⟨x54, "", none⟩], "must not use tuition revenue to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s137_64 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.duty, "commissioner", "certify board resolution and compliance before making payments", [], [], "", "", "", [⟨x53, "", none⟩], "commissioner must certify that the board"⟩,
        ⟨.duty, "Board of Regents", "certify debt service amounts and state annual payment", [], [], "", "", "", [⟨x54, "2", some 1⟩], "board must certify to the commissioner"⟩,
        ⟨.prohibition, "state", "annual payment exceeds debt service on 75% of pre-2019 project costs", [], [], "", "", "", [], "annual payment must not exceed the"⟩,
        ⟨.permission, "state", "include debt service on 100% of clinical research facility costs", [], [], "", "", "", [], "payment may additionally be for the"⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.duty, "state", "transfer certified annual payments to board up to appropriation schedule", [], [], "July 15 each year", "", "", [⟨x54, "1", some 0⟩, ⟨x54, "3", some 2⟩, ⟨x54, "7/a", some 14⟩, ⟨x54, "7/b", some 15⟩, ⟨x54, "7/c", some 16⟩], "state must transfer to the board"⟩,
        ⟨.prohibition, "University of Minnesota", "issue bonds for state share exceeding $219,000,000", [], [], "", "$219,000,000", "", [], "must not exceed $219,000,000"⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [], true⟩,
    ⟨⟨x54, "3/1", some 3⟩, [⟨.appropriation, "commissioner of management and budget", "transfer funds to Board of Regents", [], [], "fiscal year 2010", "$850,000", "", [], "up to $850,000 is appropriated"⟩], true⟩,
    ⟨⟨x54, "3/2", some 4⟩, [⟨.appropriation, "commissioner of management and budget", "transfer funds to Board of Regents", [], [], "fiscal year 2011", "$3,650,000", "", [], "up to $3,650,000 is appropriated"⟩], true⟩,
    ⟨⟨x54, "3/3", some 5⟩, [⟨.appropriation, "commissioner of management and budget", "transfer funds to Board of Regents", [], [], "fiscal year 2012", "$7,825,000", "", [], "up to $7,825,000 is appropriated"⟩], true⟩,
    ⟨⟨x54, "3/4", some 6⟩, [⟨.appropriation, "commissioner of management and budget", "transfer funds to Board of Regents", [], [], "fiscal year 2013", "$12,100,000", "", [], "up to $12,100,000 is appropriated"⟩], true⟩,
    ⟨⟨x54, "3/5", some 7⟩, [⟨.appropriation, "commissioner of management and budget", "transfer funds to Board of Regents", [], [], "fiscal year 2014", "$14,825,000", "", [], "up to $14,825,000 is appropriated"⟩], true⟩,
    ⟨⟨x54, "3/6", some 8⟩, [⟨.appropriation, "commissioner of management and budget", "transfer funds to Board of Regents", [], [], "fiscal year 2015 through 2020", "$15,550,000", "", [], "up to $15,550,000 is appropriated"⟩], true⟩,
    ⟨⟨x54, "3/7", some 9⟩, [⟨.appropriation, "commissioner of management and budget", "transfer funds to Board of Regents", [], [], "fiscal year 2021 through 2039", "$13,930,000", "", [], "up to $13,930,000 is appropriated"⟩], true⟩,
    ⟨⟨x54, "4", some 10⟩, [⟨.duty, "Board of Regents", "report to legislative capital investment committees", [], [], "January 15 of even-numbered years", "", "", [], "Board of Regents must report to"⟩], true⟩,
    ⟨⟨x54, "5", some 11⟩, [⟨.duty, "Board of Regents", "prioritize dedicating commercialization revenues to reduce appropriations needed", [], [], "", "", "", [⟨x54, "3", some 2⟩], "Board of Regents must, to the"⟩], true⟩,
    ⟨⟨x54, "6", some 12⟩, [⟨.duty, "University of Minnesota", "make laboratory and other services available on fee-for-service basis", [], [], "", "", "", [], "university shall make available laboratory and"⟩,
        ⟨.prohibition, "University of Minnesota", "assert patent rights for services without innovative intellectual contributions", [], [], "", "", "", [], "university will not assert patent rights"⟩], true⟩,
    ⟨⟨x54, "7/a", some 14⟩, [⟨.permission, "Board of Regents", "issue bonds to refund pre-2019 project bonds", ["refunding is in best interest of university"], [], "", "", "", [], "board may issue bonds in one"⟩,
        ⟨.prohibition, "Board of Regents", "issue refunding bonds exceeding amount necessary to defease outstanding bonds", [], [], "", "", "", [], "must not exceed the amount necessary"⟩,
        ⟨.effect, "state annual payment", "amount shall be up to maximum annual appropriation", [], [], "", "", "", [⟨x54, "3", some 2⟩], "shall be up to the maximum"⟩], true⟩,
    ⟨⟨x54, "7/b", some 15⟩, [⟨.appropriation, "Board of Regents", "remaining subdivision 3 appropriation to pay clinical research facility debt", [], [], "", "", "", [⟨x54, "3", some 2⟩, ⟨x54, "7/a", some 14⟩], "is appropriated to the Board of"⟩], true⟩,
    ⟨⟨x54, "7/c", some 16⟩, [⟨.effect, "excess appropriation", "excess general fund appropriation is canceled to state general fund", [], [], "", "", "", [⟨x51, "", none⟩, ⟨x55, "", none⟩], "excess amount is canceled to the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16]⟩

noncomputable def c_s137_65 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "bonds and obligations", "are not public debt of the state and state credit not pledged", [], [], "", "", "", [⟨x51, "", none⟩, ⟨x55, "", none⟩], "are not public debt of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s137_66 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1/a", some 1⟩, [⟨.establishment, "MnDRIVE funding program", "established to discover new knowledge through scientific research", [], [], "", "", "", [], "MnDRIVE) funding program is established"⟩], true⟩,
    ⟨⟨x56, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x56, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x56, "1/a/3", some 4⟩, [], true⟩,
    ⟨⟨x56, "1/a/4", some 5⟩, [], true⟩,
    ⟨⟨x56, "1/a/5", some 6⟩, [], true⟩,
    ⟨⟨x56, "1/b", some 7⟩, [⟨.duty, "MnDRIVE funding program", "establish priorities by investing in qualifying scientific research", [], [], "", "", "", [], "shall establish priorities by investing"⟩], true⟩,
    ⟨⟨x56, "1/b/1", some 8⟩, [], true⟩,
    ⟨⟨x56, "1/b/2", some 9⟩, [], true⟩,
    ⟨⟨x56, "1/b/3", some 10⟩, [], true⟩,
    ⟨⟨x56, "1/b/4", some 11⟩, [], true⟩,
    ⟨⟨x56, "1/b/5", some 12⟩, [], true⟩,
    ⟨⟨x56, "2", some 13⟩, [⟨.duty, "Board of Regents", "consider investing in existing scientific research programs meeting guidelines", [], [], "", "", "", [], "Board of Regents must give"⟩,
        ⟨.duty, "Governor", "submit recommendation to legislature regarding Board of Regents funding requests", [], [], "", "", "", [], "governor shall submit a recommendation"⟩], true⟩,
    ⟨⟨x56, "3", some 14⟩, [⟨.duty, "Board of Regents", "provide summary report of MnDRIVE investments to legislative committees", [], [], "by March 1 of odd-numbered years", "", "", [⟨x56, "2", some 13⟩], "Board of Regents of the University"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s137_67 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1/a", some 1⟩, [⟨.duty, "steering committee", "award grants to fund innovations and research in biomedicine and bioethics", [], [], "", "", "", [], "steering committee of the University"⟩,
        ⟨.duty, "grant recipients", "use grant funds for biomedical and bioethical research and translation", [], [], "", "", "in this state", [], "Grant funds must be used"⟩,
        ⟨.duty, "applicant entities", "apply for a grant in form specified by steering committee", [], [], "", "", "", [], "Entities must apply for a grant"⟩,
        ⟨.duty, "steering committee", "use specified criteria to award grants under this subdivision", [], [], "", "", "", [⟨x57, "1/a/1", some 2⟩, ⟨x57, "1/a/2", some 3⟩, ⟨x57, "1/a/3", some 4⟩, ⟨x57, "1/a/4", some 5⟩], "steering committee shall use the following"⟩], true⟩,
    ⟨⟨x57, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x57, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x57, "1/a/3", some 4⟩, [], true⟩,
    ⟨⟨x57, "1/a/4", some 5⟩, [], true⟩,
    ⟨⟨x57, "1/b", some 6⟩, [⟨.prohibition, "projects acquiring or using human fetal tissue", "receive grants under this subdivision", [], [], "", "", "", [], "are not eligible for grants under"⟩,
        ⟨.definition, "human fetal tissue", "defined as in 42 U.S.C. section 289g-1(f)", [], [], "", "", "", [], "\"human fetal tissue\" has the meaning"⟩], true⟩,
    ⟨⟨x57, "2", some 7⟩, [⟨.permission, "steering committee", "consult with interested parties providing technical information and recommendations", [], [], "", "", "", [⟨x57, "1", some 0⟩], "steering committee may consult with"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s137_70 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.duty, "Board of Regents and the cities of Minneapolis and Duluth", "create an appropriate organization with named neighborhood and business associations", [], [], "", "", "", [], "shall create with the Marcy Holmes"⟩], true⟩,
    ⟨⟨x58, "1/1", some 1⟩, [⟨.purpose, "the organization", "provide and support development of good quality university neighborhood housing", [], [], "", "", "", [], "providing and supporting the development"⟩], true⟩,
    ⟨⟨x58, "1/2", some 2⟩, [⟨.purpose, "the organization", "encourage and assist university faculty, staff, students to live locally", [], [], "", "", "", [], "encouraging and assisting university faculty"⟩], true⟩,
    ⟨⟨x58, "1/3", some 3⟩, [⟨.purpose, "the organization", "support and assist appropriate business development in commercial areas", [], [], "", "", "", [], "supporting and assisting appropriate business"⟩], true⟩,
    ⟨⟨x58, "1/4", some 4⟩, [⟨.purpose, "the organization", "cooperate and coordinate planning and development with local stakeholders", [], [], "", "", "", [], "cooperating and coordinating planning and"⟩], true⟩,
    ⟨⟨x58, "2", some 5⟩, [⟨.duty, "Board of Regents and the city of Minneapolis", "include representatives from University District Alliance Steering Committee organizations", [], [], "", "", "", [], "shall include representatives from the organizations"⟩,
        ⟨.power, "Board of Regents and the city of Duluth", "establish the membership of an organization for subdivision 1", [], [], "", "", "", [⟨x58, "1", some 0⟩], "may establish the membership of"⟩], true⟩,
    ⟨⟨x58, "3", some 6⟩, [⟨.duty, "Board of Regents and the cities of Minneapolis and Duluth", "report on status and activities of created organization", [], [], "by January 15, 2010", "", "", [], "shall report by January 15, 2010"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s137_02, c_s137_021, c_s137_022, c_s137_0225, c_s137_0226, c_s137_023, c_s137_024, c_s137_0245, c_s137_0246, c_s137_025, c_s137_0251, c_s137_0252, c_s137_027, c_s137_028, c_s137_04, c_s137_09, c_s137_095, c_s137_10, c_s137_105, c_s137_12, c_s137_16, c_s137_17, c_s137_22, c_s137_31, c_s137_32, c_s137_34, c_s137_341, c_s137_342, c_s137_345, c_s137_35, c_s137_36, c_s137_37, c_s137_375, c_s137_38, c_s137_39, c_s137_40, c_s137_42, c_s137_43, c_s137_44, c_s137_45, c_s137_47, c_s137_50, c_s137_51, c_s137_52, c_s137_53, c_s137_54, c_s137_55, c_s137_56, c_s137_57, c_s137_58, c_s137_60, c_s137_61, c_s137_62, c_s137_63, c_s137_64, c_s137_65, c_s137_66, c_s137_67, c_s137_70]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s137_02, c_s137_021, c_s137_022, c_s137_0225, c_s137_0226, c_s137_023, c_s137_024, c_s137_0245, c_s137_0246, c_s137_025, c_s137_0251, c_s137_0252, c_s137_027, c_s137_028, c_s137_04, c_s137_09, c_s137_095, c_s137_10, c_s137_105, c_s137_12, c_s137_16, c_s137_17, c_s137_22, c_s137_31, c_s137_32, c_s137_34, c_s137_341, c_s137_342, c_s137_345, c_s137_35, c_s137_36, c_s137_37, c_s137_375, c_s137_38, c_s137_39, c_s137_40, c_s137_42, c_s137_43, c_s137_44, c_s137_45, c_s137_47, c_s137_50, c_s137_51, c_s137_52, c_s137_53, c_s137_54, c_s137_55, c_s137_56, c_s137_57, c_s137_58, c_s137_60, c_s137_61, c_s137_62, c_s137_63, c_s137_64, c_s137_65, c_s137_66, c_s137_67, c_s137_70].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T137.N0
