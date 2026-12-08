import UsLaw.Kernel.Norm
import States.WV.Admin.T63.S0

namespace States.WV.Rules.Admin.T63.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Admin.T63.«s63CSR1-1»
noncomputable abbrev x1 : Sec := States.WV.Admin.T63.«s63CSR1-2»
noncomputable abbrev x2 : Sec := States.WV.Admin.T63.«s63CSR1-3»
noncomputable abbrev x3 : Sec := States.WV.Admin.T63.«s63CSR1-4»
noncomputable abbrev x4 : Sec := States.WV.Admin.T63.«s63CSR2-1»
noncomputable abbrev x5 : Sec := States.WV.Admin.T63.«s63CSR2-10»
noncomputable abbrev x6 : Sec := States.WV.Admin.T63.«s63CSR2-2»
noncomputable abbrev x7 : Sec := States.WV.Admin.T63.«s63CSR2-3»
noncomputable abbrev x8 : Sec := States.WV.Admin.T63.«s63CSR2-4»
noncomputable abbrev x9 : Sec := States.WV.Admin.T63.«s63CSR2-5»
noncomputable abbrev x10 : Sec := States.WV.Admin.T63.«s63CSR2-6»
noncomputable abbrev x11 : Sec := States.WV.Admin.T63.«s63CSR2-7»
noncomputable abbrev x12 : Sec := States.WV.Admin.T63.«s63CSR2-8»
noncomputable abbrev x13 : Sec := States.WV.Admin.T63.«s63CSR2-9»
noncomputable abbrev x14 : Sec := States.WV.Admin.T63.«s63CSR3-1»
noncomputable abbrev x15 : Sec := States.WV.Admin.T63.«s63CSR3-2»
noncomputable abbrev x16 : Sec := States.WV.Admin.T63.«s63CSR3-3»
noncomputable abbrev x17 : Sec := States.WV.Admin.T63.«s63CSR3-4»
noncomputable abbrev x18 : Sec := States.WV.Admin.T63.«s63CSR3-5»
noncomputable abbrev x19 : Sec := States.WV.Admin.T63.«s63CSR3-6»
noncomputable abbrev x20 : Sec := States.WV.Admin.T63.«s63CSR3-7»
noncomputable abbrev x21 : Sec := States.WV.Admin.T63.«s63CSR3-8»
noncomputable abbrev x22 : Sec := States.WV.Admin.T63.«s63CSR3-9»
noncomputable abbrev x23 : Sec := States.WV.Admin.T63.«s63CSR4-1»
noncomputable abbrev x24 : Sec := States.WV.Admin.T63.«s63CSR4-10»
noncomputable abbrev x25 : Sec := States.WV.Admin.T63.«s63CSR4-11»
noncomputable abbrev x26 : Sec := States.WV.Admin.T63.«s63CSR4-12»
noncomputable abbrev x27 : Sec := States.WV.Admin.T63.«s63CSR4-13»
noncomputable abbrev x28 : Sec := States.WV.Admin.T63.«s63CSR4-14»
noncomputable abbrev x29 : Sec := States.WV.Admin.T63.«s63CSR4-15»
noncomputable abbrev x30 : Sec := States.WV.Admin.T63.«s63CSR4-16»
noncomputable abbrev x31 : Sec := States.WV.Admin.T63.«s63CSR4-17»
noncomputable abbrev x32 : Sec := States.WV.Admin.T63.«s63CSR4-18»
noncomputable abbrev x33 : Sec := States.WV.Admin.T63.«s63CSR4-2»
noncomputable abbrev x34 : Sec := States.WV.Admin.T63.«s63CSR4-3»
noncomputable abbrev x35 : Sec := States.WV.Admin.T63.«s63CSR4-4»
noncomputable abbrev x36 : Sec := States.WV.Admin.T63.«s63CSR4-5»
noncomputable abbrev x37 : Sec := States.WV.Admin.T63.«s63CSR4-6»
noncomputable abbrev x38 : Sec := States.WV.Admin.T63.«s63CSR4-7»
noncomputable abbrev x39 : Sec := States.WV.Admin.T63.«s63CSR4-8»
noncomputable abbrev x40 : Sec := States.WV.Admin.T63.«s63CSR4-9»

