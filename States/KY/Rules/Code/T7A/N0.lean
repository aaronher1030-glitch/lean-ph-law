import UsLaw.Kernel.Norm
import States.KY.Code.T7A.S0

namespace States.KY.Rules.Code.T7A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T7A.«s7A.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T7A.«s7A.100»
noncomputable abbrev x2 : Sec := States.KY.Code.T7A.«s7A.110»
noncomputable abbrev x3 : Sec := States.KY.Code.T7A.«s7A.120»
noncomputable abbrev x4 : Sec := States.KY.Code.T7A.«s7A.130»
noncomputable abbrev x5 : Sec := States.KY.Code.T7A.«s7A.140»
noncomputable abbrev x6 : Sec := States.KY.Code.T7A.«s7A.150»
noncomputable abbrev x7 : Sec := States.KY.Code.T7A.«s7A.160»
noncomputable abbrev x8 : Sec := States.KY.Code.T7A.«s7A.170»
noncomputable abbrev x9 : Sec := States.KY.Code.T7A.«s7A.180»
noncomputable abbrev x10 : Sec := States.KY.Code.T7A.«s7A.185»
noncomputable abbrev x11 : Sec := States.KY.Code.T7A.«s7A.190»
noncomputable abbrev x12 : Sec := States.KY.Code.T7A.«s7A.200»
noncomputable abbrev x13 : Sec := States.KY.Code.T7A.«s7A.210»
noncomputable abbrev x14 : Sec := States.KY.Code.T7A.«s7A.220»
noncomputable abbrev x15 : Sec := States.KY.Code.T7A.«s7A.230»
noncomputable abbrev x16 : Sec := States.KY.Code.T7A.«s7A.240»
noncomputable abbrev x17 : Sec := States.KY.Code.T7A.«s7A.250»
noncomputable abbrev x18 : Sec := States.KY.Code.T7A.«s7A.255»
noncomputable abbrev x19 : Sec := States.KY.Code.T7A.«s7A.260»
noncomputable abbrev x20 : Sec := States.KY.Code.T7A.«s7A.270»
noncomputable abbrev x21 : Sec := States.KY.Code.T7A.«s7A.273»
noncomputable abbrev x22 : Sec := States.KY.Code.T7A.«s7A.276»
noncomputable abbrev x23 : Sec := States.KY.Code.T7A.«s7A.279»
noncomputable abbrev x24 : Sec := States.KY.Code.T7A.«s7A.283»
noncomputable abbrev x25 : Sec := States.KY.Code.T7A.«s7A.285»
noncomputable abbrev x26 : Sec := States.KY.Code.T7A.«s7A.286»
noncomputable abbrev x27 : Sec := States.KY.Code.T7A.«s7A.287»
noncomputable abbrev x28 : Sec := States.KY.Code.T7A.«s7A.289»
noncomputable abbrev x29 : Sec := States.KY.Code.T7A.«s7A.290»

