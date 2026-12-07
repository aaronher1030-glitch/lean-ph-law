import UsLaw.Kernel.Norm
import States.MN.Code.T144A.S0
import States.MN.Code.T151.S0
import States.MN.Code.T16A.S0
import States.MN.Code.T245A.S0
import States.MN.Code.T245C.S0
import States.MN.Code.T245D.S0
import States.MN.Code.T245G.S0
import States.MN.Code.T254B.S0
import States.MN.Code.T256B.S0
import States.MN.Code.T256D.S0
import States.MN.Code.T256I.S0
import States.MN.Code.T256P.S0
import States.MN.Code.T299C.S0
import States.MN.Code.T462A.S0
import States.MN.Code.T604A.S0

namespace States.MN.Rules.Code.T256I.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T256I.«s256I.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T256I.«s256I.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T256I.«s256I.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T256I.«s256I.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T256I.«s256I.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T256I.«s256I.052»
noncomputable abbrev x6 : Sec := States.MN.Code.T256I.«s256I.06»
noncomputable abbrev x7 : Sec := States.MN.Code.T256I.«s256I.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T256I.«s256I.09»

noncomputable def c_s256I_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "sections 256I.01 to 256I.09", "cited as Housing Support Act", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x8, "", none⟩], "shall be cited as the \"Housing"⟩], true⟩],
    [none]⟩

noncomputable def c_s256I_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.purpose, "Housing Support Act", "establishes comprehensive rates and payments for eligible community residents", [], [], "", "", "", [⟨x3, "1", some 0⟩], "establishes a comprehensive system of rates"⟩], true⟩],
    [none]⟩