noncomputable def c_s63CSR1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "rule", "establishes supervisor election, funds, and meeting procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.other, "rule", "authorized by W. Va. Code 19-21A-4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.other, "rule", "filed April 3 2023", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.effect, "rule", "effective April 3 2023", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.effect, "rule", "terminates August 1 2028", [], [], "August 1 2028", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s63CSR1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "conservation district governing body", "consists of elected and appointed supervisors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.duty, "candidates and supervisors", "be resident and landowner in county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.duty, "candidates and supervisors", "have experience in agriculture, conservation, or resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 4⟩, [⟨.duty, "each county", "elect two supervisors", [], [], "", "2 supervisors", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/a", some 5⟩, [⟨.duty, "qualifying county", "elect additional supervisor per 50000 residents", ["population at least 100000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 6⟩, [⟨.right, "registered voters", "vote for Conservation District Supervisor candidates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/c", some 7⟩, [⟨.effect, "county district supervisor elections", "shall be non-partisan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/d", some 8⟩, [⟨.effect, "supervisors term of office", "four years beginning July 1", [], [], "July 1 next following primary", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/e", some 9⟩, [⟨.effect, "W. Va. Code 3-3-1", "applies to supervisor elections", [], ["otherwise provided in rule series"], "", "", "", [], ""⟩,
        ⟨.effect, "W. Va. Code 6-1-1", "applies to supervisor removals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 10⟩, [⟨.power, "State Conservation Committee", "appoint supervisor on district recommendation", ["no candidate files or vacancy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/a", some 11⟩, [⟨.duty, "district", "post notice online or in newspaper", [], [], "within 30 days of vacancy", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b", some 12⟩, [⟨.duty, "district", "recommend candidate to State Conservation Committee", [], [], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/c", some 13⟩, [⟨.power, "districts", "employ associate supervisors with Committee approval", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "associate supervisors", "vote or make motions during meetings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of supervisors", "determine duties of associate supervisors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local district board", "pay associate supervisor expenses from funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 14⟩, [⟨.duty, "supervisors", "take oath before assuming position", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervisors", "file original official oath with county clerk", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "district office", "keep copies of oath", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s63CSR1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.appropriation, "works of improvement funds", "used only to aid watershed projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.appropriation, "works of improvement funds", "available only when other funds unavailable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 3⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 4⟩, [⟨.appropriation, "works of improvement funds", "purchase land or easements on negotiated price", [], [], "", "", "procedures in section 3.3", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 5⟩, [⟨.appropriation, "works of improvement funds", "purchase land, easements, rights-of-way via condemnation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 6⟩, [⟨.appropriation, "works of improvement funds", "negotiate relocation of roads or utility lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/d", some 7⟩, [⟨.appropriation, "works of improvement funds", "pay connected court costs and attorney fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/e", some 8⟩, [⟨.appropriation, "works of improvement funds", "assist with expenses related to watershed activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 9⟩, [], true⟩,
    ⟨⟨x2, "3/a", some 10⟩, [⟨.duty, "local governing bodies", "submit annual comprehensive plan and intent statement", [], [], "by June 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/a/l", some 11⟩, [], false⟩,
    ⟨⟨x2, "3/a/2", some 12⟩, [], true⟩,
    ⟨⟨x2, "3/a/3", some 13⟩, [], true⟩,
    ⟨⟨x2, "3/a/4", some 14⟩, [], true⟩,
    ⟨⟨x2, "3/b", some 15⟩, [⟨.effect, "acquired property title", "shall vest in State Conservation Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/c", some 16⟩, [⟨.power, "local governing body", "obtain easement or other land rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district office", "keep up-to-date listing of easements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local district", "record easements in county land records", [], [], "as soon as procured", "", "", [], ""⟩,
        ⟨.duty, "local district", "check list biannually and notify new owners", [], [], "biannually", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/d", some 17⟩, [⟨.duty, "local entity", "obtain Committee advance approval to sell land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/e", some 18⟩, [⟨.duty, "local entity", "sell purchased land as soon as practical", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Conservation Committee", "approve keeping area for public use development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/f", some 19⟩, [⟨.duty, "certified appraiser and representatives", "make appraisal prior to land sale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "proposing entity", "accompany land sale proposal with appraisal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/g", some 20⟩, [⟨.right, "previous property owner or heirs", "first refusal before property is sold", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "selling entity", "publish sale notice in newspaper three times", ["owner or heirs decline repurchase"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "selling entity", "sell property to highest bidder", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Conservation Committee", "reject any and all bids", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "acquired lands sold to State", "first refusal and bidding procedures do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/h", some 21⟩, [⟨.duty, "local governing body", "immediately transmit sale proceeds to Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/i", some 22⟩, [⟨.prohibition, "local governing body", "make unapproved improvements during ownership period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 23⟩, [⟨.power, "State Conservation Committee", "appoint subcommittee to act for Committee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s63CSR1_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "Committee and Conservation Districts", "comply with W. Va. Code 6-9A-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "State Conservation Committee", "submit meeting schedule to Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "State Conservation Committee", "state emergency details in emergency meeting notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s63CSR2_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.purpose, "rule", "establishes assistance programs and supervisor participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.other, "rule", "authorized by W. Va. Code 19-21A-4a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [], true⟩,
    ⟨⟨x4, "4", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s63CSR2_10 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.duty, "applicant", "submit written appeal to WVCA Director", [], [], "within 15 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.duty, "applicant", "state specific reasons, evidence, and relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 3⟩, [⟨.duty, "State Conservation Committee", "render written decision to applicant", [], [], "within 90 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 4⟩, [⟨.duty, "State Conservation Committee members", "recuse themselves from appeal decisions", ["member or related entity appealed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s63CSR2_2 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "Act", "Conservation Districts Law of West Virginia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.definition, "Allocated Funds", "funds allocated to Conservation Districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.definition, "Applicant", "cooperator applying to financial assistance program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.definition, "Award", "approval of application for financial assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.definition, "Best Management Practices (BMPs)", "agronomic or engineering natural resource activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [⟨.definition, "Business Day", "day excluding weekend or legal holiday", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 6⟩, [⟨.definition, "Conservation District", "subdivision organized under W.Va. Code 19-21A-5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 7⟩, [⟨.definition, "Conservation District Board", "governing body board of Conservation District", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9", some 8⟩, [⟨.definition, "Conservation District Supervisor", "member of Conservation District governing body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10", some 9⟩, [⟨.definition, "Conservation Plan", "applicant decisions record approved by district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "11", some 10⟩, [⟨.definition, "Contract", "written agreement to implement BMPs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "12", some 11⟩, [⟨.definition, "Cooperator", "entity in natural resources cooperative agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "13", some 12⟩, [⟨.definition, "Eligible Project or Practice", "project or practice designated as eligible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "14", some 13⟩, [⟨.definition, "Farming Entity", "business entity where applicant has interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "15", some 14⟩, [⟨.definition, "Financial Assistance Programs", "approved programs providing financial assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "16", some 15⟩, [⟨.definition, "Immediate Family", "spouse, dependent child, grandchild or parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "17", some 16⟩, [⟨.definition, "Nutrient Management Plan", "plan addressing nutrient and soil amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "18", some 17⟩, [⟨.definition, "Program Document", "document outlining rules for assistance program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "19", some 18⟩, [⟨.definition, "Program Year", "12-month period between July 1 and June 30", [], [], "", "12 months", "", [], ""⟩], true⟩,
    ⟨⟨x6, "20", some 19⟩, [⟨.definition, "Qualified Applicant", "person meeting all program application requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "21", some 20⟩, [⟨.definition, "State Conservation Committee (SCC)", "state agency reducing soil erosion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "22", some 21⟩, [⟨.definition, "West Virginia Conservation Agency (WVCA)", "administrative agency of State Conservation Committee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s63CSR2_3 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "Conservation Districts", "provide recommendations to State Conservation Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "State Conservation Committee", "consider Conservation Districts' recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.duty, "Conservation Districts", "submit local priority list to WVCA", [], [], "prior to program year", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 3⟩, [⟨.power, "WVCA", "provide funding to Conservation Districts", ["State Conservation Committee approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 4⟩, [⟨.duty, "WVCA", "provide technical assistance and oversight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 5⟩, [⟨.duty, "Conservation Districts", "administer financial assistance programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s63CSR2_4 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "Conservation Districts", "update and maintain WVCA assistance databases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "Conservation Districts", "provide annual progress reports to SCC", [], [], "by July 31", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s63CSR2_5 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "State Conservation Committee", "annually approve applicant eligibility criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.duty, "applicant", "be cooperator within applying district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.duty, "applicant", "obtain approved conservation plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.duty, "applicant", "obtain comprehensive nutrient management plan", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 4⟩, [⟨.duty, "State Conservation Committee", "specify land eligibility in program document", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s63CSR2_6 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "conservation district supervisors", "submit applications to WVCA", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s63CSR2_7 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.permission, "Conservation District cooperators", "apply for financial assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s63CSR2_8 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.permission, "Conservation District cooperators", "apply for financial assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [], true⟩,
    ⟨⟨x12, "2/a", some 2⟩, [⟨.duty, "sites", "be located in applying district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 3⟩, [⟨.duty, "sites", "meet technical assessment and criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s63CSR2_9 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.other, "and the", "and the", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "projects", "seek stream bank stabilization goals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Conservation Districts", "advertise application periods", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Conservation Districts", "disclose decisions within 15 business days", [], [], "within 15 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [], true⟩,
    ⟨⟨x13, "3/a", some 3⟩, [⟨.duty, "Notification and Disclosure", "send written notification via first-class mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b", some 4⟩, [⟨.duty, "Notification and Disclosure", "post decision on websites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/c", some 5⟩, [⟨.duty, "Notification and Disclosure", "issue news release to local newspaper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/d", some 6⟩, [⟨.duty, "Notification and Disclosure", "specify whether supervisor-related application approved", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Conservation District", "provide contract, rules, standards and deadlines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Conservation District", "provide appeal information to unsuccessful applicants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s63CSR3_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.purpose, "rule", "establishes grant program requirements and procedures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Conservation Committee", "delegates grant administration to WVCA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.other, "rule", "authority cited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.other, "rule", "filing date April 30, 2025", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.other, "rule", "effective date April 30, 2025", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.effect, "rule", "terminates August 1, 2030", [], [], "August 1, 2030", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s63CSR3_2 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.other, "rule", "introductory text", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.definition, "Applicant", "individual or organization applying for grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.definition, "Approved Conservation Project", "projects designated eligible by SCC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.definition, "Best Management Practices (BMPs)", "practice contributing to natural resource sustainability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.definition, "Conservation District", "subdivision organized under W.Va. Code 19-21A-5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.definition, "Conservation District Board", "board of supervisors serving as governing body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 5⟩, [⟨.definition, "Conservation District Supervisor", "member of governing body of district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 6⟩, [⟨.definition, "Grant Award", "written agreement awarding financial assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8", some 7⟩, [⟨.definition, "Grant", "financial assistance awarded by WVCA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "9", some 8⟩, [⟨.definition, "Grantee", "individual or organization awarded grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "10", some 9⟩, [⟨.definition, "Grant Program", "program providing grants for conservation projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "11", some 10⟩, [⟨.definition, "In-Kind", "goods, services and labor donated or provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "12", some 11⟩, [⟨.definition, "Program Document", "document outlining grant program rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "13", some 12⟩, [⟨.definition, "Program Year", "12-month period between July 1 and June 30", [], [], "", "12 months", "", [], ""⟩], true⟩,
    ⟨⟨x15, "14", some 13⟩, [⟨.definition, "State Conservation Committee (SCC)", "state agency conserving soil and resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "15", some 14⟩, [⟨.definition, "West Virginia Conservation Agency (WVCA)", "administrative agency of State Conservation Committee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s63CSR3_3 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "WVCA", "administer grant program", ["SCC approves", "funding available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "WVCA", "develop program documents for implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "WVCA", "follow SCC policies in grant administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.duty, "WVCA", "follow State Auditor Rules and Procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.duty, "State Conservation Committee", "consider recommendations from Conservation Districts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s63CSR3_4 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.power, "State Conservation Committee", "determine and approve eligibility criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "projects", "be implemented in West Virginia", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "projects", "address conservation and support conservation mission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s63CSR3_5 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "WVCA", "make applications available in advance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.power, "State Conservation Committee", "set technical standards for BMP implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.duty, "grantees", "maintain practices for lifespan set by SCC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.power, "State Conservation Committee", "determine, revise, amend and modify standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s63CSR3_6 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "State Conservation Committee", "establish review and evaluation committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "State Conservation Committee", "establish criteria for evaluating and ranking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.power, "WVCA staff", "provide technical assistance and validation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s63CSR3_7 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.effect, "grant awards", "based upon available funding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "WVCA", "administer grant awards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "WVCA", "provide grant awards in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.effect, "acceptance of grant award", "contingent upon signature and documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.effect, "all projects", "subject to photography, promotion, and visits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 4⟩, [⟨.duty, "WVCA", "verify applicant not barred from grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 5⟩, [⟨.permission, "WVCA", "require cost share from grantee", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "grantee", "provide in-kind contributions for cost share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 6⟩, [⟨.duty, "Grantees", "comply with W.Va. Code 12-4-14", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s63CSR3_8 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.power, "State Conservation Committee", "establish reporting standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.power, "State Conservation Committee", "establish grant monitoring standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "WVCA", "provide progress and final reports to SCC", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s63CSR3_9 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.effect, "grant awards", "will be public record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [], true⟩,
    ⟨⟨x22, "2/a", some 2⟩, [⟨.duty, "WVCA", "send written notification by first-class mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 3⟩, [⟨.duty, "WVCA", "post award on public access site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 4⟩, [⟨.effect, "all program documentation", "subject to FOIA", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s63CSR4_1 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.purpose, "rule", "prescribes accounting and auditing requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "conservation districts", "develop supplementing local policies and procedures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Conservation Committee", "delegates standards development to WVCA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.other, "rule", "authority cited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.other, "rule", "filing date April 3, 2023", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.other, "rule", "effective date April 3, 2023", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.effect, "rule", "terminates August 1, 2028", [], [], "August 1, 2028", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s63CSR4_10 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "conservation districts", "follow procurement processes for all district funds", [], ["co-administered contractor projects"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.exemption, "commodities and services", "no bids required", [], [], "", "$2,500 or less", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [], true⟩,
    ⟨⟨x24, "3/1", some 3⟩, [⟨.duty, "conservation districts", "obtain three verbal bids using proposal", [], [], "", "$2,500.01 to $10,000.00", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/1/a", some 4⟩, [⟨.duty, "conservation districts", "include vendor in written summary documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/1/b", some 5⟩, [⟨.duty, "conservation districts", "include contact name in summary documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/1/c", some 6⟩, [⟨.duty, "conservation districts", "include phone number in summary documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/1/d", some 7⟩, [⟨.duty, "conservation districts", "include specifications in summary documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/2", some 8⟩, [⟨.duty, "conservation districts", "maintain summary documentation with paid invoice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/3", some 9⟩, [⟨.permission, "vendors", "submit signed faxed bids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/4", some 10⟩, [⟨.permission, "conservation districts", "substitute internet screen prints for verbal bid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 11⟩, [], true⟩,
    ⟨⟨x24, "4/1", some 12⟩, [⟨.duty, "conservation districts", "obtain three written bids using bid proposal", [], [], "", "$10,000.01 to $25,000.00", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/1/a", some 13⟩, [⟨.duty, "conservation districts", "include detailed specifications in bid proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/1/b", some 14⟩, [⟨.duty, "conservation districts", "include quantity of items in bid proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/1/c", some 15⟩, [⟨.duty, "conservation districts", "include delivery date and cost in proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/1/d", some 16⟩, [⟨.duty, "conservation districts", "include unit bid price in proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/1/e", some 17⟩, [⟨.duty, "conservation districts", "include maintenance costs in proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/1/f", some 18⟩, [⟨.duty, "conservation districts", "include written bid deadline in proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/2", some 19⟩, [⟨.duty, "bidding vendor", "affix original signature to all bids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/3", some 20⟩, [⟨.permission, "bidding vendor", "submit signed paper or faxed bids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/4", some 21⟩, [⟨.prohibition, "conservation districts", "accept screen prints as bids", [], [], "", "$10,000.01 to $25,000.00", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 22⟩, [], true⟩,
    ⟨⟨x24, "5/1", some 23⟩, [⟨.duty, "conservation districts", "advertise for written sealed bids", [], [], "", "excess of $25,000.00", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/2", some 24⟩, [⟨.duty, "conservation districts", "include detailed specifications and vendor signature requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/2/a", some 25⟩, [⟨.duty, "conservation districts", "include quantity of items in bid advertisement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/2/b", some 26⟩, [⟨.duty, "conservation districts", "include delivery date and cost in advertisement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/2/c", some 27⟩, [⟨.duty, "conservation districts", "include unit bid price in advertisement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/2/d", some 28⟩, [⟨.duty, "conservation districts", "include maintenance costs in advertisement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/2/e", some 29⟩, [⟨.duty, "conservation districts", "include sealed bid receipt deadline in advertisement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/3", some 30⟩, [⟨.duty, "conservation districts", "record date and time received on sealed bids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/4", some 31⟩, [⟨.duty, "conservation districts", "examine bids and determine lowest responsible bidder", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "conservation districts and vendors", "alter bid quotes after opening", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board or designee", "open bid packages after closing deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/5", some 32⟩, [⟨.duty, "bidding vendor", "affix original signature to all bids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 33⟩, [], true⟩,
    ⟨⟨x24, "6/1", some 34⟩, [⟨.duty, "district board", "approve motion for solicitations for goods or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/2", some 35⟩, [⟨.duty, "conservation districts", "request prices with and without trade-ins", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 36⟩, [], true⟩,
    ⟨⟨x24, "7/1", some 37⟩, [⟨.duty, "district supervisor or designee", "complete bid review and evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7/2", some 38⟩, [⟨.duty, "district supervisor or designee", "award bid to lowest responsible compliant bidder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7/3", some 39⟩, [⟨.duty, "district supervisor or designee", "evaluate specifications, bonds, documents, and proper licenses", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district supervisor or designee", "complete evaluation within 3 business days", [], [], "within 3 business days", "", "", [], ""⟩,
        ⟨.prohibition, "evaluator", "conduct evaluation open to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7/4", some 40⟩, [⟨.prohibition, "evaluator and supervisors", "discuss bid specifics with vendors or public", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "district supervisors", "contact vendors only to verify questionable information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7/5", some 41⟩, [⟨.duty, "evaluator", "insert written justification into public file", ["award not to lowest bidder"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7/6", some 42⟩, [⟨.duty, "vendor", "comply with unemployment and workers compensation laws", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant vendor", "disqualification of bid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7/7", some 43⟩, [⟨.duty, "conservation districts", "verify vendor is not debarred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7/8", some 44⟩, [⟨.duty, "vendor business entity", "hold certificate of authority in good standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7/9", some 45⟩, [⟨.procedure, "district board", "award contract and Notice to Proceed by motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8", some 46⟩, [], true⟩,
    ⟨⟨x24, "8/1", some 47⟩, [⟨.other, "conservation districts", "tie bid occurs when equal bids received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8/2", some 48⟩, [⟨.procedure, "conservation districts", "resolve tie bids by impartial method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8/3", some 49⟩, [⟨.duty, "conservation districts", "notify affected vendors of tie breaker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9", some 50⟩, [], true⟩,
    ⟨⟨x24, "9/1", some 51⟩, [⟨.duty, "vendor", "request error relief in writing", [], [], "within 5 working days of opening", "", "", [], ""⟩,
        ⟨.duty, "conservation district", "contact vendor if error discovered", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "incomplete bidder", "reject bid for omitted required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9/2", some 52⟩, [⟨.power, "conservation districts", "reject erroneous bids after opening", ["all conditions in 9/2/a-d met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9/2/a", some 53⟩, [⟨.other, "erroneous bid", "an error was made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9/2/b", some 54⟩, [⟨.other, "erroneous bid", "the error materially affected bid price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9/2/c", some 55⟩, [⟨.other, "erroneous bid", "rejection causes no hardship to district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9/2/d", some 56⟩, [⟨.other, "erroneous bid", "enforcement of error would be unconscionable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9/3", some 57⟩, [⟨.duty, "conservation districts", "include documented evidence of conditions in file", ["rejecting bid"], [], "", "", "", [], ""⟩,
        ⟨.duty, "vendor", "substantiate material effect and unconscionability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9/4", some 58⟩, [⟨.effect, "unit price", "prevails over extension error", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9/5", some 59⟩, [⟨.duty, "vendor", "submit faxed bonds with bid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vendor", "provide original bonds within 2 working days", [], [], "within 2 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10", some 60⟩, [⟨.duty, "conservation districts", "obtain prior approval for used equipment", ["using co-administered funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "11", some 61⟩, [⟨.prohibition, "WVCA employees", "use personal finances for district purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "12", some 62⟩, [⟨.duty, "conservation districts", "use tax exempt status on all purchases", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62]⟩

noncomputable def c_s63CSR4_11 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "conservation districts", "perform co-administered projects via crew or bid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "SCC", "develop and implement uniform contracting process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.effect, "contracting process", "applies to private contracting business projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.duty, "conservation district", "coordinate with WVCA and work crew", ["work crew selected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.duty, "conservation district", "inform WVCA staff to start external contracting", ["private contractor selected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 5⟩, [⟨.prohibition, "conservation district work crew", "compete against private contracting businesses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "conservation district work crew", "provide service quote prior to or post showing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7", some 6⟩, [⟨.effect, "external contracting process", "complete only after contract bid rejected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8", some 7⟩, [⟨.permission, "conservation districts", "seek quote from work crew", ["bidding process started over"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9", some 8⟩, [⟨.duty, "conservation districts", "use lump sum contract with bid schedule", [], ["otherwise noted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "10", some 9⟩, [⟨.duty, "SCC", "establish dollar threshold for private contractor procurement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "10/1", some 10⟩, [⟨.other, "project contracts", "divided into two categories by threshold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "10/1/a", some 11⟩, [⟨.other, "project contracts", "co-administered projects under established threshold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "10/1/b", some 12⟩, [⟨.other, "project contracts", "co-administered projects at or above threshold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "11", some 13⟩, [⟨.duty, "SCC", "develop and approve contract policy manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "11/1", some 14⟩, [⟨.procedure, "SCC", "include project development topics in manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "11/1/a", some 15⟩, [⟨.procedure, "SCC", "include funding of proposed project in manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "11/1/b", some 16⟩, [⟨.procedure, "SCC", "include project presentation to board in manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "11/2", some 17⟩, [⟨.procedure, "SCC", "include contracting process selection in manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "11/3", some 18⟩, [⟨.procedure, "SCC", "include contract development in manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "11/4", some 19⟩, [⟨.procedure, "SCC", "include website notification in manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "11/5", some 20⟩, [⟨.procedure, "SCC", "include job showing website posting in manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "11/6", some 21⟩, [⟨.procedure, "SCC", "include scheduling bid openings in manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "11/7", some 22⟩, [⟨.procedure, "SCC", "include pre-bid conference in manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "11/8", some 23⟩, [⟨.procedure, "SCC", "include bid opening in manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "11/9", some 24⟩, [⟨.procedure, "SCC", "include bid evaluation in manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "11/10", some 25⟩, [⟨.procedure, "SCC", "include low bid validation in manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "11/11", some 26⟩, [⟨.procedure, "SCC", "include contract award and signing in manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "11/12", some 27⟩, [⟨.procedure, "SCC", "include tie bids in manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "11/13", some 28⟩, [⟨.procedure, "SCC", "include omissions in manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "11/14", some 29⟩, [⟨.procedure, "SCC", "include errors in manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "11/15", some 30⟩, [⟨.procedure, "SCC", "include bonds in manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "11/16", some 31⟩, [⟨.procedure, "SCC", "include contract modifications in manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "11/17", some 32⟩, [⟨.procedure, "SCC", "include contractor protest in manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "11/18", some 33⟩, [⟨.procedure, "SCC", "include contracting documentation in manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "12", some 34⟩, [⟨.duty, "conservation districts", "follow grant and 2 CFR 200 rules", ["using federal funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "13", some 35⟩, [], true⟩,
    ⟨⟨x25, "13/1", some 36⟩, [⟨.duty, "protesting vendor", "submit specification protest 1 day before opening", [], [], "1 day before opening", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "13/2", some 37⟩, [⟨.duty, "protesting vendor", "submit award protest 5 days after award", [], [], "5 days after award", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "13/3", some 38⟩, [⟨.duty, "protesting vendor", "know bid opening and award dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "13/4", some 39⟩, [⟨.power, "conservation district board", "reject late protests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "13/5", some 40⟩, [⟨.duty, "protesting vendor", "submit written protest with required details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "13/5/a", some 41⟩, [⟨.duty, "protesting vendor", "include protestor name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "13/5/b", some 42⟩, [⟨.duty, "protesting vendor", "include requisition, purchase order, or contract numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "13/5/c", some 43⟩, [⟨.duty, "protesting vendor", "include statement of protest grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "13/5/d", some 44⟩, [⟨.duty, "protesting vendor", "include supporting documentation if necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "13/5/e", some 45⟩, [⟨.duty, "protesting vendor", "include resolution or relief sought", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "13/6", some 46⟩, [⟨.power, "conservation district board", "reject protest lacking required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "13/7", some 47⟩, [⟨.duty, "board and WVCA", "review protest and issue written decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "13/8", some 48⟩, [⟨.permission, "board and WVCA", "conduct meeting to hear information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "13/9", some 49⟩, [⟨.effect, "district board decision", "is final", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved party", "appeal decision to county circuit court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49]⟩

noncomputable def c_s63CSR4_12 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "conservation districts", "maintain list of reportable fixed assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [], true⟩,
    ⟨⟨x26, "2/1", some 2⟩, [⟨.definition, "reportable asset", "asset costing $1,000 or more lasting 1+ years", [], [], "", "$1,000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/2", some 3⟩, [⟨.definition, "reportable asset", "computer costing $500 or more", [], [], "", "$500 or more", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 4⟩, [⟨.procedure, "conservation districts", "determine acquisition costs by invoices or orders", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "conservation districts", "estimate acquisition cost", ["no invoice or purchase order records exist"], [], "", "", "", [], ""⟩,
        ⟨.duty, "conservation districts", "document estimation method for audit purposes", ["cost estimated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 5⟩, [⟨.duty, "conservation districts", "inventory assets on per item basis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "conservation districts", "inventory multi-item working components as one asset", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "conservation districts", "add upgrade cost to original as betterment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 6⟩, [⟨.duty, "conservation districts", "include qualifying donated assets on list", ["valued at $1,000+ and 1+ year life"], [], "", "$1,000 or more", "", [], ""⟩,
        ⟨.effect, "donated assets", "valued at date-of-gift fair market value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 7⟩, [⟨.definition, "computer software", "intangible asset and non-reportable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7", some 8⟩, [⟨.duty, "conservation districts", "obtain and place numbered identification tags", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "conservation districts", "affix tags visibly to reportable assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8", some 9⟩, [⟨.duty, "conservation districts", "conduct physical inventory triennially by June 30", [], [], "every 3 years by June 30", "", "", [], ""⟩,
        ⟨.duty, "conservation districts", "view all reportable assets during inventory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "9", some 10⟩, [⟨.power, "conservation districts", "dispose of assets via authorized methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "10", some 11⟩, [⟨.duty, "conservation districts", "document lost or stolen assets in file", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "conservation districts", "include police report copy in file", ["asset stolen"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "11", some 12⟩, [⟨.duty, "conservation districts", "remove disposed assets from tracking list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "12", some 13⟩, [⟨.duty, "conservation districts", "dispose of federal-funded assets per federal rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s63CSR4_13 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "conservation districts", "obtain tax and work documentation from employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "district employee", "prepare and sign timesheets", [], [], "each pay period", "", "", [], ""⟩,
        ⟨.duty, "immediate manager or supervisor", "approve employee timesheets", [], [], "each pay period", "", "", [], ""⟩,
        ⟨.effect, "timesheet", "serves as documentation for salary payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.duty, "conservation district", "maintain payroll records per retention schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.procedure, "conservation district", "separate payroll into specified expense accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 4⟩, [⟨.duty, "conservation districts", "file tax forms and make tax deposits", [], [], "in timeframes required", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 5⟩, [⟨.duty, "conservation districts", "ensure proper withholding and tax application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7", some 6⟩, [⟨.duty, "conservation districts", "develop and approve supervisor expense policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8", some 7⟩, [⟨.power, "SCC", "set supervisor expense and per diem rate", [], [], "", "", "based on fund availability", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s63CSR4_14 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "district treasurer", "review financial statements and reports", [], [], "each month", "", "", [], ""⟩,
        ⟨.duty, "district chairperson", "review financial statements and reports", [], [], "each month", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "district treasurer or chairperson", "report discrepancies to WVCA or bookkeeping provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.duty, "conservation districts", "make financial statements available for supervisor review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.procedure, "conservation districts", "do not print statements until reconciliations completed", [], ["needed for informational purposes"], "", "", "", [], ""⟩,
        ⟨.duty, "conservation districts", "present statements in Draft format", ["printed prior to bank statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 4⟩, [], true⟩,
    ⟨⟨x28, "5/1", some 5⟩, [⟨.duty, "conservation districts", "provide Combined Balance Sheet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5/2", some 6⟩, [⟨.duty, "conservation districts", "provide Combined Statement of Revenues Expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5/3", some 7⟩, [⟨.duty, "conservation districts", "provide Check Register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5/4", some 8⟩, [⟨.duty, "conservation districts", "provide Aged Accounts Receivables", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5/5", some 9⟩, [⟨.duty, "conservation districts", "provide Aged Accounts Payables", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5/6", some 10⟩, [⟨.duty, "conservation districts", "provide Trial Balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5/7", some 11⟩, [⟨.duty, "conservation districts", "provide Statement of Revenues and Expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5/8", some 12⟩, [⟨.duty, "conservation districts", "provide Co-Administered Funds Report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s63CSR4_15 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "1/1", some 1⟩, [⟨.procedure, "conservation districts", "include bank deposit receipt in processing records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/2", some 2⟩, [⟨.procedure, "conservation districts", "include copy of bank deposit slip", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/3", some 3⟩, [⟨.procedure, "conservation districts", "include copy of checks and deposit items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/4", some 4⟩, [⟨.procedure, "conservation districts", "include copy of Letter of Request", ["co-administered funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 5⟩, [], true⟩,
    ⟨⟨x29, "2/1", some 6⟩, [⟨.procedure, "conservation districts", "include check stub or signed check copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/2", some 7⟩, [⟨.procedure, "conservation districts", "include invoice paid in expenditure processing records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/3", some 8⟩, [⟨.procedure, "conservation districts", "include approval documentation or verification emails", ["co-administered funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/4", some 9⟩, [⟨.procedure, "conservation districts", "include additional supporting documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 10⟩, [⟨.procedure, "conservation districts", "file processing records and statements by account", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "conservation districts", "file records and statements by fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 11⟩, [⟨.procedure, "conservation districts", "file financial statements by fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 12⟩, [⟨.duty, "conservation districts", "develop standards for retained files and structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 13⟩, [⟨.duty, "conservation districts", "maintain files per SCC approved guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7", some 14⟩, [⟨.power, "SCC", "develop and approve records retention schedule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "West Virginia Records Management", "review and approve records retention schedule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s63CSR4_16 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "independent auditing firm", "audit conservation districts annually with APE", [], [], "annual", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.other, "independent auditing firm", "test receipts, disbursements, reconciliations, payroll, assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.duty, "conservation district", "make district records available to auditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.duty, "conservation district", "make workplace available to auditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 4⟩, [⟨.duty, "WVCA", "provide request for quotation template", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 5⟩, [⟨.duty, "conservation districts", "use request for quotation template", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7", some 6⟩, [⟨.duty, "conservation district", "submit final APE report to WVCA", [], [], "by February following fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "8", some 7⟩, [⟨.duty, "conservation district", "review and resolve all findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "9", some 8⟩, [⟨.duty, "WVCA", "review findings for co-administered funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "10", some 9⟩, [⟨.duty, "conservation district", "report findings and resolutions to SCC", [], [], "by July following fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "11", some 10⟩, [⟨.duty, "conservation districts", "pay independent auditors for APE services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "12", some 11⟩, [⟨.duty, "WVCA", "reimburse districts for APE expenses", ["required documentation received", "funding available"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s63CSR4_17 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "conservation district supervisors", "notify WVCA executive director of suspected fraud", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.duty, "WVCA", "provide staff to review fraud suspicions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.duty, "WVCA executive director and staff", "determine with supervisors if suspicion reported", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.permission, "supervisor or WVCA employee", "report suspected fraud directly to enforcing entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 4⟩, [⟨.procedure, "supervisor or WVCA employee", "report suspected fraud to Auditor or Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s63CSR4_18 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], true⟩,
    ⟨⟨x32, "1/1", some 1⟩, [⟨.power, "SCC", "establish Conflict of Interest policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/2", some 2⟩, [⟨.power, "SCC", "establish Project Contracts policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/3", some 3⟩, [⟨.power, "SCC", "establish Records Retention policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/4", some 4⟩, [⟨.power, "SCC", "establish Co-Administered Funds transfer return policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 5⟩, [], true⟩,
    ⟨⟨x32, "2/1", some 6⟩, [⟨.power, "conservation districts", "establish Personnel and Payroll policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/2", some 7⟩, [⟨.power, "conservation districts", "establish Supervisor Expense and Per-Diem policies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s63CSR4_2 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.other, "rule", "introductory text", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.definition, "Accrual basis", "basis recording earned revenues and incurred expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.definition, "Agreed-upon procedures engagement", "audit procedures on specified assertions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.definition, "Audit", "agreed upon procedures engagement reporting findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.definition, "Cash basis", "basis recording received revenues and paid expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 4⟩, [⟨.definition, "Chart of accounts", "numerical listing of accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 5⟩, [⟨.definition, "Conservation district", "subdivision organized under W.Va. Code 19-21A-5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7", some 6⟩, [⟨.definition, "Conservation district board", "board of supervisors serving as governing body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "8", some 7⟩, [⟨.definition, "Conservation district operating funds", "state funds provided for day-to-day operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "9", some 8⟩, [⟨.definition, "Conservation district supervisor", "member of governing body of district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "10", some 9⟩, [⟨.definition, "Co-administered funds", "funds sent to districts for conservation goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "11", some 10⟩, [⟨.definition, "Fund", "separate group of self-balancing accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "12", some 11⟩, [⟨.definition, "General funds", "funds generated by district through operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "13", some 12⟩, [⟨.definition, "Special revenue funds", "funds received directly for specific purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "14", some 13⟩, [⟨.definition, "State Conservation Committee", "state agency conserving soil and resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "15", some 14⟩, [⟨.definition, "West Virginia Conservation Agency", "administrative agency of State Conservation Committee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s63CSR4_3 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.effect, "standards in rule", "minimum accounting and auditing standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "WVCA and conservation districts", "develop accounting and auditing program documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "WVCA and conservation districts", "administer accounting and auditing standards", ["approved by SCC"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.duty, "WVCA", "develop program documents for co-administered funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.duty, "conservation districts", "follow SCC policies for co-administered funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 4⟩, [⟨.duty, "conservation districts", "develop program documents for general funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6", some 5⟩, [⟨.duty, "SCC", "consider recommendations from conservation districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7", some 6⟩, [⟨.duty, "conservation district supervisors", "responsible for district financial management", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "conservation district supervisors", "ensure compliance and proper record maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "8", some 7⟩, [⟨.duty, "WVCA accounting staff", "perform accounting entry for co-administered funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "9", some 8⟩, [⟨.duty, "conservation districts", "hire independent service for accounting entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "10", some 9⟩, [⟨.duty, "SCC", "develop chart of accounts", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "conservation districts", "add to chart of accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "11", some 10⟩, [⟨.duty, "conservation districts", "provide annual budget to SCC", [], [], "by March 31st", "", "", [], ""⟩,
        ⟨.duty, "conservation districts", "provide expenditures report to SCC", [], [], "by August 1st", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s63CSR4_4 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.definition, "Basis of accounting", "when revenues and expenditures are recognized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.duty, "conservation districts", "maintain records on accrual basis", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s63CSR4_5 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "conservation districts", "use manual handwritten signatures on transactions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "district supervisor", "use password-protected electronic signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.prohibition, "conservation districts", "use signature stamps or preprinted signatures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.duty, "conservation districts", "obtain two signatures on all checks", [], [], "", "2 signatures", "", [], ""⟩,
        ⟨.prohibition, "conservation districts", "allow both signatures by same individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.prohibition, "WVCA employees", "have signature authority on district accounts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "WVCA employees", "use conservation district debit or credit cards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s63CSR4_6 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "conservation districts", "maintain state and federal funds in interest-bearing account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "conservation districts", "maintain specified funds in same interest-bearing account", ["software performs fund accounting"], [], "", "", "", [], ""⟩,
        ⟨.permission, "conservation districts", "maintain each fund type in separate accounts", [], ["software performs fund accounting"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.permission, "conservation districts", "use money market account with disbursement account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.permission, "conservation districts", "invest co-administered funds in CDs", ["funds withdrawable early without penalty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 4⟩, [⟨.duty, "conservation districts", "notify WVCA of co-administered banking account changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6", some 5⟩, [⟨.duty, "conservation districts", "notify accounting provider of specified account changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7", some 6⟩, [⟨.duty, "treasurer and one supervisor", "be present when opening or closing accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "8", some 7⟩, [⟨.duty, "districts", "keep signature cards up-to-date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "9", some 8⟩, [⟨.duty, "districts", "deposit funds at FDIC insured institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "10", some 9⟩, [⟨.duty, "districts", "collateralize funds in excess of FDIC limits", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "districts", "use Fedwire Securities Joint Custody Service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "11", some 10⟩, [⟨.prohibition, "any person", "sign blank checks or incomplete checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "12", some 11⟩, [⟨.prohibition, "any person", "sign checks by stamp, facsimile, or without authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "13", some 12⟩, [⟨.procedure, "district board", "approve authorized signors by board motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "14", some 13⟩, [⟨.duty, "districts", "lock check stock in secure location", [], ["when in use"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "15", some 14⟩, [⟨.duty, "districts", "print void notice on all check stock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "16", some 15⟩, [⟨.duty, "conservation districts", "notify and remit unclaimed property to Treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "17", some 16⟩, [⟨.duty, "district treasurer", "reconcile credit card transactions monthly to receipts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s63CSR4_7 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "conservation districts", "reconcile all bank accounts monthly", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.procedure, "conservation districts", "reconcile CDs upon provision of bank statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.duty, "district treasurer", "review all bank statements and reconciliations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district treasurer", "review and sign approval of reconciliation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.effect, "all reconciliations", "shall have zero unreconciled difference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 4⟩, [⟨.duty, "conservation districts", "research and resolve all outstanding items", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s63CSR4_8 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.effect, "all funds received", "treated as cash received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.duty, "conservation districts", "record each transaction in official receipt book", [], [], "day received", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.duty, "conservation districts", "retain duplicate receipt books for specified funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use scrap paper receipts as official receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.duty, "conservation districts", "give original receipt to in-person payers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "conservation districts", "leave originals in book or mail to payee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "conservation districts", "keep second duplicate receipt in book always", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 4⟩, [⟨.duty, "conservation districts", "record required details and explanation on receipt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person receiving funds", "sign each receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6", some 5⟩, [⟨.duty, "conservation districts", "record direct deposits with receipt number", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "conservation districts", "process inter-account transfer checks via deposit process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7", some 6⟩, [⟨.procedure, "conservation districts", "list receipt names on deposit ticket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8", some 7⟩, [⟨.procedure, "conservation districts", "date deposit tickets and cross out totals", [], ["last deposit ticket of day"], "", "", "", [], ""⟩,
        ⟨.procedure, "conservation districts", "keep duplicate deposit tickets with receipt book", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9", some 8⟩, [⟨.duty, "conservation districts", "keep daily deposit ticket copies with reconciliation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "10", some 9⟩, [⟨.duty, "conservation districts", "immediately stamp checks with restrictive endorsement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "11", some 10⟩, [⟨.duty, "conservation districts", "total all funds received each day", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deposit ticket total", "must equal daily total in receipt books", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "12", some 11⟩, [⟨.duty, "conservation districts", "deposit funds within 24 hours of receipt", [], ["non-working days"], "within 24 hours of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "13", some 12⟩, [⟨.procedure, "conservation districts", "arrange locked night deposit bag", ["bank closes before 4pm and no drive-in"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "14", some 13⟩, [⟨.prohibition, "WVCA employees", "use petty cash funds or accept cash", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "15", some 14⟩, [⟨.duty, "conservation district supervisors", "review accounts receivable monthly", [], [], "monthly", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s63CSR4_9 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "supervisor, designee, or WVCA employee", "sign or verify co-administered invoice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "invoice verification", "verifies valid charge and complete delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.duty, "person verifying invoice", "include specified details in email verifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.duty, "supervisor or district designee", "sign or verify non-co-administered invoice", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "WVCA employee", "serve as designee for non-co-administered invoice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 3⟩, [⟨.prohibition, "conservation districts", "pay invoices before goods and services received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 4⟩, [⟨.duty, "conservation districts", "submit invoices to board for approval", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district board", "approve payment via motion and minute record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6", some 5⟩, [⟨.permission, "district board", "authorize signatories to pay routine monthly bills", [], [], "", "under $1,000 recommended", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7", some 6⟩, [⟨.duty, "conservation districts", "attach proper documentation to checks for signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "8", some 7⟩, [⟨.duty, "conservation districts", "print checks electronically from accounting system", [], ["emergency authorization obtained"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "9", some 8⟩, [⟨.duty, "conservation district supervisors", "review accounts payable monthly", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "10", some 9⟩, [⟨.duty, "conservation districts", "stamp paid, date, and check number on invoice", [], [], "after approval and signature", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "11", some 10⟩, [⟨.duty, "conservation districts", "attach second check stub to invoice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "12", some 11⟩, [⟨.duty, "authorized check signatories", "be properly bonded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "13", some 12⟩, [⟨.duty, "conservation districts", "mark voided checks and file with paid invoices", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def all : List Coverage := [c_s63CSR1_1, c_s63CSR1_2, c_s63CSR1_3, c_s63CSR1_4, c_s63CSR2_1, c_s63CSR2_10, c_s63CSR2_2, c_s63CSR2_3, c_s63CSR2_4, c_s63CSR2_5, c_s63CSR2_6, c_s63CSR2_7, c_s63CSR2_8, c_s63CSR2_9, c_s63CSR3_1, c_s63CSR3_2, c_s63CSR3_3, c_s63CSR3_4, c_s63CSR3_5, c_s63CSR3_6, c_s63CSR3_7, c_s63CSR3_8, c_s63CSR3_9, c_s63CSR4_1, c_s63CSR4_10, c_s63CSR4_11, c_s63CSR4_12, c_s63CSR4_13, c_s63CSR4_14, c_s63CSR4_15, c_s63CSR4_16, c_s63CSR4_17, c_s63CSR4_18, c_s63CSR4_2, c_s63CSR4_3, c_s63CSR4_4, c_s63CSR4_5, c_s63CSR4_6, c_s63CSR4_7, c_s63CSR4_8, c_s63CSR4_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s63CSR1_1, c_s63CSR1_2, c_s63CSR1_3, c_s63CSR1_4, c_s63CSR2_1, c_s63CSR2_10, c_s63CSR2_2, c_s63CSR2_3, c_s63CSR2_4, c_s63CSR2_5, c_s63CSR2_6, c_s63CSR2_7, c_s63CSR2_8, c_s63CSR2_9, c_s63CSR3_1, c_s63CSR3_2, c_s63CSR3_3, c_s63CSR3_4, c_s63CSR3_5, c_s63CSR3_6, c_s63CSR3_7, c_s63CSR3_8, c_s63CSR3_9, c_s63CSR4_1, c_s63CSR4_10, c_s63CSR4_11, c_s63CSR4_12, c_s63CSR4_13, c_s63CSR4_14].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s63CSR4_15, c_s63CSR4_16, c_s63CSR4_17, c_s63CSR4_18, c_s63CSR4_2, c_s63CSR4_3, c_s63CSR4_4, c_s63CSR4_5, c_s63CSR4_6, c_s63CSR4_7, c_s63CSR4_8, c_s63CSR4_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Admin.T63.N0