noncomputable def c_s7A_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.definition, "capital project", "state-funded undertaking constituting capital expenditure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.definition, "capital project", "undertaking financed by capital expenditure for state use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x0, "1/c/1", some 4⟩, [⟨.definition, "capital project", "building or utility construction item over $1,000,000", [], ["movable equipment"], "", "$1,000,000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c/2", some 5⟩, [⟨.definition, "capital project", "item of movable equipment over $200,000", [], [], "", "$200,000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/d", some 6⟩, [⟨.definition, "capital project", "real property lease valued over $200,000", [], [], "", "$200,000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/e", some 7⟩, [⟨.definition, "capital project", "movable equipment lease totaling over $200,000", [], [], "", "$200,000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/f", some 8⟩, [⟨.definition, "capital project", "IT acquisition, upgrade, or replacement over $1,000,000", [], [], "", "$1,000,000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 9⟩, [⟨.definition, "Board", "Capital Planning Advisory Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 10⟩, [⟨.definition, "Plan", "state capital improvement plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 11⟩, [⟨.definition, "state agency", "any state branch entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 12⟩, [], true⟩,
    ⟨⟨x0, "5/a", some 13⟩, [⟨.definition, "information technology system", "functional computer or telecommunications system containing hardware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/b", some 14⟩, [⟨.definition, "information technology system", "functional system containing software", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/c", some 15⟩, [⟨.definition, "information technology system", "functional system containing professional technical services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/d", some 16⟩, [⟨.definition, "information technology system", "functional system containing digital data products", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s7A_100 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.establishment, "General Assembly", "Capital Planning Advisory Board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Capital Planning Advisory Board", "prepare state capital improvement plan and recommend funding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7A_110 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.establishment, "General Assembly", "Capital Planning Advisory Board of sixteen members", [], [], "", "16 members", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.power, "Governor", "appoint four executive branch members", [], [], "term of four years", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.power, "Chief Justice", "appoint four judicial branch members", [], [], "term of four years", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x2, "1/c/1", some 4⟩, [⟨.power, "Speaker of the House", "appoint two House members and designate co-chair", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c/2", some 5⟩, [⟨.power, "President of the Senate", "appoint two Senate members and designate co-chair", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 6⟩, [⟨.power, "Governor, Chief Justice, President, Speaker", "each appoint one at-large public member", [], [], "term of four years", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 7⟩, [⟨.procedure, "appointing authority", "fill vacancy in same manner as original appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 8⟩, [⟨.duty, "co-chairs", "joint responsibilities for agendas and presiding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 9⟩, [⟨.power, "each co-chair", "first option on alternating basis to set date", [], [], "", "", "", [], ""⟩,
        ⟨.power, "both co-chairs", "cancel monthly meeting by agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "meet at least twice each calendar year", [], [], "", "at least 2 meetings", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 10⟩, [⟨.right, "members of board", "reimbursement for incurred expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 11⟩, [⟨.effect, "majority of entire membership", "constitutes quorum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all actions of board", "require vote of majority of entire membership", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s7A_120 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "board", "prepare state capital improvement plan biennially", [], [], "every two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "board", "submit plan to Governor, Chief Justice, LRC", [], [], "by November 1 of odd-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.duty, "board", "include prioritized six-year capital projects list in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 3⟩, [⟨.duty, "board", "include agency capital requirements forecast and implementation schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 4⟩, [⟨.duty, "board", "include biennial schedule of recommended bond fund appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/d", some 5⟩, [⟨.duty, "board", "include review of recent or ongoing capital projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/e", some 6⟩, [⟨.duty, "board", "include recommendations on maintaining agency properties and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/f", some 7⟩, [⟨.duty, "board", "include any other relevant information in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 8⟩, [⟨.duty, "each state agency", "provide board capital information in prescribed form", [], ["Department of Highways"], "by April 15 of odd-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 9⟩, [⟨.duty, "each state agency", "provide supplemental real property information upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s7A_130 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "board", "conduct public hearings, request officials, solicit testimony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7A_140 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "board", "adopt administrative regulations in accordance with Chapter 13A", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7A_150 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "LRC", "exclusive jurisdiction over personnel employment for KRS 7A.010-7A.170", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "LRC budget", "provide staff and operating costs of board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7A_160 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "board", "use existing agency studies, surveys, plans, data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agency", "make requested materials available to board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7A_170 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.permission, "state agency personnel or any person", "serve on advisory committees at board request", [], [], "", "", "", [], ""⟩,
        ⟨.right, "state officers and personnel", "serve without forfeiture of office or lost compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7A_180 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.definition, "application", "software components supporting a business function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.definition, "committee", "Information Technology Oversight Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.definition, "cybersecurity system", "IT system or application protecting against unauthorized use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [], true⟩,
    ⟨⟨x9, "4/a", some 4⟩, [⟨.definition, "information technology system", "functional business system containing hardware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/b", some 5⟩, [⟨.definition, "information technology system", "functional business system containing software", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/c", some 6⟩, [⟨.definition, "information technology system", "functional business system containing IT professional services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/d", some 7⟩, [⟨.definition, "information technology system", "functional business system containing digital data products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 8⟩, [], true⟩,
    ⟨⟨x9, "5/a", some 9⟩, [⟨.definition, "legacy system", "IT system or application unsupported by vendor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/b", some 10⟩, [⟨.definition, "legacy system", "IT system written in unlearned programming language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/c", some 11⟩, [⟨.definition, "legacy system", "IT system not complying with state/federal regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/d", some 12⟩, [⟨.definition, "legacy system", "IT system incompatible with advanced technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/e", some 13⟩, [⟨.definition, "legacy system", "IT system inefficient or failing workforce needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/f", some 14⟩, [⟨.definition, "legacy system", "state-developed applications lacking internal support expertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 15⟩, [⟨.definition, "state agency", "any state government entity across three branches", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s7A_185 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.establishment, "General Assembly", "Information Technology Oversight Committee of six members", [], [], "", "6 members", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.power, "Speaker of the House", "appoint three House members including co-chair, minority", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.power, "President of the Senate", "appoint three Senate members including co-chair, minority", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.duty, "all members", "be active General Assembly members during terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 4⟩, [⟨.procedure, "appointing authority", "fill vacancy in same manner as original appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 5⟩, [⟨.duty, "co-chairs", "joint responsibilities for meetings, agendas, presiding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 6⟩, [⟨.power, "each co-chair", "first option on alternating basis to set date", [], [], "", "", "", [], ""⟩,
        ⟨.power, "both co-chairs", "cancel meeting by agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "meet at least twice each calendar year", [], [], "", "at least 2 meetings", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 7⟩, [⟨.right, "members of committee", "reimbursement for incurred expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 8⟩, [⟨.effect, "majority of entire membership", "constitutes quorum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all actions of committee", "require vote of majority of entire membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 9⟩, [], true⟩,
    ⟨⟨x10, "7/a", some 10⟩, [⟨.purpose, "committee", "review IT investment, funding, legacy, cybersecurity, operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7/a/1", some 11⟩, [], true⟩,
    ⟨⟨x10, "7/a/2", some 12⟩, [], true⟩,
    ⟨⟨x10, "7/a/3", some 13⟩, [], true⟩,
    ⟨⟨x10, "7/b", some 14⟩, [⟨.purpose, "committee", "determine appropriate organizational structure for technology deployment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7/c", some 15⟩, [⟨.purpose, "committee", "review national information technology development trends", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s7A_190 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "committee", "prescribe form, contents, manner of data submission", [], [], "", "", "consultation with COT", [], ""⟩], true⟩,
    ⟨⟨x11, "2/a", some 2⟩, [⟨.duty, "each state agency", "submit six-year IT transition information to committee", [], [], "by July 15, 2025; April 15, 2027 biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 3⟩, [⟨.duty, "each state agency", "provide estimated timeline and funding source for IT", [], [], "", "", "legacy, cyber, maintenance, future", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b/1", some 4⟩, [], true⟩,
    ⟨⟨x11, "2/b/2", some 5⟩, [], true⟩,
    ⟨⟨x11, "2/b/3", some 6⟩, [], true⟩,
    ⟨⟨x11, "2/b/4", some 7⟩, [], true⟩,
    ⟨⟨x11, "2/c", some 8⟩, [⟨.permission, "each state agency", "consult with and obtain information from COT", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/a", some 10⟩, [⟨.duty, "committee", "provide written report on IT to LRC", [], [], "on or before Oct 1, 2025 biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/a/1", some 11⟩, [], true⟩,
    ⟨⟨x11, "3/a/2", some 12⟩, [], true⟩,
    ⟨⟨x11, "3/b", some 13⟩, [⟨.duty, "committee", "include funding recommendation and long-term strategies in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b/1", some 14⟩, [], true⟩,
    ⟨⟨x11, "3/b/2", some 15⟩, [], true⟩,
    ⟨⟨x11, "3/b/2/a", some 16⟩, [], true⟩,
    ⟨⟨x11, "3/b/2/b", some 17⟩, [], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s7A_200 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.establishment, "General Assembly", "Public Pension Oversight Board", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Public Pension Oversight Board", "review, analyze, oversee state-administered retirement systems", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7A_210 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.definition, "board", "Public Pension Oversight Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [⟨.definition, "state-administered retirement systems", "State Police Retirement System under KRS 16.505-16.652", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 3⟩, [⟨.definition, "state-administered retirement systems", "Kentucky Employees Retirement System under KRS 61.510-61.705", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c", some 4⟩, [⟨.definition, "state-administered retirement systems", "County Employees Retirement System under KRS 78.510-78.852", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/d", some 5⟩, [⟨.definition, "state-administered retirement systems", "Legislators' Retirement Plan under KRS 6.500-6.577", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/e", some 6⟩, [⟨.definition, "state-administered retirement systems", "Judicial Retirement Plan under KRS 21.345-21.580", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/f", some 7⟩, [⟨.definition, "state-administered retirement systems", "Kentucky Teachers' Retirement System under KRS 161.220-161.716", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 8⟩, [⟨.definition, "state agency", "any state government entity across three branches", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s7A_220 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a/1", some 2⟩, [⟨.establishment, "Speaker of House", "appoint four House members to board", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/a/2", some 3⟩, [⟨.establishment, "Speaker of House", "appoint two House members and designate co-chair", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b/1", some 5⟩, [⟨.establishment, "President of Senate", "appoint four Senate members to board", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b/2", some 6⟩, [⟨.establishment, "President of Senate", "appoint two Senate members and designate co-chair", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c", some 7⟩, [⟨.establishment, "Minority Floor Leader Senate", "appoint two Senate members to board", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/d", some 8⟩, [⟨.establishment, "Minority Floor Leader House", "appoint two House members to board", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/e", some 9⟩, [⟨.establishment, "Speaker of House", "appoint one CFA or retirement experienced individual", [], [], "", "1 individual", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/f", some 12⟩, [⟨.establishment, "President of Senate", "appoint one CFA or retirement experienced individual", [], [], "", "1 individual", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/g", some 15⟩, [⟨.establishment, "state budget director", "serve on board personally or by designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/h", some 16⟩, [⟨.establishment, "Auditor of Public Accounts", "serve on board personally or by designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/i", some 17⟩, [⟨.establishment, "Attorney General", "serve on board personally or by designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/j", some 18⟩, [⟨.establishment, "Governor", "appoint two qualified individuals to board", [], [], "", "2 individuals", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 21⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 22⟩, [⟨.definition, "retirement experience", "experience in retirement or pension plan management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 23⟩, [⟨.definition, "retirement experience", "CPA experienced in retirement plan accounting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/c", some 24⟩, [⟨.definition, "retirement experience", "actuary experienced in retirement plan consulting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/d", some 25⟩, [⟨.definition, "retirement experience", "licensed Kentucky attorney experienced in retirement plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/e", some 26⟩, [⟨.definition, "retirement experience", "current or former professor of economics or finance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 27⟩, [], true⟩,
    ⟨⟨x14, "3/a", some 28⟩, [⟨.prohibition, "subsections (1)(e), (f), (j) appointees", "be a member of the General Assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b", some 29⟩, [⟨.prohibition, "subsections (1)(e), (f), (j) appointees", "be employed by or contracted with state agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/c", some 30⟩, [⟨.prohibition, "subsections (1)(e), (f), (j) appointees", "serve over three consecutive four-year terms", [], [], "", "max 3 terms", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 31⟩, [⟨.duty, "original appointing authority", "fill vacancy in membership of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 32⟩, [⟨.effect, "subsections (1)(e), (f), (j) appointees", "serve a term of four years", [], [], "", "4 years", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 12, some 15, some 16, some 17, some 18, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s7A_230 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "co-chairs", "jointly handle agendas and preside meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.power, "each co-chair", "first option to set meeting date", [], [], "", "", "", [], ""⟩,
        ⟨.power, "co-chairs", "cancel monthly meeting by mutual agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "meet at least twice each calendar year", [], [], "", "at least twice", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.right, "members of the board", "reimbursement for expenses incurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.effect, "majority of entire membership", "constitute quorum; vote required for action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.power, "Legislative Research Commission", "exclusive jurisdiction over necessary personnel", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Legislative Research Commission", "fund board staff and operating costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7A_240 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.power, "Public Pension Oversight Board", "require state retirement systems to provide information", [], ["protected information"], "", "", "", [], ""⟩,
        ⟨.duty, "systems or state agency", "include information costs in administrative budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.power, "Public Pension Oversight Board", "conduct public hearings and request appearances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.power, "Public Pension Oversight Board", "establish uniform reporting format, frequency, and deadlines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.power, "Public Pension Oversight Board", "request Auditor of Public Accounts perform audits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.power, "Public Pension Oversight Board", "utilize approved consultants, actuaries, counsel, and auditors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state-administered retirement systems", "pay actuarial costs to LRC", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7A_250 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "Public Pension Oversight Board", "review retirement laws and recommend changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.permission, "Public Pension Oversight Board", "review post-2013 participant benefits and recommend", [], [], "once every 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "Public Pension Oversight Board", "review investment programs semiannually", [], [], "semiannually", "", "", [], ""⟩,
        ⟨.power, "Public Pension Oversight Board", "establish investment advisory committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.permission, "Public Pension Oversight Board", "review state retirement benefits, bylaws, policies, charters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.duty, "Public Pension Oversight Board", "evaluate proposed legal changes upon request", ["requested by Speaker or President"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 5⟩, [⟨.permission, "Public Pension Oversight Board", "review administrative regulations and provide comments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 6⟩, [⟨.duty, "Public Pension Oversight Board", "research retirement issues as directed", ["directed by LRC"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8", some 7⟩, [⟨.duty, "Public Pension Oversight Board", "have actuarial audit performed by actuary", [], [], "at least once every 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "9", some 8⟩, [⟨.permission, "Public Pension Oversight Board", "have actuarial review of funding requests", [], [], "prior to each budget biennium", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "10", some 9⟩, [⟨.duty, "Public Pension Oversight Board", "review retirement systems' administrative expenses", [], [], "once every 4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "11", some 10⟩, [⟨.duty, "Public Pension Oversight Board", "submit annual evaluation report to LRC", [], [], "annually by December 31", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s7A_255 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "state-administered retirement systems", "file annual member report with board", [], [], "annually by November 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.duty, "state-administered retirement systems", "assign unique non-SSN identification number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.duty, "state-administered retirement systems", "report system account or retirement allowance status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [⟨.duty, "state-administered retirement systems", "report contributing, inactive, retired, or beneficiary status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/d", some 4⟩, [⟨.duty, "state-administered retirement systems", "report annualized monthly allowance for retirees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/e", some 5⟩, [⟨.duty, "state-administered retirement systems", "report estimated annual allowance for active members", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state-administered retirement systems", "include member name, address, or Social Security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 6⟩, [⟨.duty, "state-administered retirement systems", "report percentage of reported assets and managers", [], [], "annually by November 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 7⟩, [⟨.duty, "state-administered retirement systems", "tender investment procurement policy and certification", [], [], "by November 15, 2017", "", "", [], ""⟩,
        ⟨.duty, "state-administered retirement systems", "tender amended policy and certification", [], [], "within 60 days of adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 8⟩, [⟨.duty, "Kentucky Public Pensions Authority", "report duty disability counts and payments", [], [], "annually by November 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 9⟩, [⟨.duty, "State Police and KPPA", "jointly report on program costs and effectiveness", [], [], "by November 15 every fourth year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s7A_260 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.permission, "state personnel and others", "serve on board advisory committees", [], [], "", "", "", [], ""⟩,
        ⟨.right, "state officers and personnel", "serve without forfeiture of office compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7A_270 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.definition, "Board", "Medicaid Oversight and Advisory Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.definition, "Cabinet", "Cabinet for Health and Family Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.definition, "Commission", "Legislative Research Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.definition, "Department", "Department for Medicaid Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 4⟩, [⟨.definition, "Medicaid program", "Kentucky Medical Assistance and KCHIP", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7A_273 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.establishment, "Medicaid Oversight and Advisory Board", "established within Kentucky General Assembly", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Medicaid Oversight and Advisory Board", "optimize delivery of health services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Medicaid Oversight and Advisory Board", "review and oversee Kentucky Medicaid program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7A_276 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x22, "1/a/1", some 2⟩, [⟨.power, "Speaker of the House", "appoint four House members to board", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/a/2", some 3⟩, [⟨.power, "Minority Floor Leader of House", "appoint one House member to board", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/a/3", some 4⟩, [⟨.power, "President of the Senate", "appoint four Senate members for two-year term", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/a/4", some 5⟩, [⟨.power, "Minority Floor Leader of Senate", "appoint one Senate member for two-year term", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 8⟩, [], true⟩,
    ⟨⟨x22, "1/b/1", some 9⟩, [⟨.establishment, "commissioner of department", "nonlegislative nonvoting member or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b/2", some 10⟩, [⟨.establishment, "chief medical officer", "nonlegislative nonvoting member or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b/3", some 11⟩, [⟨.establishment, "chair of Advisory Council", "nonlegislative nonvoting member or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b/4", some 12⟩, [⟨.establishment, "state budget director", "nonlegislative nonvoting member or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b/5", some 13⟩, [⟨.establishment, "Auditor of Public Accounts", "nonlegislative nonvoting member or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b/6", some 14⟩, [⟨.establishment, "executive director of KAHP", "nonlegislative nonvoting member or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b/7", some 15⟩, [⟨.establishment, "director Center for Rural Health", "nonlegislative nonvoting member or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b/8", some 16⟩, [], true⟩,
    ⟨⟨x22, "1/b/8/a", some 17⟩, [⟨.power, "Speaker of the House", "appoint member with Medicaid experience", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b/8/b", some 18⟩, [⟨.power, "Speaker of the House", "appoint participating Medicaid healthcare provider", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b/9", some 19⟩, [], true⟩,
    ⟨⟨x22, "1/b/9/a", some 20⟩, [⟨.power, "President of the Senate", "appoint member with Medicaid experience", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b/9/b", some 21⟩, [⟨.power, "President of the Senate", "appoint participating Medicaid healthcare provider", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/c", some 22⟩, [], true⟩,
    ⟨⟨x22, "1/c/1", some 23⟩, [⟨.establishment, "House Appropriations chair", "nonvoting ex officio member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/c/2", some 24⟩, [⟨.establishment, "Senate Appropriations chair", "nonvoting ex officio member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/a", some 26⟩, [⟨.power, "Speaker of the House", "designate one House appointee co-chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 27⟩, [⟨.power, "President of the Senate", "designate one Senate appointee co-chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/c", some 28⟩, [], true⟩,
    ⟨⟨x22, "2/c/1", some 29⟩, [⟨.prohibition, "appointed nonlegislative member", "be member of General Assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/c/2", some 30⟩, [⟨.prohibition, "appointed nonlegislative member", "be employed by state agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/c/3", some 31⟩, [⟨.prohibition, "appointed nonlegislative member", "receive conflicting contractual state compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/d", some 32⟩, [], true⟩,
    ⟨⟨x22, "2/d/1", some 33⟩, [⟨.definition, "Medicaid-specific experience", "experience administering Kentucky Medical Assistance Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/d/2", some 34⟩, [⟨.definition, "Medicaid-specific experience", "hospital administrator with Medicaid compliance experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/d/3", some 35⟩, [⟨.definition, "Medicaid-specific experience", "licensed attorney with healthcare law experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/d/4", some 36⟩, [⟨.definition, "Medicaid-specific experience", "patient advocate with Medicaid policy experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/d/5", some 37⟩, [⟨.definition, "Medicaid-specific experience", "professor in healthcare economics or policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/e", some 38⟩, [], true⟩,
    ⟨⟨x22, "2/e/1", some 39⟩, [⟨.effect, "appointed nonlegislative member", "serve term of two years", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/e/2", some 40⟩, [⟨.prohibition, "appointed nonlegislative member", "serve more than one consecutive term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/f", some 43⟩, [⟨.permission, "appointed provider member", "serve until replacement appointed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/a", some 45⟩, [⟨.procedure, "appointing authority", "fill vacancy in original manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/b", some 46⟩, [⟨.permission, "expired term board member", "continue serving until replacement appointed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 47⟩, [⟨.right, "members of the board", "reimbursement for expenses incurred", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 43, some 45, some 46, some 47]⟩

noncomputable def c_s7A_279 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "board", "meet at least six times annually", [], [], "", "at least 6 times", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "co-chairs", "jointly handle agendas and preside meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/a", some 3⟩, [⟨.power, "each co-chair", "first option to set meeting date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/b", some 4⟩, [⟨.power, "co-chairs", "cancel scheduled meeting by mutual agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 5⟩, [⟨.effect, "majority of voting membership", "constitute quorum; vote required for action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def c_s7A_283 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.power, "board", "require listed entities provide necessary information", [], [], "", "", "Medicaid administration or services", [], ""⟩], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x24, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x24, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x24, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x24, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x24, "2", some 7⟩, [⟨.power, "board", "establish uniform report format, frequency, due date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 8⟩, [⟨.power, "board", "conduct public hearings, request appearances, solicit testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 9⟩, [⟨.power, "board", "establish advisory committees or subcommittees", ["approval of Commission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/a", some 10⟩, [⟨.power, "board", "include non-board members in committees", ["approval of Commission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/b", some 11⟩, [⟨.power, "board", "appoint non-General Assembly members as co-chairs", ["approval of Commission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 12⟩, [⟨.power, "board", "recommend Auditor perform Medicaid audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 13⟩, [⟨.power, "board", "utilize consultants, analysts, actuaries, counsel, auditors", ["selection and approval by Commission"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s7A_285 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [⟨.purpose, "General Assembly", "evaluations necessary for legislative duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [⟨.purpose, "General Assembly", "legislative oversight includes Medicaid program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/c", some 3⟩, [⟨.purpose, "General Assembly", "duties include data-driven policy and appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/d", some 4⟩, [⟨.purpose, "General Assembly", "duties require immediate unobstructed access to data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/e", some 5⟩, [⟨.purpose, "General Assembly", "existing procedures are bureaucratic and cause delays", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/f", some 6⟩, [⟨.purpose, "General Assembly", "continuous data access critical for evaluations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/a", some 8⟩, [⟨.duty, "cabinet", "provide Commission comprehensive list of Medicaid databases", [], [], "within 14 days after 2026-04-14", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b", some 9⟩, [⟨.duty, "director of Commission", "provide cabinet list of necessary databases", [], [], "within 30 days after 2026-04-14", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/c", some 10⟩, [⟨.duty, "cabinet", "provide continuous access to requested databases", [], [], "no later than 2026-07-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 11⟩, [], true⟩,
    ⟨⟨x25, "3/a", some 12⟩, [⟨.duty, "cabinet", "ensure workstation electronic read-only on-demand access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b", some 13⟩, [⟨.duty, "cabinet", "consult on manner and method of access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/c", some 14⟩, [⟨.duty, "cabinet", "provide secure access training to director and designees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 15⟩, [⟨.power, "Commission and cabinet", "enter memorandum of understanding governing access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/a", some 16⟩, [⟨.prohibition, "memorandum of understanding", "prohibit sharing data with Commission contractors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/b", some 17⟩, [⟨.permission, "memorandum of understanding", "include confidentiality and security requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/c", some 18⟩, [⟨.prohibition, "memorandum of understanding", "be more restrictive than other cabinet MOUs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 19⟩, [⟨.power, "director of Commission", "amend list of requested databases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cabinet", "provide access to newly requested databases", [], [], "within 30 calendar days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/a", some 21⟩, [], true⟩,
    ⟨⟨x25, "6/a/1", some 22⟩, [⟨.duty, "cabinet", "provide Commission copy of Medicaid audit reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/a/2", some 23⟩, [⟨.duty, "cabinet", "provide Commission copy of federal required reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/a/3", some 24⟩, [], true⟩,
    ⟨⟨x25, "6/a/3/a", some 25⟩, [⟨.duty, "cabinet", "provide Commission copy of capitation rate certifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/a/3/b", some 26⟩, [⟨.duty, "cabinet", "provide Commission nonemergency transportation rate certifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/a/3/c", some 27⟩, [⟨.duty, "cabinet", "provide Commission medical loss ratio reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/a/4", some 28⟩, [⟨.duty, "cabinet", "provide Commission other CMS-approved reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/b", some 29⟩, [⟨.duty, "cabinet", "provide reports to Commission", [], [], "within 30 calendar days of completion", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s7A_286 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.duty, "board", "review Medicaid laws and recommend program changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.duty, "board", "review federal Medicaid changes and report implications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/c", some 3⟩, [⟨.duty, "board", "evaluate proposed state laws affecting Medicaid", ["requested by Speaker or Senate President"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/d", some 4⟩, [⟨.duty, "board", "research Medicaid issues", ["requested by Commission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x26, "1/e/1", some 6⟩, [⟨.duty, "board", "cause review of administrative Medicaid expenses", [], [], "beginning 2027, every 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/e/2", some 7⟩, [⟨.duty, "board", "cause Medicaid program evaluation by retained consultant", [], [], "beginning 2027, every 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/e/3", some 8⟩, [⟨.duty, "board", "cause actuarial analysis of Medicaid reimbursement rates", [], [], "beginning 2027, every 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/f", some 9⟩, [⟨.duty, "board", "cause assessment of Medicaid population health", [], [], "beginning 2029, every 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/g", some 10⟩, [⟨.duty, "board", "publish and submit annual evaluation report", [], [], "annually beginning 2026, by Dec 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 11⟩, [], true⟩,
    ⟨⟨x26, "2/a", some 12⟩, [⟨.permission, "board", "review Medicaid administrative regulations and provide comments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 13⟩, [⟨.power, "board", "make nonbinding recommendations regarding program administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/c", some 14⟩, [⟨.permission, "board", "adopt annual research agenda", [], [], "on or before December 1", "", "", [], ""⟩,
        ⟨.power, "Commission", "amend annual research agenda", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 15⟩, [⟨.permission, "Commission", "conduct research agenda projects via outside consultants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s7A_287 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "Commission", "collaborate to develop healthcare transparency dashboard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x27, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x27, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x27, "2", some 5⟩, [⟨.definition, "managed care performance indicators", "indicators including emergency follow-up, cancer screenings, care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/a", some 6⟩, [], true⟩,
    ⟨⟨x27, "2/b", some 7⟩, [], true⟩,
    ⟨⟨x27, "2/c", some 8⟩, [], true⟩,
    ⟨⟨x27, "2/d", some 9⟩, [], true⟩,
    ⟨⟨x27, "2/e", some 10⟩, [], true⟩,
    ⟨⟨x27, "2/f", some 11⟩, [], true⟩,
    ⟨⟨x27, "3", some 12⟩, [], true⟩,
    ⟨⟨x27, "3/a", some 13⟩, [⟨.duty, "board subcommittee", "oversee healthcare transparency dashboard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/b", some 14⟩, [⟨.duty, "Commission", "maintain and operate healthcare transparency dashboard", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s7A_289 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "Legislative Research Commission", "exclusive jurisdiction over employing necessary personnel", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Legislative Research Commission", "staff and operating costs of board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7A_290 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.permission, "state agency personnel or others", "serve on board advisory committees", [], [], "", "", "", [], ""⟩,
        ⟨.right, "state officers and personnel", "serve without forfeiture, loss of compensation, rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s7A_010, c_s7A_100, c_s7A_110, c_s7A_120, c_s7A_130, c_s7A_140, c_s7A_150, c_s7A_160, c_s7A_170, c_s7A_180, c_s7A_185, c_s7A_190, c_s7A_200, c_s7A_210, c_s7A_220, c_s7A_230, c_s7A_240, c_s7A_250, c_s7A_255, c_s7A_260, c_s7A_270, c_s7A_273, c_s7A_276, c_s7A_279, c_s7A_283, c_s7A_285, c_s7A_286, c_s7A_287, c_s7A_289, c_s7A_290]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7A_010, c_s7A_100, c_s7A_110, c_s7A_120, c_s7A_130, c_s7A_140, c_s7A_150, c_s7A_160, c_s7A_170, c_s7A_180, c_s7A_185, c_s7A_190, c_s7A_200, c_s7A_210, c_s7A_220, c_s7A_230, c_s7A_240, c_s7A_250, c_s7A_255, c_s7A_260, c_s7A_270, c_s7A_273, c_s7A_276, c_s7A_279, c_s7A_283, c_s7A_285, c_s7A_286, c_s7A_287, c_s7A_289, c_s7A_290].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T7A.N0