noncomputable def c_s256I_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1a", some 1⟩, [⟨.definition, "Agency", "meaning given in section 256P.01 subdivision 2", [], [], "", "", "", [⟨States.MN.Code.T256P.«s256P.01», "2", some 1⟩], "has the meaning given in section"⟩], true⟩,
    ⟨⟨x2, "1b", some 2⟩, [⟨.definition, "Assistance unit", "individual applying for or receiving benefits under this chapter", [], [], "", "", "", [], "means an individual who is applying"⟩], true⟩,
    ⟨⟨x2, "2", some 3⟩, [], true⟩,
    ⟨⟨x2, "3", some 4⟩, [], true⟩,
    ⟨⟨x2, "4", some 5⟩, [], true⟩,
    ⟨⟨x2, "5", some 6⟩, [], true⟩,
    ⟨⟨x2, "6", some 7⟩, [], true⟩,
    ⟨⟨x2, "7/a", some 9⟩, [⟨.definition, "Countable income", "all income received by applicant or recipient less exclusions or disregards", [], [], "", "", "", [⟨States.MN.Code.T256P.«s256P.06», "", none⟩], "means all income received by an"⟩], true⟩,
    ⟨⟨x2, "7/b", some 10⟩, [⟨.effect, "countable income", "SSI benefit limit less personal needs allowance under section 256B.35", ["recipient receives SSI cash benefit", "not in setting in s256I.04 subd 2a(b)(2)"], [], "", "", "", [⟨x3, "2a/b/2", some 29⟩, ⟨States.MN.Code.T256B.«s256B.35», "", none⟩], "countable income equals the SSI benefit"⟩], true⟩,
    ⟨⟨x2, "7/c", some 11⟩, [⟨.effect, "countable income", "30 percent of SSI benefit limit or actual income", ["recipient receives SSI cash benefit", "lives in setting in s256I.04 subd 2a(b)(2)"], [], "", "", "", [⟨x3, "2a/b/2", some 29⟩, ⟨States.MN.Code.T256B.«s256B.35», "", none⟩], "countable income equals 30 percent of"⟩], true⟩,
    ⟨⟨x2, "7/d", some 12⟩, [⟨.effect, "countable income", "30 percent of recipient's total income after exclusions and disregards", ["recipient receives specified unearned income", "lives in setting in s256I.04 subd 2a(b)(2)"], [], "", "", "", [⟨States.MN.Code.T256P.«s256P.03», "", none⟩, ⟨States.MN.Code.T256P.«s256P.06», "3/2", some 13⟩, ⟨x3, "2a/b/2", some 29⟩, ⟨States.MN.Code.T256B.«s256B.35», "", none⟩], "countable income equals 30 percent of"⟩], true⟩,
    ⟨⟨x2, "7/e", some 13⟩, [⟨.exemption, "recipient", "personal needs allowance under section 256B.35 is not countable unearned income", ["lives in setting in s256I.04 subd 2a(b)(2)", "receives general assistance"], [], "", "", "", [⟨x3, "2a/b/2", some 29⟩, ⟨States.MN.Code.T256B.«s256B.35», "", none⟩], "is not countable unearned income"⟩], true⟩,
    ⟨⟨x2, "8", some 14⟩, [], true⟩,
    ⟨⟨x2, "8a", some 15⟩, [⟨.definition, "Date of application", "meaning given in section 256P.01 subdivision 2b", [], [], "", "", "", [⟨States.MN.Code.T256P.«s256P.01», "2b", some 3⟩], "has the meaning given in section"⟩], true⟩,
    ⟨⟨x2, "9", some 16⟩, [⟨.definition, "Direct contact", "providing face-to-face care training supervision counseling consultation or medication assistance", [], [], "", "", "", [], "means providing face-to-face care, training"⟩], true⟩,
    ⟨⟨x2, "10", some 17⟩, [⟨.definition, "Habitability inspection", "inspection determining whether occupied housing meets commissioner habitability standards", [], [], "", "", "", [], "means an inspection to determine whether"⟩], true⟩,
    ⟨⟨x2, "10a", some 18⟩, [⟨.definition, "Housing support", "assistance providing at minimum room and board to eligible persons", [], [], "", "", "", [⟨x3, "", none⟩], "means assistance that provides at a"⟩], true⟩,
    ⟨⟨x2, "11", some 19⟩, [], true⟩,
    ⟨⟨x2, "11/1", some 20⟩, [⟨.definition, "Long-term homelessness", "lacking a permanent place to live continuously for one year or more", [], [], "", "", "", [], "continuously for one year or more"⟩], true⟩,
    ⟨⟨x2, "11/2", some 21⟩, [⟨.definition, "Long-term homelessness", "lacking a permanent place to live at least four times in past three years", [], [], "", "", "", [], "at least four times in the"⟩], true⟩,
    ⟨⟨x2, "11a/a", some 23⟩, [], true⟩,
    ⟨⟨x2, "11a/a/1", some 24⟩, [⟨.definition, "MSA equivalent rate", "combined shelter and basic needs standards under section 256D.44", [], [], "", "", "", [⟨States.MN.Code.T256D.«s256D.44», "3/a", some 6⟩], "the combined maximum shelter and basic"⟩], true⟩,
    ⟨⟨x2, "11a/a/2", some 25⟩, [⟨.effect, "MSA equivalent rate", "add maximum SNAP allotment for single individual in effect July first", [], [], "July 1 each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "11a/a/3", some 26⟩, [⟨.effect, "MSA equivalent rate", "less personal needs allowance authorized under section 256B.35", [], [], "", "", "", [⟨States.MN.Code.T256B.«s256B.35», "", none⟩], ""⟩], true⟩,
    ⟨⟨x2, "11a/b", some 27⟩, [⟨.duty, "commissioner", "adjust MSA equivalent rate to reflect increases in component rates", [], [], "July 1 each year", "", "", [⟨x2, "11a/a/1", some 24⟩, ⟨x2, "11a/a/2", some 25⟩, ⟨x2, "11a/a/3", some 26⟩], "must be adjusted on the first"⟩], true⟩,
    ⟨⟨x2, "12", some 28⟩, [⟨.definition, "Professional statement of need", "signed statement about individual's illness injury or incapacity limiting self-support", [], [], "", "", "", [], "means a statement about an individual's"⟩], true⟩,
    ⟨⟨x2, "12/1", some 29⟩, [⟨.definition, "Professional statement of need", "includes tenancy supports to assist with finding housing and maintaining tenancy", [], [], "", "", "", [], "tenancy supports to assist an individual"⟩], true⟩,
    ⟨⟨x2, "12/2", some 30⟩, [⟨.definition, "Professional statement of need", "includes supportive services to assist with living skills and household management", [], [], "", "", "", [], "supportive services to assist with basic"⟩], true⟩,
    ⟨⟨x2, "12/3", some 31⟩, [⟨.definition, "Professional statement of need", "includes employment supports to assist with maintaining employment or increasing earnings", [], [], "", "", "", [], "employment supports to assist with maintaining"⟩], true⟩,
    ⟨⟨x2, "12/4", some 32⟩, [⟨.definition, "Professional statement of need", "includes health supervision services assisting with medications diets vitals or hygiene", [], [], "", "", "", [], "health supervision services to assist in"⟩], true⟩,
    ⟨⟨x2, "13", some 33⟩, [⟨.definition, "Prospective budgeting", "meaning given in section 256P.01 subdivision 9", [], [], "", "", "", [⟨States.MN.Code.T256P.«s256P.01», "9", some 20⟩], "has the meaning given in section"⟩], true⟩,
    ⟨⟨x2, "14", some 34⟩, [⟨.definition, "qualified professional", "defined under referenced provisions or approved by director", [], [], "", "", "", [⟨States.MN.Code.T245G.«s245G.11», "3", some 2⟩, ⟨States.MN.Code.T245G.«s245G.11», "4", some 6⟩, ⟨States.MN.Code.T245G.«s245G.11», "5", some 10⟩, ⟨States.MN.Code.T256P.«s256P.01», "6a", some 10⟩], ""⟩], true⟩,
    ⟨⟨x2, "14a", some 35⟩, [⟨.definition, "room and board rate", "monthly rate negotiated by county agency for room and board costs", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x6, "", none⟩], ""⟩], true⟩,
    ⟨⟨x2, "14b", some 36⟩, [⟨.definition, "supplementary services", "housing support services provided in addition to room and board", [], [], "", "", "", [⟨x2, "12", some 28⟩], ""⟩], true⟩,
    ⟨⟨x2, "15", some 37⟩, [⟨.definition, "supportive housing", "non-time-limited housing coordinating services, not licensed under chapter 144G", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s256I_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.right, "individual", "receive housing support payment made on individual's behalf", ["agency approved setting", "meets requirements of (a), (b), (c), or (d)"], [], "", "", "", [], "eligible for and entitled to a"⟩], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.effect, "individual", "meets housing support eligibility requirements", ["aged, blind, or disabled under Title II", "meets resource restrictions under 256P.02", "countable income less than monthly rate"], [], "", "", "", [⟨States.MN.Code.T256P.«s256P.02», "", none⟩, ⟨States.MN.Code.T256B.«s256B.35», "", none⟩, ⟨States.MN.Code.T256B.«s256B.0575», "1/a/4", some 5⟩, ⟨States.MN.Code.T256B.«s256B.058», "2", some 1⟩], "aged, blind, or is over 18"⟩], true⟩,
    ⟨⟨x3, "1/b", some 5⟩, [⟨.effect, "individual", "meets housing support eligibility requirements", ["meets category under 256D.05 subdivision 1", "resources less than standards under 256P.02", "countable income less than monthly rate"], [], "", "", "", [⟨States.MN.Code.T256D.«s256D.05», "1/a/1", some 2⟩, ⟨States.MN.Code.T256P.«s256P.02», "", none⟩, ⟨States.MN.Code.T256P.«s256P.06», "", none⟩, ⟨States.MN.Code.T256B.«s256B.35», "", none⟩], "meets a category of eligibility under"⟩], true⟩,
    ⟨⟨x3, "1/c", some 6⟩, [⟨.effect, "individual", "meets housing support eligibility requirements for up to three months", ["lacks nighttime residence upon discharge from treatment"], [], "", "", "", [], "lacks a fixed, adequate, nighttime residence"⟩], true⟩,
    ⟨⟨x3, "1/d", some 7⟩, [⟨.effect, "individual", "meets housing support eligibility requirements for up to three months", ["meets disability criteria", "lacks residence upon discharge from correctional facility"], [], "", "", "", [], "meets the criteria related to establishing"⟩], true⟩,
    ⟨⟨x3, "1a/a", some 11⟩, [⟨.prohibition, "county agency", "approve payment exceeding MSA equivalent rate for over 30 days", [], ["individual has professional statement of need"], "", "", "", [⟨x2, "12", some 28⟩], "may not approve a housing support"⟩], true⟩,
    ⟨⟨x3, "1a/b", some 12⟩, [⟨.permission, "county agency", "accept signed personal statement verifying ineligibility", ["applicant ineligible under this section"], [], "", "", "", [], "may accept a signed personal statement"⟩], true⟩,
    ⟨⟨x3, "1a/c", some 13⟩, [⟨.duty, "providers", "enroll in identified provider enrollment system", ["seeking supplementary service payments"], [], "effective July 1, 2016", "", "", [], "must enroll in the provider enrollment"⟩], true⟩,
    ⟨⟨x3, "1b", some 14⟩, [⟨.effect, "housing support payments", "are optional state supplements to SSI program", ["made on behalf of 1(a) persons"], [], "", "", "", [⟨x3, "1/a", some 1⟩], "are optional state supplements to the"⟩], true⟩,
    ⟨⟨x3, "1c", some 15⟩, [⟨.effect, "housing support payments", "are considered interim assistance payments to SSI applicants", ["made on behalf of 1(b) persons"], [], "", "", "", [⟨x3, "1/b", some 5⟩], "are considered interim assistance payments to"⟩], true⟩,
    ⟨⟨x3, "2", some 16⟩, [⟨.right, "individual", "have housing support payment made on individual's behalf", ["met eligibility requirements of subdivision 1"], [], "later of application month or eligibility month", "", "", [⟨x3, "1", some 0⟩], "shall have a housing support payment"⟩], true⟩,
    ⟨⟨x3, "2a/a", some 18⟩, [], true⟩,
    ⟨⟨x3, "2a/a/1", some 19⟩, [⟨.permission, "agency", "enter into housing support agreement with establishment", ["establishment licensed as specified", "service provider licensed under chapter 245A"], [], "", "", "not exempt under paragraph (b)", [⟨x3, "2a/a", some 18⟩, ⟨x3, "2a/b", some 27⟩], "establishment is licensed by the Department"⟩], true⟩,
    ⟨⟨x3, "2a/a/2", some 20⟩, [⟨.permission, "agency", "enter into housing support agreement with establishment", ["residence licensed or certified under specified rules"], [], "", "", "not exempt under paragraph (b)", [⟨x3, "2a/a", some 18⟩, ⟨x3, "2a/b", some 27⟩, ⟨States.MN.Code.T245A.«s245A.04», "9", some 124⟩, ⟨States.MN.Code.T245D.«s245D.02», "4a", some 9⟩], "residence is: (i) licensed by"⟩], true⟩,
    ⟨⟨x3, "2a/a/3", some 25⟩, [⟨.permission, "agency", "enter into housing support agreement with establishment", ["licensed under chapter 144G", "provides three meals a day"], [], "", "", "not exempt under paragraph (b)", [⟨x3, "2a/a", some 18⟩, ⟨x3, "2a/b", some 27⟩], "facility is licensed under chapter 144G"⟩], true⟩,
    ⟨⟨x3, "2a/a/4", some 26⟩, [⟨.permission, "agency", "enter into housing support agreement with establishment", ["licensed board and lodging", "certified recovery residence under section 254B.215"], [], "effective July 1, 2026", "", "not exempt under paragraph (b)", [⟨x3, "2a/a", some 18⟩, ⟨x3, "2a/b", some 27⟩, ⟨States.MN.Code.T254B.«s254B.215», "3", some 7⟩, ⟨x3, "2a", some 17⟩, ⟨x3, "2b", some 40⟩, ⟨x3, "2c", some 51⟩, ⟨x3, "2d", some 54⟩, ⟨x3, "2e", some 58⟩, ⟨x3, "2f", some 61⟩], "effective July 1, 2026, the establishment"⟩], true⟩,
    ⟨⟨x3, "2a/b", some 27⟩, [], true⟩,
    ⟨⟨x3, "2a/b/1", some 28⟩, [⟨.exemption, "establishments located on Indian reservations", "requirements under paragraph (a)", ["subject to Tribal health and safety requirements"], [], "", "", "", [⟨x3, "2a/a", some 18⟩], "located on Indian reservations and subject"⟩], true⟩,
    ⟨⟨x3, "2a/b/2", some 29⟩, [⟨.exemption, "supportive housing establishments", "requirements under paragraph (a)", ["individual has habitability inspection and lease agreement"], [], "", "", "", [⟨x3, "2a/a", some 18⟩], "supportive housing establishments where an individual"⟩], true⟩,
    ⟨⟨x3, "2a/c", some 30⟩, [⟨.duty, "supportive housing establishments and emergency shelters", "participate in homeless management information and coordinated assessment systems", ["serving individuals experiencing long-term homelessness"], [], "", "", "", [], "must participate in the homeless management"⟩], true⟩,
    ⟨⟨x3, "2a/d", some 31⟩, [⟨.prohibition, "agency", "have agreement with provider of housing support", [], ["direct contact staff meet direct contact staff qualifications"], "effective July 1, 2016", "", "", [⟨x3, "2a/d/1", some 32⟩, ⟨x3, "2a/d/2", some 37⟩, ⟨x3, "2a/d/3", some 38⟩, ⟨x3, "2a/d/4", some 39⟩], "shall not have an agreement with"⟩], true⟩,
    ⟨⟨x3, "2a/d/1", some 32⟩, [], true⟩,
    ⟨⟨x3, "2a/d/1/i", some 33⟩, [⟨.effect, "staff members", "meet housing support knowledge and skills qualification", ["completed health- or human services-related degree"], [], "", "", "", [], "course of study in a health-"⟩], true⟩,
    ⟨⟨x3, "2a/d/1/ii", some 34⟩, [⟨.effect, "staff members", "meet housing support knowledge and skills qualification", ["have one year experience with target population"], [], "", "", "", [], "one year of experience with the"⟩], true⟩,
    ⟨⟨x3, "2a/d/1/iii", some 35⟩, [⟨.effect, "staff members", "meet housing support knowledge and skills qualification", ["have experience as certified peer specialist"], [], "", "", "", [⟨States.MN.Code.T256B.«s256B.0615», "", none⟩], "experience as a mental health certified"⟩], true⟩,
    ⟨⟨x3, "2a/d/1/iv", some 36⟩, [⟨.effect, "staff members", "meet housing support knowledge and skills qualification", ["meet unlicensed personnel requirements under 144A"], [], "", "", "", [⟨States.MN.Code.T144A.«s144A.43», "", none⟩, ⟨States.MN.Code.T144A.«s144A.483», "", none⟩], "meeting the requirements for unlicensed personnel"⟩], true⟩,
    ⟨⟨x3, "2a/d/2", some 37⟩, [⟨.duty, "staff members transporting recipients", "hold current driver's license appropriate to vehicle driven", [], [], "", "", "", [], "hold a current driver's license appropriate"⟩], true⟩,
    ⟨⟨x3, "2a/d/3", some 38⟩, [⟨.duty, "staff members", "complete mandated reporting training", [], [], "", "", "", [], "complete training on vulnerable adults mandated"⟩], true⟩,
    ⟨⟨x3, "2a/d/4", some 39⟩, [⟨.duty, "staff members", "complete housing support orientation training", [], [], "", "", "", [], "complete housing support orientation training offered"⟩], true⟩,
    ⟨⟨x3, "2b/a", some 41⟩, [⟨.duty, "agencies and providers of housing support", "execute written agreements on commissioner-approved form containing specified terms", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x6, "", none⟩], "must be in writing on a"⟩], true⟩,
    ⟨⟨x3, "2b/b", some 42⟩, [], true⟩,
    ⟨⟨x3, "2b/b/1", some 43⟩, [⟨.duty, "providers", "verify current license or registration in agreement", [], [], "", "", "", [], "current license or registration, including authorization"⟩], true⟩,
    ⟨⟨x3, "2b/b/2", some 44⟩, [⟨.duty, "providers", "verify staff meet qualifications in agreement", [], [], "", "", "", [], "all staff who have direct contact"⟩], true⟩,
    ⟨⟨x3, "2b/b/3", some 45⟩, [⟨.duty, "providers", "verify provision of housing support in agreement", [], [], "", "", "", [], "provision of housing support"⟩], true⟩,
    ⟨⟨x3, "2b/b/4", some 46⟩, [⟨.duty, "providers", "verify provision of supplementary services in agreement", ["applicable"], [], "", "", "", [], "provision of supplementary services, if applicable"⟩], true⟩,
    ⟨⟨x3, "2b/b/5", some 47⟩, [⟨.duty, "providers", "verify reports of adverse events in agreement", [], [], "", "", "", [], "reports of adverse events, including recipient"⟩], true⟩,
    ⟨⟨x3, "2b/b/6", some 48⟩, [⟨.duty, "providers", "verify submission of eviction-related residency requirements in agreement", [], [], "", "", "", [], "submission of residency requirements that could"⟩], true⟩,
    ⟨⟨x3, "2b/b/7", some 49⟩, [⟨.duty, "providers", "verify confirmation not to restrict employment hours in agreement", [], [], "", "", "", [⟨x3, "5", some 82⟩], "confirmation that the provider will not"⟩], true⟩,
    ⟨⟨x3, "2b/c", some 50⟩, [⟨.power, "commissioner, agency, or provider", "terminate agreement with or without cause with two months notice", [], [], "", "", "", [⟨x3, "2d", some 54⟩], "may be terminated with or without"⟩], true⟩,
    ⟨⟨x3, "2c/a", some 52⟩, [⟨.duty, "provider of housing support", "initiate background studies", [], [], "", "", "", [⟨States.MN.Code.T245C.«s245C.03», "10", some 107⟩], "must initiate background studies in accordance"⟩], true⟩,
    ⟨⟨x3, "2c/b", some 53⟩, [⟨.exemption, "provider initiating background study under chapter 245C", "initiate background study under 299C.66 to 299C.71 or chapter 364", [], [], "", "", "", [⟨States.MN.Code.T299C.«s299C.66», "", none⟩, ⟨States.MN.Code.T299C.«s299C.71», "", none⟩], "not required to initiate a background"⟩], true⟩,
    ⟨⟨x3, "2d/a", some 55⟩, [⟨.duty, "provider", "provide housing support compliant with laws and to commissioner's satisfaction", [], [], "", "", "", [], "Housing support must be provided to"⟩], true⟩,
    ⟨⟨x3, "2d/b", some 56⟩, [⟨.power, "commissioner", "suspend or terminate agreement immediately", ["health endangered or reasonable cause of material breach"], [], "", "", "", [⟨x3, "2b", some 40⟩], "right to suspend or terminate the"⟩], true⟩,
    ⟨⟨x3, "2d/c", some 57⟩, [⟨.duty, "commissioner", "provide written notice allowing ten days to cure material breach", ["curable material breach learned of"], ["cure is not possible"], "", "", "", [⟨x3, "2d/b", some 56⟩], "shall provide the provider with a"⟩], true⟩,
    ⟨⟨x3, "2e/a", some 59⟩, [⟨.effect, "setting", "minimum staff qualifications are related licensing standards", ["staff operate under Health or Human Services license"], ["facility has only board and lodging license"], "", "", "", [], "minimum staff qualification requirements for the"⟩], true⟩,
    ⟨⟨x3, "2e/b", some 60⟩, [⟨.effect, "background study", "completed study satisfies background study requirements", ["contact person established under chapter 245C"], [], "", "", "", [⟨x3, "2c", some 51⟩], "satisfy the background study requirements under"⟩], true⟩,
    ⟨⟨x3, "2f/a", some 62⟩, [], true⟩,
    ⟨⟨x3, "2f/a/1", some 63⟩, [⟨.duty, "providers in authorized settings", "ensure food preparation and service for three nutritional meals daily", [], [], "", "", "", [⟨x3, "2a", some 17⟩], "food preparation and service for three"⟩], true⟩,
    ⟨⟨x3, "2f/a/2", some 64⟩, [⟨.duty, "providers in authorized settings", "ensure bed, clothing storage, linen, bedding, laundering, and supplies", [], [], "", "", "", [⟨x3, "2a", some 17⟩], "bed, clothing storage, linen, bedding"⟩], true⟩,
    ⟨⟨x3, "2f/a/3", some 65⟩, [⟨.duty, "providers in authorized settings", "ensure housekeeping, including cleaning and lavatory supplies or service", [], [], "", "", "", [⟨x3, "2a", some 17⟩], "housekeeping, including cleaning and lavatory"⟩], true⟩,
    ⟨⟨x3, "2f/a/4", some 66⟩, [⟨.duty, "providers in authorized settings", "ensure maintenance and operation of building and grounds", [], [], "", "", "", [⟨x3, "2a", some 17⟩], "maintenance and operation of the building"⟩], true⟩,
    ⟨⟨x3, "2f/b", some 67⟩, [⟨.duty, "providers serving subdivision 1(c) participants", "assist participants in applying for continuing housing support payments", [], [], "before end of eligibility period", "", "", [⟨x3, "1/c", some 6⟩], "required to assist the participants in"⟩], true⟩,
    ⟨⟨x3, "2g", some 68⟩, [⟨.prohibition, "secure crisis shelters for domestic abuse victims", "not receive housing support", [], [], "", "", "", [], "are not eligible for housing"⟩], true⟩,
    ⟨⟨x3, "2h", some 69⟩, [⟨.duty, "providers of supplementary services", "ensure recipients have assistance identified in professional statement", [], [], "", "", "", [⟨x2, "12", some 28⟩], "shall ensure that recipients have, at"⟩,
        ⟨.duty, "providers of supplementary services", "maintain case notes with date and description of services", [], [], "", "", "", [], "shall maintain case notes with the"⟩], true⟩,
    ⟨⟨x3, "3/a", some 71⟩, [], true⟩,
    ⟨⟨x3, "3/a/1", some 72⟩, [⟨.exemption, "agencies", "enter agreements for new beds over MSA equivalent rate", ["licensed under chapter 245D", "needed to meet census reduction targets"], [], "", "", "", [], "for establishments licensed under chapter 245D"⟩], true⟩,
    ⟨⟨x3, "3/a/2", some 73⟩, [⟨.exemption, "agencies", "enter agreements for up to 80 specialized facility beds", ["in Hennepin County", "serves chronic inebriates", "planning initiated before July 1, 1991"], [], "", "80 beds", "Hennepin County", [⟨States.MN.Code.T462A.«s462A.05», "20a/b", some 74⟩], "up to 80 beds in a"⟩], true⟩,
    ⟨⟨x3, "3/a/3", some 74⟩, [⟨.exemption, "agencies", "enter agreements for up to 226 supportive housing units", [], [], "", "226 units", "Anoka, Carver, Dakota, Hennepin, Ramsey, Scott, Washington County", [⟨x3, "2a", some 17⟩], "for up to 226 supportive housing"⟩,
        ⟨.definition, "homeless adult", "person living unsheltered, in shelter, or discharged lacking housing resources", [], [], "", "", "", [], "\"homeless adult\" means a person who"⟩,
        ⟨.duty, "supportive housing units", "serve at least 70 percent qualifying recently discharged homeless adults", [], [], "", "70%", "", [], "At least 70 percent of the"⟩,
        ⟨.effect, "housing support rate", "equals supplementary rate minus countable income exceeding MSA equivalent rate", ["person meets subdivision 1(a)", "receives federal or state housing subsidy"], [], "", "", "", [⟨x3, "1/a", some 1⟩, ⟨x4, "1a", some 1⟩], "housing support rate for that person"⟩,
        ⟨.right, "former demonstration project resident", "retain eligibility for housing support payment using MSA equivalent rate", [], [], "", "", "", [⟨x6, "8", some 8⟩], "shall retain eligibility for a housing"⟩,
        ⟨.effect, "service funding", "end June 30 1997 if federal matching available via managed care", [], [], "June 30, 1997", "", "", [⟨x4, "1a", some 1⟩], "Service funding under section 256I.05, subdivision"⟩,
        ⟨.effect, "service funding", "continue under section 256I.05 subdivision 1a if matching unavailable", [], [], "", "", "", [⟨x4, "1a", some 1⟩], "service funding will continue under section"⟩], true⟩,
    ⟨⟨x3, "3/a/4", some 75⟩, [⟨.exemption, "agencies", "enter agreements for two additional beds at specified Hennepin facility", [], [], "", "2 beds", "Hennepin County", [], "for an additional two beds, resulting"⟩], true⟩,
    ⟨⟨x3, "3/a/5", some 76⟩, [⟨.exemption, "agencies", "enter agreements for 40-bed facility in or contiguous to St. Cloud", [], [], "", "40 beds", "St. Cloud or contiguous county", [], "for a housing support provider located"⟩], true⟩,
    ⟨⟨x3, "3/a/6", some 77⟩, [⟨.exemption, "agencies", "enter agreements for new 65-bed facility in Crow Wing County", [], [], "", "65 beds", "Crow Wing County", [], "for a new 65-bed facility"⟩], true⟩,
    ⟨⟨x3, "3/a/7", some 78⟩, [⟨.exemption, "agencies", "enter agreements for two ten-bed facilities in Hennepin and Ramsey", [], [], "", "20 beds", "Hennepin and Ramsey Counties", [], "for a housing support provider that"⟩], true⟩,
    ⟨⟨x3, "3/a/8", some 79⟩, [⟨.exemption, "agencies", "enter agreements for facility of up to 48 beds", [], [], "", "48 beds", "Hennepin County", [], "for a facility authorized for recipients"⟩], true⟩,
    ⟨⟨x3, "3/b", some 80⟩, [⟨.permission, "agency", "enter agreements for excess-rate beds replacing closed, downsized, or decertified beds", [], [], "", "", "", [], "An agency may enter into a"⟩,
        ⟨.permission, "agencies", "transfer available beds from one agency to another by agreement", [], [], "", "", "", [], "transfer of available beds from one"⟩], true⟩,
    ⟨⟨x3, "4", some 81⟩, [⟨.effect, "room and board rate", "calculate as FMR minus 30 percent of adjusted income", ["participant in supportive housing demonstration program"], [], "", "", "", [⟨x3, "3/a/3", some 74⟩, ⟨x6, "8", some 8⟩], "amount of the room and board rate"⟩,
        ⟨.effect, "this payment", "be regarded as a state housing subsidy", [], [], "", "", "", [⟨x3, "3", some 70⟩], "regarded as a state housing subsidy"⟩,
        ⟨.effect, "recipient's countable income", "adjust only upon change over $100 or annual redetermination", [], [], "", "$100", "", [⟨x6, "6", some 5⟩], "recipient's countable income will only be"⟩], true⟩,
    ⟨⟨x3, "5", some 82⟩, [⟨.prohibition, "provider", "limit or restrict employment hours of applicant or recipient", [], [], "", "", "", [], "prohibited from limiting or restricting the"⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 7, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 52, some 53, some 55, some 56, some 57, some 59, some 60, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82]⟩

noncomputable def c_s256I_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1a/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "1a/b", some 7⟩, [], false⟩,
    ⟨⟨x4, "1b", some 8⟩, [], false⟩,
    ⟨⟨x4, "1c", some 9⟩, [], false⟩,
    ⟨⟨x4, "1c/a", some 10⟩, [], false⟩,
    ⟨⟨x4, "1c/b", some 11⟩, [], false⟩,
    ⟨⟨x4, "1c/c", some 12⟩, [], false⟩,
    ⟨⟨x4, "1c/d", some 13⟩, [], false⟩,
    ⟨⟨x4, "1c/e", some 14⟩, [], false⟩,
    ⟨⟨x4, "1c/f", some 15⟩, [], false⟩,
    ⟨⟨x4, "1d", some 16⟩, [], false⟩,
    ⟨⟨x4, "1d/1", some 17⟩, [], false⟩,
    ⟨⟨x4, "1d/2", some 18⟩, [], false⟩,
    ⟨⟨x4, "1d/3", some 19⟩, [], false⟩,
    ⟨⟨x4, "1d/3/i", some 20⟩, [], false⟩,
    ⟨⟨x4, "1d/3/ii", some 21⟩, [], false⟩,
    ⟨⟨x4, "1d/3/iii", some 22⟩, [], false⟩,
    ⟨⟨x4, "1d/3/iv", some 23⟩, [], false⟩,
    ⟨⟨x4, "1d/4", some 24⟩, [], false⟩,
    ⟨⟨x4, "1d/5", some 25⟩, [], false⟩,
    ⟨⟨x4, "1d/6", some 26⟩, [], false⟩,
    ⟨⟨x4, "1e/a", some 28⟩, [], false⟩,
    ⟨⟨x4, "1e/a/1", some 29⟩, [], false⟩,
    ⟨⟨x4, "1e/a/2", some 30⟩, [], false⟩,
    ⟨⟨x4, "1e/a/3", some 31⟩, [], false⟩,
    ⟨⟨x4, "1e/b", some 32⟩, [], false⟩,
    ⟨⟨x4, "1e/b/1", some 33⟩, [], false⟩,
    ⟨⟨x4, "1e/b/2", some 34⟩, [], false⟩,
    ⟨⟨x4, "1e/b/3", some 35⟩, [], false⟩,
    ⟨⟨x4, "1e/c", some 36⟩, [], false⟩,
    ⟨⟨x4, "1f", some 37⟩, [⟨.power, "county agency", "increase supplementary service rate up to 32 percent", ["recipient resides in uncertified boarding care home"], [], "until June 30, 2002", "", "", [⟨x3, "", none⟩], "may be increased by up to 32"⟩], true⟩,
    ⟨⟨x4, "1g", some 38⟩, [⟨.power, "agency", "negotiate supplementary service rate for qualifying homeless recipients", ["experienced long-term homelessness", "lives in supportive housing establishment"], [], "", "", "", [⟨x3, "1/a", some 1⟩, ⟨x3, "1/b", some 5⟩, ⟨x3, "2a/b/2", some 29⟩], "may negotiate a supplementary service rate"⟩], true⟩,
    ⟨⟨x4, "1h", some 39⟩, [], true⟩,
    ⟨⟨x4, "1h/1", some 40⟩, [], true⟩,
    ⟨⟨x4, "1h/2", some 41⟩, [⟨.duty, "county agency", "negotiate supplementary rate for qualifying Ramsey County provider", [], [], "beginning July 1, 2007", "up to $737.87 per month", "", [⟨x4, "1h/1", some 40⟩, ⟨x4, "1h/2", some 41⟩, ⟨x4, "1", some 0⟩, ⟨x4, "1a", some 1⟩, ⟨x4, "1c", some 9⟩], "shall negotiate a supplementary rate in addition"⟩], true⟩,
    ⟨⟨x4, "1i", some 42⟩, [⟨.duty, "county agency", "negotiate supplementary rate for qualifying Hennepin County facility", [], [], "", "up to $700 per month", "", [⟨x4, "1", some 0⟩, ⟨x4, "1a", some 1⟩, ⟨x4, "1c", some 9⟩], "shall negotiate a supplementary rate in addition"⟩], true⟩,
    ⟨⟨x4, "1j", some 43⟩, [⟨.duty, "county agency", "negotiate supplementary rate for new Crow Wing County facility", [], [], "beginning July 1, 2007", "up to $700 per month", "", [⟨x4, "1", some 0⟩, ⟨x4, "1a", some 1⟩, ⟨x4, "1c", some 9⟩], "shall negotiate a supplementary rate in addition"⟩], true⟩,
    ⟨⟨x4, "1k", some 44⟩, [⟨.duty, "county agency", "negotiate supplementary service rate for qualifying central Minnesota provider", [], [], "beginning July 1, 2009", "up to $700 per month", "", [⟨x4, "1", some 0⟩], "shall negotiate a supplementary service rate in"⟩], true⟩,
    ⟨⟨x4, "1l", some 45⟩, [⟨.duty, "county agency", "negotiate supplementary service rate for qualifying St. Louis County provider", [], [], "beginning July 1, 2007", "up to $700 per month", "", [⟨x4, "1", some 0⟩], "shall negotiate a supplementary service rate in"⟩], true⟩,
    ⟨⟨x4, "1m", some 46⟩, [⟨.duty, "county agency", "negotiate supplemental service rate for provider of two ten-bed facilities", [], [], "beginning July 1, 2007", "", "", [⟨x4, "1", some 0⟩, ⟨x4, "1a", some 1⟩], "shall negotiate a supplemental service rate in"⟩], true⟩,
    ⟨⟨x4, "1n", some 47⟩, [⟨.duty, "county agency", "negotiate supplemental service rate for qualifying Mahnomen County provider", [], [], "July 1, 2010, to June 30, 2011", "up to $753 per month", "", [⟨x4, "1", some 0⟩], "shall negotiate a supplemental service rate in"⟩], true⟩,
    ⟨⟨x4, "1o", some 48⟩, [], true⟩,
    ⟨⟨x4, "1p", some 49⟩, [], true⟩,
    ⟨⟨x4, "1p/1", some 50⟩, [], true⟩,
    ⟨⟨x4, "1p/2", some 51⟩, [], true⟩,
    ⟨⟨x4, "1p/3", some 52⟩, [], true⟩,
    ⟨⟨x4, "1p/4", some 53⟩, [], true⟩,
    ⟨⟨x4, "1p/5", some 54⟩, [], true⟩,
    ⟨⟨x4, "1p/6", some 55⟩, [⟨.duty, "county agency", "negotiate supplementary rate for qualifying St. Louis County provider", [], [], "beginning July 1, 2017", "up to $700 per month", "", [⟨x4, "1p/1", some 50⟩, ⟨x4, "1p/2", some 51⟩, ⟨x4, "1p/3", some 52⟩, ⟨x4, "1p/4", some 53⟩, ⟨x4, "1p/5", some 54⟩, ⟨x4, "1p/6", some 55⟩, ⟨x4, "1", some 0⟩, ⟨x4, "1a", some 1⟩, ⟨x4, "1c", some 9⟩], "shall negotiate a supplementary rate in addition"⟩], true⟩,
    ⟨⟨x4, "1q", some 56⟩, [⟨.duty, "a county agency", "negotiate supplementary rate for specified Olmsted County provider", [], [], "beginning July 1, 2017", "not to exceed $750 monthly", "Olmsted County", [⟨x4, "1a", some 1⟩, ⟨x4, "1c", some 9⟩, ⟨x4, "1", some 0⟩], "a county agency shall negotiate a supplementary"⟩], true⟩,
    ⟨⟨x4, "1r", some 57⟩, [⟨.duty, "a county agency", "negotiate supplemental rate for 42 beds at specified provider", [], [], "", "not to exceed subdivision 1a rate", "Anoka County", [⟨x4, "1", some 0⟩, ⟨x4, "1a", some 1⟩], "a county agency shall negotiate a supplemental"⟩], true⟩,
    ⟨⟨x4, "1s", some 58⟩, [⟨.duty, "a county agency", "negotiate supplementary rate for specified Douglas County provider", [], [], "beginning July 1, 2023", "not to exceed $750 monthly", "Douglas County", [⟨x4, "1a", some 1⟩, ⟨x4, "1c", some 9⟩, ⟨x4, "1", some 0⟩], "a county agency shall negotiate a supplementary"⟩], true⟩,
    ⟨⟨x4, "1t", some 59⟩, [⟨.duty, "a county agency", "negotiate supplementary rate for specified Crow Wing County provider", [], [], "beginning July 1, 2023", "not to exceed $750 monthly", "Crow Wing County", [⟨x4, "1a", some 1⟩, ⟨x4, "1c", some 9⟩, ⟨x4, "1", some 0⟩], "a county agency shall negotiate a supplementary"⟩], true⟩,
    ⟨⟨x4, "1u", some 60⟩, [⟨.duty, "a county agency", "negotiate supplemental rate for up to 20 beds", [], [], "beginning July 1, 2023", "not to exceed subdivision 1a rate", "Douglas County", [⟨x4, "1", some 0⟩, ⟨x4, "1a", some 1⟩], "a county agency shall negotiate a supplemental"⟩], true⟩,
    ⟨⟨x4, "1v", some 61⟩, [⟨.duty, "an agency", "negotiate supplementary rate for qualifying low barrier indoor communities", [], [], "beginning July 1, 2026", "not to exceed $975 monthly", "", [⟨x4, "1a", some 1⟩, ⟨x4, "1c", some 9⟩, ⟨x4, "1", some 0⟩], "an agency shall negotiate a supplementary rate"⟩], true⟩,
    ⟨⟨x4, "1w", some 64⟩, [⟨.duty, "a county agency", "negotiate supplementary rate for specified Blue Earth County provider", [], [], "beginning July 1, 2025", "not to exceed $750 monthly", "Blue Earth County", [⟨x4, "1a", some 1⟩, ⟨x4, "1c", some 9⟩, ⟨x4, "1", some 0⟩], "a county agency shall negotiate a supplementary"⟩], true⟩,
    ⟨⟨x4, "1x", some 65⟩, [⟨.duty, "a county agency", "negotiate supplemental rate for up to 24 beds", [], [], "beginning July 1, 2025", "not to exceed subdivision 1a rate", "Otter Tail County", [⟨x4, "1a", some 1⟩, ⟨x4, "1c", some 9⟩, ⟨x4, "1", some 0⟩], "a county agency shall negotiate a supplemental"⟩], true⟩,
    ⟨⟨x4, "2", some 66⟩, [⟨.effect, "the rate paid to qualifying facility", "determined under chapter 256R and subdivision 1 adjustments", ["accepted for alternative payment demonstration project"], [], "", "", "", [⟨x4, "1c", some 9⟩, ⟨x4, "1", some 0⟩], "rate paid to a facility reimbursed under"⟩], true⟩,
    ⟨⟨x4, "2a/a", some 68⟩, [⟨.duty, "the agency", "continue paying applicable rate during temporary absence", [], [], "", "up to 18 days/incident, 60/year", "", [], "agency must continue to pay on behalf"⟩], true⟩,
    ⟨⟨x4, "2a/b", some 69⟩, [⟨.duty, "an agency", "continue paying for temporary absence from institutional admission", [], [], "", "additional 74 days/incident, max 92/year", "", [], "An agency must continue to pay an"⟩], true⟩,
    ⟨⟨x4, "2a/c", some 70⟩, [⟨.permission, "the agency", "request absence day limit exception until discharge", ["absence exceeds paragraph (b) limits"], [], "", "", "", [⟨x4, "2a/b", some 69⟩], "the agency may request in a format"⟩], true⟩,
    ⟨⟨x4, "3", some 71⟩, [], true⟩,
    ⟨⟨x4, "4", some 72⟩, [], true⟩,
    ⟨⟨x4, "5", some 73⟩, [], true⟩,
    ⟨⟨x4, "6", some 74⟩, [⟨.duty, "commissioner", "establish statewide system of rates and payments for recipients", [], [], "", "", "", [], "commissioner shall establish a comprehensive statewide"⟩,
        ⟨.power, "commissioner", "adopt rules to establish rate setting system", [], [], "", "", "", [⟨x4, "6", some 74⟩], "commissioner may adopt rules to establish"⟩], true⟩,
    ⟨⟨x4, "7", some 75⟩, [], true⟩,
    ⟨⟨x4, "7a", some 76⟩, [], true⟩,
    ⟨⟨x4, "7b", some 77⟩, [⟨.prohibition, "commissioner", "not provide automatic annual inflation adjustments for housing support", [], [], "fiscal year starting July 1 1993", "", "", [], "commissioner shall not provide automatic annual"⟩,
        ⟨.duty, "commissioner of management and budget", "include annual adjustments as budget change request in biennial budget", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.11», "", none⟩], "commissioner of management and budget shall"⟩], true⟩,
    ⟨⟨x4, "7c", some 78⟩, [⟨.power, "commissioner", "pursue expansion of SNAP demonstration project", [], [], "", "", "", [], "commissioner is authorized to pursue"⟩,
        ⟨.duty, "commissioner", "seek approval for SNAP demonstration project expansion", [], [], "no later than October 1 2009", "", "", [], "commissioner shall seek approval no later"⟩,
        ⟨.effect, "reimbursement received", "is nondedicated revenue to the general fund", [], [], "", "", "", [], "reimbursement received is nondedicated revenue to"⟩], true⟩,
    ⟨⟨x4, "8", some 79⟩, [⟨.effect, "state participation", "determined according to section 256D.03 subdivision 2", ["eligible under section 256I.04 subdivision 1(b)"], [], "", "", "", [⟨x3, "1/b", some 5⟩, ⟨States.MN.Code.T256D.«s256D.03», "2", some 1⟩], "state participation in the housing support"⟩,
        ⟨.effect, "state participation", "determined according to section 256D.36", ["eligible under section 256I.04 subdivision 1(a)"], [], "", "", "", [⟨x3, "1/a", some 1⟩, ⟨States.MN.Code.T256D.«s256D.36», "", none⟩], "state participation in the housing support rate"⟩], true⟩,
    ⟨⟨x4, "9", some 80⟩, [], true⟩,
    ⟨⟨x4, "10", some 81⟩, [], true⟩,
    ⟨⟨x4, "11/a", some 83⟩, [⟨.power, "commissioner", "make cost-neutral transfers from housing support fund", [], [], "", "", "", [], "authorized to make cost-neutral transfers"⟩], true⟩,
    ⟨⟨x4, "11/b", some 84⟩, [⟨.power, "commissioner", "make cost-neutral transfers to agencies for removed beds", [], [], "", "", "", [], "may also make cost-neutral transfers"⟩], true⟩,
    ⟨⟨x4, "11/c", some 85⟩, [⟨.duty, "commissioner", "transfer funding for removed emergency shelter beds", [], [], "", "", "", [], "commissioner shall make a cost-neutral transfer"⟩,
        ⟨.duty, "agency", "include anticipated and actual outcomes in submitted plans", [], [], "", "", "", [], "Plans submitted under this paragraph must"⟩], true⟩,
    ⟨⟨x4, "11/d", some 86⟩, [⟨.duty, "agency", "describe efficiencies eligibility and quality assurance in submitted plans", [], [], "", "", "", [⟨x4, "11/b", some 84⟩, ⟨x4, "11/c", some 85⟩], "Plans submitted under paragraph (b) or"⟩,
        ⟨.duty, "commissioner", "review agency plans at least biennially", [], [], "", "", "", [], "commissioner shall review agency plans to"⟩], true⟩,
    ⟨⟨x4, "11/e", some 90⟩, [⟨.permission, "agency", "use funding for room and board or supplemental services", [], [], "", "", "", [⟨x4, "11/b", some 84⟩, ⟨x4, "11/c", some 85⟩, ⟨x4, "11/d", some 86⟩, ⟨x2, "14a", some 35⟩, ⟨x2, "14b", some 36⟩], "Funding under paragraph (b), (c), or"⟩,
        ⟨.duty, "providers", "meet requirements of section 256I.04 subdivisions 2a to 2f", [], [], "", "", "", [⟨x3, "", none⟩], "Providers must meet the requirements of"⟩,
        ⟨.procedure, "department", "allocate funding annually and adjust room and board portion", [], [], "", "", "", [], "Funding must be allocated annually, and"⟩,
        ⟨.permission, "commissioner or agency", "return beds to housing support fund with 180 days notice", [], [], "", "", "", [], "commissioner or agency may return beds"⟩], true⟩],
    [some 0, some 2, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 64, some 65, some 66, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 83, some 84, some 85, some 86, some 90]⟩

noncomputable def c_s256I_052 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "site-based or group housing support settings", "maintain supply of opiate antagonists at each housing site", [], [], "", "", "", [⟨States.MN.Code.T604A.«s604A.04», "1", some 0⟩, ⟨States.MN.Code.T151.«s151.37», "12", some 67⟩], "Site-based or group housing support settings"⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "site-based or group housing support settings", "have at least two doses of opiate antagonist on site", [], [], "", ">= 2 doses", "", [], "Each site must have at least"⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.duty, "staff on site", "have training on how and when to administer opiate antagonists", [], [], "", "", "", [], "Staff on site must have training"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s256I_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "county agency", "issue monthly housing support payments as voucher or vendor payment", [], [], "", "", "", [], "must be issued as a voucher"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.permission, "county agency", "make payments in advance", ["stay expected beyond calendar month"], [], "", "", "", [], "may make payments in advance"⟩,
        ⟨.duty, "county agency", "pay subsequent to individual's departure from residence", ["stay not expected beyond month"], [], "", "", "", [], "must be made subsequent to the"⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.procedure, "applicant", "submit applications according to section 256P.04, subdivision 1a", [], [], "", "", "", [⟨States.MN.Code.T256P.«s256P.04», "1a", some 1⟩], "Applications must be submitted according to"⟩,
        ⟨.duty, "county agency", "determine eligibility as soon as verifications received and within deadline", [], [], "within 30 days aged/blind; 60 days disability", "", "", [], "county agency must determine an applicant's"⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.duty, "county agency", "request all information necessary to determine eligibility and payment amounts", [], [], "", "", "", [], "county agency must request"⟩,
        ⟨.duty, "applicants and recipients", "provide and verify all information necessary", [], [], "", "", "", [], "applicants and recipients must provide and"⟩,
        ⟨.duty, "county agency", "assist applicant or recipient in obtaining verifications", ["necessary"], [], "", "", "", [], "shall assist the applicant or recipient"⟩,
        ⟨.duty, "county agency", "deny or terminate eligibility for housing support payments", ["applicant or recipient refuses or fails without good cause"], [], "", "", "", [], "shall deny or terminate eligibility for"⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.duty, "county agency", "redetermine eligibility of each recipient at least once every 12 months", [], [], "", "", "", [], "must be redetermined at least once"⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [⟨.duty, "recipients", "report changes in circumstances according to section 256P.07", [], [], "", "", "", [⟨States.MN.Code.T256P.«s256P.07», "", none⟩], "Recipients must report changes in circumstances"⟩,
        ⟨.duty, "recipients with countable earned income", "complete household report form once every six months", [], [], "", "", "", [⟨States.MN.Code.T256P.«s256P.10», "", none⟩], "must complete a household report form"⟩], true⟩,
    ⟨⟨x6, "6a", some 6⟩, [⟨.duty, "agency", "terminate benefits", [], [], "form not submitted before end of due month", "", "", [], "agency must terminate benefits when"⟩,
        ⟨.effect, "termination", "effective on first day of month following due month", [], [], "", "", "", [], "termination shall be effective on the"⟩,
        ⟨.duty, "agency", "reinstate benefits retroactively for full benefit month", ["form submitted within 30 days and remains eligible"], [], "", "", "", [], "benefits must be reinstated and made"⟩], true⟩,
    ⟨⟨x6, "7", some 7⟩, [⟨.duty, "agency in county where residence located", "determine housing support rate to be paid", [], [], "", "", "", [], "shall determine the amount of the"⟩], true⟩,
    ⟨⟨x6, "8/a", some 9⟩, [⟨.effect, "room and board payment", "amount = room and board rate - countable income", [], [], "", "", "", [⟨x3, "1", some 0⟩], "determined by subtracting the individual's countable"⟩,
        ⟨.effect, "housing support payment", "amount = housing support rate * period of residence or temporary absence", [], [], "", "", "", [⟨x4, "2a", some 67⟩], "determined by multiplying the housing support"⟩], true⟩,
    ⟨⟨x6, "8/b", some 10⟩, [⟨.duty, "agency", "use prospective budgeting according to section 256P.09", [], [], "", "", "", [⟨States.MN.Code.T256P.«s256P.09», "", none⟩], "prospective budgeting according to section 256P.09"⟩], true⟩,
    ⟨⟨x6, "8/c", some 11⟩, [⟨.effect, "housing support payment", "amount = housing support rate * period individual was resident", [], [], "", "", "", [⟨x3, "1/c", some 6⟩], "determined by multiplying the housing support rate"⟩], true⟩,
    ⟨⟨x6, "9", some 12⟩, [], true⟩,
    ⟨⟨x6, "10", some 13⟩, [⟨.duty, "agency", "adjust housing support payments and issue or recover benefits", [], [], "", "", "", [], "agency shall make an adjustment to"⟩,
        ⟨.exemption, "recipient or former recipient", "not responsible for overpayments due to agency error", [], ["overpayment large enough reasonable person knows error"], "", "", "", [], "is not responsible for overpayments due"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s256I_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "county", "liable for 20 percent of nonfederal share of costs", ["placement due to IMD status", "age under 65", "stay exceeded 90 days"], [], "beginning July 1, 2004", "20%", "", [], "county is liable for 20 percent"⟩], true⟩],
    [none]⟩

noncomputable def c_s256I_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "commissioner", "award grants to agencies and multi-Tribal collaboratives annually", [], [], "", "", "", [], "commissioner shall award grants to agencies"⟩,
        ⟨.permission, "grantee", "use grants for outreach, capacity building, or streamlining administration", [], [], "", "", "", [], "Grants awarded under this section may"⟩,
        ⟨.permission, "agencies", "collaborate and submit joint application for funding", [], [], "", "", "", [], "Agencies may collaborate and submit a"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s256I_01, c_s256I_02, c_s256I_03, c_s256I_04, c_s256I_05, c_s256I_052, c_s256I_06, c_s256I_08, c_s256I_09]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s256I_01, c_s256I_02, c_s256I_03, c_s256I_04, c_s256I_05, c_s256I_052, c_s256I_06, c_s256I_08, c_s256I_09].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T256I.N0
