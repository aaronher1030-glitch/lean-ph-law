import UsLaw.Kernel.Norm
import States.KY.Code.T313.S0

namespace States.KY.Rules.Code.T313.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T313.«s313.001»
noncomputable abbrev x1 : Sec := States.KY.Code.T313.«s313.010»
noncomputable abbrev x2 : Sec := States.KY.Code.T313.«s313.020»
noncomputable abbrev x3 : Sec := States.KY.Code.T313.«s313.021»
noncomputable abbrev x4 : Sec := States.KY.Code.T313.«s313.022»
noncomputable abbrev x5 : Sec := States.KY.Code.T313.«s313.030»
noncomputable abbrev x6 : Sec := States.KY.Code.T313.«s313.035»
noncomputable abbrev x7 : Sec := States.KY.Code.T313.«s313.040»
noncomputable abbrev x8 : Sec := States.KY.Code.T313.«s313.045»
noncomputable abbrev x9 : Sec := States.KY.Code.T313.«s313.050»
noncomputable abbrev x10 : Sec := States.KY.Code.T313.«s313.060»
noncomputable abbrev x11 : Sec := States.KY.Code.T313.«s313.070»
noncomputable abbrev x12 : Sec := States.KY.Code.T313.«s313.075»
noncomputable abbrev x13 : Sec := States.KY.Code.T313.«s313.080»
noncomputable abbrev x14 : Sec := States.KY.Code.T313.«s313.085»
noncomputable abbrev x15 : Sec := States.KY.Code.T313.«s313.090»
noncomputable abbrev x16 : Sec := States.KY.Code.T313.«s313.100»
noncomputable abbrev x17 : Sec := States.KY.Code.T313.«s313.130»
noncomputable abbrev x18 : Sec := States.KY.Code.T313.«s313.254»
noncomputable abbrev x19 : Sec := States.KY.Code.T313.«s313.550»

noncomputable def c_s313_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "KRS Chapter 313", "cited as Kentucky Dental Practice Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s313_010 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "board", "Kentucky Board of Dentistry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "certified dental technician", "individual recognized by National Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "delegated duties list", "list of authorized delegable procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "dental auxiliary personnel", "dental staff not licensed or registered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "dental hygiene", "treatment of the oral cavity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "dental hygienist", "person licensed to practice dental hygiene", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.definition, "dental laboratory", "person or entity supplying dental prosthetics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 7⟩, [⟨.definition, "dental laboratory technician", "person performing dental laboratory technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 8⟩, [⟨.definition, "dental specialist", "dentist licensed in dental specialty field", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 9⟩, [⟨.definition, "dentist", "person licensed to practice dentistry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11/a", some 11⟩, [⟨.definition, "dentistry", "evaluation, diagnosis, prevention, treatment of teeth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11/b", some 12⟩, [⟨.effect, "person acting for compensation", "regarded as practicing dentistry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11/b/1", some 13⟩, [⟨.effect, "person acting for compensation", "practicing dentistry by dental operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11/b/2", some 14⟩, [⟨.effect, "person acting for compensation", "practicing dentistry by diagnosing, treating teeth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11/b/3", some 15⟩, [⟨.effect, "person acting for compensation", "practicing dentistry by treating oral deficiencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11/b/4", some 16⟩, [⟨.effect, "person acting for compensation", "practicing dentistry by taking teeth impressions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11/b/5", some 17⟩, [⟨.effect, "person acting for compensation", "practicing dentistry by making dental appliances", [], ["upon written laboratory work order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11/b/6", some 18⟩, [⟨.effect, "person acting for compensation", "practicing dentistry by advertising dental substitutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11/b/7", some 19⟩, [⟨.effect, "person acting for compensation", "practicing dentistry by placing oral substitute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11/b/8", some 20⟩, [⟨.effect, "person acting for compensation", "practicing dentistry by using dental title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12", some 21⟩, [⟨.definition, "direct supervision", "dentist physically present, diagnosing, authorizing, evaluating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "13", some 22⟩, [⟨.definition, "general supervision", "dentist authorizes work without required presence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "14", some 23⟩, [⟨.definition, "registered dental assistant", "person registered and working under supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "15", some 24⟩, [⟨.definition, "telehealth", "interactive electronic media delivering health care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "16", some 25⟩, [⟨.definition, "volunteer community health setting", "setting rendering services without charge", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s313_020 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.establishment, "Governor", "appoint ten voting members to Kentucky Board of Dentistry", [], [], "", "10 members; 4-year term", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.duty, "Governor", "appoint seven voting members as licensed dentists", [], [], "", "7 members; 3 general dentists", "", [], ""⟩,
        ⟨.procedure, "resident licensed dentists", "recommend three names per position at annual election", [], [], "", "3 names per position", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.duty, "Governor", "appoint two voting members as licensed dental hygienists", [], [], "", "2 members", "", [], ""⟩,
        ⟨.procedure, "resident licensed dental hygienists", "recommend three names per position at annual election", [], [], "", "3 names per position", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.duty, "Governor", "appoint one citizen at large voting member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [⟨.duty, "dental school program in Kentucky", "select one nonvoting ex officio representative", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/e", some 5⟩, [⟨.duty, "dental hygiene degree programs in Kentucky", "select two nonvoting ex officio representatives", [], [], "", "2 members; rotate biennially", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/f", some 6⟩, [⟨.duty, "Department for Public Health", "select one nonvoting ex officio representative", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 7⟩, [⟨.duty, "voting member candidates", "meet residency, licensure, good-standing, and non-discipline criteria", [], ["citizen member", "private admonishment"], "immediately preceding 5 years", "", "", [], ""⟩,
        ⟨.prohibition, "voting member", "receive compensation or have financial interest in specified entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 8⟩, [⟨.prohibition, "board member", "serve more than two consecutive terms", [], [], "", "max 2 terms", "", [], ""⟩,
        ⟨.effect, "appointee to partial term vacancy exceeding two years", "deemed to have served one full term", ["vacancy exceeds 2 years"], [], "", "", "", [], ""⟩,
        ⟨.permission, "former board member", "be reappointed following absence of one term", [], [], "after absence of 1 term", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 9⟩, [], true⟩,
    ⟨⟨x2, "4/a", some 10⟩, [⟨.duty, "board", "meet at least four times a year", [], [], "annually", "at least 4 times", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/b", some 11⟩, [⟨.duty, "board", "elect officers by majority vote of present members", [], [], "first meeting after July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/c", some 12⟩, [⟨.duty, "board", "set schedule of at least four regular meetings", [], [], "next 12-month period", "at least 4 meetings", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 13⟩, [⟨.effect, "majority of voting board members", "constitutes quorum for business transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/a", some 15⟩, [⟨.effect, "member missing three regular meetings in one year", "deemed resigned and position deemed vacant", [], [], "", "3 missed meetings", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/b", some 16⟩, [⟨.exemption, "board member failing to attend special or emergency meeting", "no penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/c", some 17⟩, [⟨.effect, "year for meeting absences", "begins first missed meeting and ends 365 days later", [], [], "", "365 days or 3rd meeting", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/d", some 18⟩, [⟨.duty, "Governor", "appoint person of same class to fill vacancy", [], [], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/e", some 19⟩, [⟨.prohibition, "person removed under subsection", "be reappointed to board for four years", [], [], "for 4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 20⟩, [⟨.right, "voting member", "receive necessary expenses incurred in attending meetings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "voting member", "two hundred dollars compensation per day engaged", [], [], "", "$200 per day", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 21⟩, [⟨.duty, "board", "send annual reports and recommendations to Governor and Assembly", [], [], "by February 1 each year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s313_021 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.duty, "board", "exercise administrative functions in dentistry regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.duty, "board", "create levels of licensure or registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x3, "1/b/2", some 4⟩, [], true⟩,
    ⟨⟨x3, "1/b/3", some 5⟩, [], true⟩,
    ⟨⟨x3, "1/c", some 6⟩, [⟨.power, "board", "promulgate administrative regulations for license or registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c/1", some 7⟩, [], true⟩,
    ⟨⟨x3, "1/c/2", some 8⟩, [], true⟩,
    ⟨⟨x3, "1/c/3", some 9⟩, [], true⟩,
    ⟨⟨x3, "1/c/4", some 10⟩, [], true⟩,
    ⟨⟨x3, "1/d", some 11⟩, [⟨.duty, "board", "oversee operations and establish organizational structure of Office", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "board", "create Office of Kentucky Board of Dentistry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d/1", some 12⟩, [], true⟩,
    ⟨⟨x3, "1/d/2", some 13⟩, [], true⟩,
    ⟨⟨x3, "1/d/3", some 14⟩, [], true⟩,
    ⟨⟨x3, "1/d/4", some 15⟩, [], true⟩,
    ⟨⟨x3, "1/d/5", some 16⟩, [], true⟩,
    ⟨⟨x3, "1/d/6", some 17⟩, [], true⟩,
    ⟨⟨x3, "1/d/7", some 18⟩, [], true⟩,
    ⟨⟨x3, "1/e", some 19⟩, [⟨.duty, "board", "employ executive director and fix compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "administer day-to-day operations and supervise board directives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/f", some 20⟩, [⟨.duty, "board", "employ or contract with licensed attorney and fix compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/g", some 21⟩, [⟨.duty, "board", "employ or contract with sufficient personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/h", some 22⟩, [⟨.power, "board", "establish committees and subcommittees and membership", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "members of committees and subcommittees", "need not be board members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/i", some 23⟩, [⟨.duty, "board", "provide for affiliation with AADB and testing organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/j", some 24⟩, [⟨.duty, "board", "select subject matter and proficiency standards for examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/k", some 25⟩, [⟨.power, "board", "issue advisory opinions and declaratory rulings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 26⟩, [⟨.permission, "board", "utilize or contract for materials, services, or facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 27⟩, [⟨.duty, "board", "develop proposed biennial budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 28⟩, [⟨.duty, "board", "purchase liability insurance for board and staff members", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s313_022 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "board", "prescribe schedule of fees, charges, and fines", [], [], "", "national average cap", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x4, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x4, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x4, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x4, "1/g", some 7⟩, [], true⟩,
    ⟨⟨x4, "1/h", some 8⟩, [], true⟩,
    ⟨⟨x4, "1/i", some 9⟩, [], true⟩,
    ⟨⟨x4, "2", some 10⟩, [⟨.appropriation, "board", "pay collected moneys to State Treasury trust fund", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "General Assembly", "create trust and agency fund for board use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 11⟩, [⟨.procedure, "board", "pay disbursements out of trust and agency account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 12⟩, [⟨.power, "board", "designate trust funds for scholarships or loan assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 13⟩, [⟨.power, "board", "establish petty cash fund not exceeding $1,000", [], [], "", "up to $1,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s313_030 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "license or registration", "valid for period of two years", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.procedure, "license or registration", "expires on December 31", [], [], "odd years dentists; even years others", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "licensee or registrant", "renew license or registration at least biennially", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "verify application and issue license or registration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "issued license or registration", "renders holder a legal practitioner for stated period", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "prescribe beginning and ending of licensure period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.procedure, "person with lapsed license or registration", "reinstate upon paying fees and meeting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.procedure, "applicant for renewal", "complete online application or request paper application", [], [], "request prior to November 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.penalty, "person practicing with lapsed license or registration", "considered practicing with expired license; subject to penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 6⟩, [⟨.duty, "dentist, hygienist, or dental assistant", "renew license or registration prior to December 31", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 7⟩, [⟨.power, "board", "limit duration of license through disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9", some 8⟩, [⟨.duty, "board", "affix board seal to every license or registration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "holder of license or registration", "retain possession and exhibit upon demand", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "holder of license or registration", "post license or registration conspicuously in employment place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "10", some 9⟩, [⟨.effect, "failure or refusal to produce license upon demand", "prima facie evidence no license exists", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s313_035 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "board", "promulgate administrative regulations relating to dentists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "board", "organize renewal programs to include approved continuing education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "board", "recognize only approved dental specialty fields", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensed specialist", "practice outside of specialty", [], ["referral", "disaster", "pediatric special needs", "charity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x6, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x6, "4", some 5⟩, [⟨.exemption, "licensee rendering good-faith emergency care", "civil damages liability at emergency scene", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 6⟩, [⟨.exemption, "dentist serving on peer review committee", "damages for good-faith committee action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 7⟩, [⟨.power, "licensed dentist", "prescribe any necessary drug within scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 8⟩, [⟨.power, "licensed dentist", "sign death certificates when necessary in profession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 9⟩, [⟨.exemption, "licensed doctor of medicine", "chapter does not apply", [], ["practices dentistry as specialty"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9", some 10⟩, [⟨.exemption, "licensed United States dentist", "chapter does not apply during clinical demonstrations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s313_040 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "board", "promulgate administrative regulations relating to dental hygienists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "board", "organize renewal programs to include approved continuing education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "licensed dental hygienist", "practice under dentist supervision, order, control, and responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/a", some 3⟩, [⟨.permission, "licensed dental hygienist", "practice in office, school, health facility, or institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 4⟩, [⟨.permission, "licensed dental hygienist", "practice without dentist's physical presence under regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/c", some 5⟩, [⟨.permission, "licensed dental hygienist", "practice without supervising dentist for screening services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 6⟩, [⟨.prohibition, "person or entity", "practice dental hygiene separately or maintain independent office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 7⟩, [⟨.permission, "dental hygienist", "be employed by or contracted with specified dentists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/a", some 8⟩, [], true⟩,
    ⟨⟨x7, "5/b", some 9⟩, [], true⟩,
    ⟨⟨x7, "5/c", some 10⟩, [], true⟩,
    ⟨⟨x7, "5/d", some 11⟩, [], true⟩,
    ⟨⟨x7, "5/e", some 12⟩, [], true⟩,
    ⟨⟨x7, "5/f", some 13⟩, [], true⟩,
    ⟨⟨x7, "6", some 14⟩, [⟨.permission, "dental hygienist", "provide specified procedures in volunteer setting without supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/a", some 15⟩, [], true⟩,
    ⟨⟨x7, "6/b", some 16⟩, [], true⟩,
    ⟨⟨x7, "6/c", some 17⟩, [], true⟩,
    ⟨⟨x7, "6/d", some 18⟩, [], true⟩,
    ⟨⟨x7, "6/e", some 19⟩, [], true⟩,
    ⟨⟨x7, "6/f", some 20⟩, [], true⟩,
    ⟨⟨x7, "7/a", some 22⟩, [⟨.permission, "dental hygienist", "provide services without dentist physically present", ["subparagraphs 1 to 5 met"], [], "not more than 15 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/a/1", some 23⟩, [], true⟩,
    ⟨⟨x7, "7/a/2", some 24⟩, [], true⟩,
    ⟨⟨x7, "7/a/3", some 25⟩, [], true⟩,
    ⟨⟨x7, "7/a/4", some 26⟩, [], true⟩,
    ⟨⟨x7, "7/a/5", some 27⟩, [], true⟩,
    ⟨⟨x7, "7/b", some 28⟩, [⟨.power, "board", "promulgate administrative regulations determining prohibited absent-dentist procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8", some 29⟩, [⟨.permission, "licensed dental hygienist", "practice as public health hygienist", ["subsections a through c met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8/a", some 30⟩, [], true⟩,
    ⟨⟨x7, "8/b", some 31⟩, [], true⟩,
    ⟨⟨x7, "8/c", some 32⟩, [], true⟩,
    ⟨⟨x7, "9", some 33⟩, [⟨.permission, "licensed dental hygienist", "make radiographs upon written order without dentist present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "10", some 34⟩, [⟨.permission, "licensed dental hygienist", "provide screening services in any setting without supervision", ["school screening", "patient informed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "10/a", some 35⟩, [], true⟩,
    ⟨⟨x7, "10/b", some 36⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s313_045 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "board", "promulgate regulations on dental assistants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "board", "approve instructors and courses of study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "registered dental assistant", "practice under supervising licensed dentist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.duty, "supervising licensee", "continuously display dental assistant registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.prohibition, "supervising dentist", "assign tasks requiring dentist hygienist competence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 5⟩, [⟨.permission, "registered dental assistant", "perform coronal polishing", ["criteria in 6/a through 6/c observed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/a", some 6⟩, [⟨.procedure, "registered dental assistant", "limit polishing to slow-speed rotary tool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/b", some 7⟩, [⟨.duty, "registered dental assistant", "complete approved dental assisting course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/c", some 8⟩, [⟨.duty, "dental assisting course", "include basic didactic clinical competency instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 9⟩, [], true⟩,
    ⟨⟨x8, "7/a", some 10⟩, [⟨.prohibition, "registered dental assistant", "perform diagnosis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/b", some 11⟩, [⟨.prohibition, "registered dental assistant", "perform treatment planning or prescription", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/c", some 12⟩, [⟨.prohibition, "registered dental assistant", "perform surgical or irreversible intraoral procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8", some 13⟩, [⟨.power, "licensed dentist", "delegate taking radiographs to trained assistants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervising dentist", "maintain and provide completion certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s313_050 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.permission, "licensed dentist", "delegate procedures under direct supervision", [], ["subdivisions a, b, or c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.prohibition, "licensed dentist", "delegate procedures requiring professional judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.prohibition, "licensed dentist", "delegate procedures allocated to hygienists or assistants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.prohibition, "licensed dentist", "delegate administration of injectable medication or anesthesia", [], ["otherwise authorized by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 4⟩, [⟨.permission, "licensed dentist", "delegate radiograph taking to trained personnel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervising dentist", "maintain radiograph training completion certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervising dentist", "make radiograph training certificate available upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s313_060 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "board", "promulgate administrative regulations for dental practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "practitioner of dentistry", "practice under own or contracted deceased's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.prohibition, "person", "conduct dental office under name not practicing", [], ["subsection 4"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "use own name with other dentist's name", [], ["subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.permission, "executor, administrator, guardian, or representative", "contract with dentist to continue practice", ["sole proprietorship, sole shareholder, or sole member"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/a", some 4⟩, [], true⟩,
    ⟨⟨x10, "4/b", some 5⟩, [], true⟩,
    ⟨⟨x10, "4/c", some 6⟩, [], true⟩,
    ⟨⟨x10, "5", some 7⟩, [⟨.effect, "continuation contracts", "may extend until practice is sold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 8⟩, [⟨.procedure, "executor, administrator, guardian, or representative", "file notification of intent before contracting", [], [], "prior to contracting", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/a", some 9⟩, [⟨.procedure, "executor, administrator, guardian, or representative", "include deceased or incapacitated dentist's details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/b", some 10⟩, [⟨.procedure, "executor, administrator, guardian, or representative", "include dental practice name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/c", some 11⟩, [⟨.procedure, "executor, administrator, guardian, or representative", "include estate name, address, tax ID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/d", some 12⟩, [⟨.procedure, "executor, administrator, guardian, or representative", "include name and license of contracting dentists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/e", some 13⟩, [⟨.procedure, "executor, administrator, guardian, or representative", "include affirmation under penalty of perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/f", some 14⟩, [⟨.procedure, "executor, administrator, guardian, or representative", "include other information board deems necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 15⟩, [⟨.duty, "executor, administrator, guardian, or representative", "mail notification of death/incapacity to patients", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.permission, "executor, administrator, guardian, or representative", "include relevant continuation information in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8", some 16⟩, [], false⟩,
    ⟨⟨x10, "8/a", some 17⟩, [⟨.duty, "treating dentist using telehealth", "obtain informed consent before telehealth services", [], [], "before services provided", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8/b", some 18⟩, [⟨.duty, "treating dentist using telehealth", "maintain confidentiality of patient medical information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "9", some 19⟩, [⟨.power, "board", "promulgate regulations implementing telehealth provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "9/a", some 20⟩, [], true⟩,
    ⟨⟨x10, "9/b", some 21⟩, [], true⟩,
    ⟨⟨x10, "9/c", some 22⟩, [], true⟩,
    ⟨⟨x10, "10", some 23⟩, [⟨.permission, "licensed dentist", "delegate anesthesia/analgesia to qualified dental hygienist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "10/a", some 24⟩, [⟨.duty, "dental hygienist", "complete formal accredited training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "10/b", some 25⟩, [⟨.duty, "dental hygienist", "complete 32 hours of specified curriculum", [], [], "", "32 hours", "", [], ""⟩], true⟩,
    ⟨⟨x10, "10/c", some 26⟩, [⟨.duty, "dental hygienist", "complete two hours clinical nitrous education", [], [], "", "2 hours; 2 patients", "", [], ""⟩], true⟩,
    ⟨⟨x10, "10/d", some 27⟩, [⟨.duty, "dental hygienist", "complete 12 hours local anesthesia training", [], [], "", "12 hours; 3 injections each site", "", [], ""⟩], true⟩,
    ⟨⟨x10, "10/e", some 28⟩, [⟨.duty, "dental hygienist", "score over 74 percent on examination", [], [], "", "> 74%", "", [], ""⟩], true⟩,
    ⟨⟨x10, "11", some 29⟩, [⟨.duty, "board", "approve all continuing education courses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "require CE for unused anesthesia registration", ["over 1 year without practical application"], [], "", "", "", [], ""⟩,
        ⟨.duty, "dental education institutions", "develop and implement required CE courses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s313_070 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.prohibition, "unlicensed or unregistered person", "practice as dentist, hygienist, or assistant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.penalty, "violator of subsection (1)", "Class B or Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.power, "board", "revoke or increase suspension for illegal practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.effect, "criminal charges or conviction", "does not preclude board disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.effect, "board disciplinary action", "does not preclude criminal charges or conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/a", some 6⟩, [⟨.exemption, "dental students", "performing operations under approved instructor supervision", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "authorize students to practice in designated institutions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dental student", "accept fee beyond stipend expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/b", some 7⟩, [⟨.duty, "students", "be under direct supervision of licensed instructor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 8⟩, [⟨.exemption, "volunteer health practitioners", "provisions of chapter do not prohibit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8", some 9⟩, [⟨.procedure, "prosecution", "hear violations in county Circuit Court", [], [], "", "", "county where offense occurred", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s313_075 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.prohibition, "person or entity", "use title unless licensed or registered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.prohibition, "person or entity", "own or operate practice unless licensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.prohibition, "person or entity", "employ personnel unless licensed or registered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 4⟩, [], true⟩,
    ⟨⟨x12, "2/a", some 5⟩, [], true⟩,
    ⟨⟨x12, "2/a/1", some 6⟩, [⟨.prohibition, "unlicensed person or entity", "exercise control over clinical decision making", [], [], "", "", "clinical setting", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a/2", some 7⟩, [⟨.prohibition, "unlicensed person or entity", "exercise control over diagnosis or treatment", [], [], "", "", "clinical setting", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a/3", some 8⟩, [⟨.prohibition, "unlicensed person or entity", "exercise control over patient records", [], [], "", "", "clinical setting", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a/4", some 9⟩, [⟨.prohibition, "unlicensed person or entity", "exercise control over supervision of personnel", [], [], "", "", "clinical setting", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a/5", some 10⟩, [⟨.prohibition, "unlicensed person or entity", "exercise control over dentist's professional judgment", [], [], "", "", "clinical setting", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 11⟩, [⟨.duty, "licensed dentist", "retain final authority for clinical decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 12⟩, [⟨.prohibition, "reimbursement-rate setter", "control clinical operations of dental practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 13⟩, [], true⟩,
    ⟨⟨x12, "4/a", some 14⟩, [⟨.exemption, "existing lawful interests or contracts", "not impaired or invalidated", ["lawfully in existence on April 13, 2026"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/b", some 15⟩, [⟨.exemption, "existing lawful interests or contracts", "not prohibited from future expansion/modification", ["lawfully in existence on April 13, 2026"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s313_080 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.prohibition, "person or entity", "maintain license or certificate after felony conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x13, "2/a/1", some 3⟩, [], true⟩,
    ⟨⟨x13, "2/a/1/a", some 4⟩, [⟨.duty, "licensee or registrant", "subject to discipline for violating chapter/regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a/1/b", some 5⟩, [⟨.duty, "licensee or registrant", "subject to discipline for violating KRS 304.39-215", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a/2", some 6⟩, [⟨.duty, "licensee or registrant", "subject to discipline under KRS 304.99-060", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 7⟩, [⟨.duty, "applicant, licensee, or registrant", "subject to discipline for fraud or deceit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c", some 8⟩, [⟨.duty, "licensee or registrant", "subject to discipline for moral/ethical misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/d", some 9⟩, [⟨.duty, "licensee or registrant", "subject to discipline for inability or incompetence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/e", some 10⟩, [⟨.duty, "licensee or registrant", "subject to discipline for drug abuse/misuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/f", some 11⟩, [⟨.duty, "licensee or registrant", "subject to discipline for falsifying records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/g", some 12⟩, [⟨.duty, "licensee or registrant", "subject to discipline for qualifying misdemeanor conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/h", some 13⟩, [⟨.duty, "licensee or registrant", "subject to discipline for misdemeanor involving fraud/harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/i", some 14⟩, [⟨.duty, "licensee or registrant", "subject to discipline for patient-related sex misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/j", some 15⟩, [⟨.duty, "licensee or registrant", "subject to discipline for out-of-state discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/k", some 16⟩, [⟨.duty, "licensee or registrant", "subject to discipline for activity discipline elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/l", some 17⟩, [⟨.duty, "licensee or registrant", "subject to discipline for violating board order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/m", some 18⟩, [⟨.duty, "licensee or registrant", "subject to discipline for NPDB substantiated finding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/n", some 19⟩, [⟨.duty, "licensee or registrant", "subject to discipline for failure to notify changes", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/o", some 20⟩, [⟨.duty, "licensee or registrant", "subject to discipline for noncompliance with record statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/p", some 21⟩, [⟨.duty, "licensee or registrant", "subject to discipline for unnotified sedation outcome", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 22⟩, [⟨.penalty, "violator of subsection (1)", "Class B or Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 23⟩, [⟨.effect, "agency of Commonwealth", "may prosecute for unlawful practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 24⟩, [⟨.effect, "criminal proceedings", "do not preclude Office of Board discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 25⟩, [⟨.effect, "Office of Board discipline", "does not preclude criminal charges or conviction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s313_085 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.establishment, "Law Enforcement Committee", "three-member board committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.power, "Law Enforcement Committee", "issue emergency order temporarily suspending license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.procedure, "Law Enforcement Committee", "issue emergency order under KRS 13B.125", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.right, "licensee", "request emergency hearing on emergency order", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.procedure, "appeal of emergency order", "address only necessity, not underlying merits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 5⟩, [⟨.effect, "emergency order", "remains in effect until vacated or superseded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 6⟩, [⟨.duty, "Law Enforcement Committee", "expedite hearings for emergency-suspended licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8", some 7⟩, [⟨.right, "aggrieved party", "appeal final order to Circuit Court", [], [], "", "", "county where licensee resides", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s313_090 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "board", "delegate disciplinary authority", [], [], "", "", "executive director, attorney, panel", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.permission, "any person", "complain to executive director regarding violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [], true⟩,
    ⟨⟨x15, "3/a", some 3⟩, [⟨.duty, "complainant", "submit complaint in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/b", some 4⟩, [⟨.duty, "complainant", "identify person or organization complained against", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/c", some 5⟩, [⟨.duty, "complainant", "set forth facts and supporting information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/d", some 6⟩, [⟨.duty, "complainant", "contain contact information of complainant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/e", some 7⟩, [⟨.duty, "complainant", "sign complaint affirming truth of statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 8⟩, [⟨.prohibition, "executive director", "act upon unsigned complaint", [], ["CDC standards", "impairment under KRS 313.130"], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "return noncompliant unsigned complaint for completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 9⟩, [⟨.power, "executive director", "make complaint on behalf of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 10⟩, [⟨.procedure, "executive director", "assign completed complaint to investigator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "staff investigator", "investigate and report to executive director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "convene Law Enforcement Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 11⟩, [⟨.duty, "staff investigator", "notify accused person and employer of complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8", some 12⟩, [], true⟩,
    ⟨⟨x15, "8/a", some 13⟩, [⟨.duty, "staff investigator", "notify accused and employer of answer requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8/b", some 14⟩, [⟨.duty, "staff investigator", "notify accused and employer of proceedings timeframe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8/c", some 15⟩, [⟨.duty, "staff investigator", "notify accused and employer of rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8/d", some 16⟩, [⟨.duty, "staff investigator", "notify accused and employer of right to testify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "9", some 17⟩, [⟨.effect, "accused licensee or certificate holder", "admits allegations and faces discipline", [], [], "fails to respond within 20 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "10", some 18⟩, [⟨.duty, "Law Enforcement Committee", "consider whether accusation warrants hearing remand", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Law Enforcement Committee", "decide remand, settlement, or dismissal by majority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "11", some 19⟩, [⟨.duty, "Law Enforcement Committee", "notify previous parties of dismissal or remand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "12", some 20⟩, [⟨.procedure, "board", "conduct penalty proceedings under KRS Chapter 13B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "13", some 21⟩, [⟨.effect, "hearing panel", "quorum of seven non-committee members and officer", [], [], "", "7 board members", "", [], ""⟩], true⟩,
    ⟨⟨x15, "14", some 22⟩, [⟨.power, "board", "issue subpoenas for witnesses and documents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Circuit Court", "enforce subpoenas for contempt", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "court order or subpoena", "valid and enforceable statewide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "15", some 23⟩, [⟨.duty, "board attorney or Attorney General", "appear and represent board at hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "16", some 24⟩, [⟨.right, "defendant licensee or assistant", "be party, testify, and propose findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "17", some 25⟩, [⟨.procedure, "hearing panel members", "agree by non-officer majority for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "18", some 26⟩, [⟨.duty, "hearing officer", "prepare and send final order to parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "19", some 27⟩, [⟨.right, "aggrieved person or entity", "appeal final order to Circuit Court", [], [], "", "", "county of residence", [], ""⟩], true⟩,
    ⟨⟨x15, "20", some 28⟩, [⟨.duty, "board", "publish final disciplinary order on website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "place order in record; report to NPDB", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s313_100 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.power, "Office of the Board", "impose sanctions under subsection (2)", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party to complaint", "propose findings, conclusions, and sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "Office of the Board", "require acceptable plan of correction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a", some 2⟩, [⟨.power, "Office of the Board", "impose private admonishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 3⟩, [⟨.power, "Office of the Board", "impose public reprimand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/c", some 4⟩, [⟨.power, "Office of the Board", "impose fines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/d", some 5⟩, [⟨.power, "Office of the Board", "revoke licensure or registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/e", some 6⟩, [⟨.power, "Office of the Board", "suspend licensure or registration until time certain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/f", some 7⟩, [⟨.power, "Office of the Board", "suspend until certain acts are performed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/g", some 8⟩, [⟨.power, "Office of the Board", "limit practice permanently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/h", some 9⟩, [⟨.power, "Office of the Board", "limit practice until time certain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/i", some 10⟩, [⟨.power, "Office of the Board", "limit practice until certain acts performed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/j", some 11⟩, [⟨.power, "Office of the Board", "require repassing portion of clinical examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/k", some 12⟩, [⟨.power, "Office of the Board", "impose probation with specified time and conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/l", some 13⟩, [⟨.power, "Office of the Board", "impose costs of disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 14⟩, [⟨.exemption, "private admonishment", "not subject to public disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "private admonishment", "not disciplinary action; usable for future discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 15⟩, [⟨.effect, "criminal charges or conviction", "does not preclude board disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 16⟩, [⟨.effect, "board disciplinary action", "does not preclude criminal charges or conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 17⟩, [⟨.power, "board", "sue to enjoin unlicensed dental practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 18⟩, [⟨.power, "court", "use inherent powers to enforce injunction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8/a", some 20⟩, [⟨.right, "licensee or certificate holder", "request expungement of private admonishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8/b", some 21⟩, [⟨.procedure, "licensee or certificate holder", "request expungement after three compliant years", [], [], "after 3 years completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8/c", some 22⟩, [⟨.prohibition, "any person", "have record expunged more than once", [], [], "", "1 expungement", "", [], ""⟩], true⟩,
    ⟨⟨x16, "9", some 23⟩, [⟨.penalty, "licensed or registered person", "license revoked for Class A, B, C felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "10", some 24⟩, [⟨.right, "licensee", "administrative hearing under KRS Chapter 13B", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "appeal final board order to Franklin Circuit Court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s313_130 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.power, "Law Enforcement Committee", "require licensee or applicant undergo examination", ["reasonable cause of impairment"], [], "", "", "", [], ""⟩,
        ⟨.power, "Law Enforcement Committee", "temporarily suspend or deny application upon refusal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Law Enforcement Committee", "issue temporary suspension until hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.effect, "licensee, certificate holder, or applicant", "deemed to consent to directed examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "include reasonable cause basis in direction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "licensee, certificate holder, or applicant", "deemed to waive privileged communication objections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "licensee, certificate holder, or applicant", "bear cost of ordered examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.duty, "board", "establish Well-being Committee for impaired individuals", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "contract to support Well-being Committee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "promulgate regulations and spend funds for committee", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "committee member, staff, and informant", "immune from civil liability", [], ["actual malice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.effect, "Well-being Committee documents and proceedings", "privileged and confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 5⟩, [⟨.duty, "Well-being Committee", "use records solely for committee function", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Well-being Committee records", "not public records; subject to court subpoena", [], ["subsection (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 6⟩, [⟨.power, "Well-being Committee", "disclose information relative to impaired individual", ["subdivisions (a) through (d)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7/a", some 7⟩, [⟨.power, "Well-being Committee", "disclose information essential for individual's treatment", [], [], "", "", "need to know", [], ""⟩], true⟩,
    ⟨⟨x17, "7/b", some 8⟩, [⟨.power, "Well-being Committee", "disclose information authorized in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7/c", some 9⟩, [⟨.power, "Well-being Committee", "disclose information required in board report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7/d", some 10⟩, [⟨.power, "Well-being Committee", "disclose information subject to court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8", some 11⟩, [⟨.power, "board", "publicly disclose disciplinary basis without committee information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s313_254 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.power, "board", "grant temporary license to out-of-state practitioner", [], [], "", "valid for 10-day period", "", [], ""⟩,
        ⟨.duty, "temporary licensee", "provide services without compensation to charities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [], true⟩,
    ⟨⟨x18, "2/a", some 2⟩, [⟨.duty, "applicant", "apply online or writing to board", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 3⟩, [⟨.duty, "applicant", "submit to National Practitioner Databank query", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 4⟩, [⟨.duty, "temporary licensee", "notify Cabinet for Health and Family", [], [], "prior to beginning services", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 5⟩, [⟨.permission, "temporary licensee", "perform preventive procedures and treatments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 6⟩, [⟨.permission, "temporary licensed dentist", "perform routine single-appointment procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "practitioner", "be Kentucky licensed dentist", [], ["procedures permitted under subsections 4 and 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 7⟩, [⟨.right, "charitable health care provider", "eligible for state-procured malpractice insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 8⟩, [⟨.power, "board", "waive requirements for volunteer practitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8", some 9⟩, [⟨.power, "board", "promulgate administrative regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9", some 10⟩, [⟨.exemption, "nonprofit charitable dentistry event host", "immune from civil liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s313_550 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.duty, "dental laboratory", "employ certified technician supervising under work order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.duty, "dental laboratory", "employ dentist licensed under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 3⟩, [⟨.prohibition, "dentist", "use laboratory without written procedure work order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "laboratory and dentist", "keep work order on file two years", [], [], "2 years", "", "", [], ""⟩,
        ⟨.duty, "laboratory and dentist", "make work orders open to board inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 4⟩, [⟨.permission, "dental laboratory", "construct or repair appliance without work order", ["patient care supervised by referring dentist"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s313_001, c_s313_010, c_s313_020, c_s313_021, c_s313_022, c_s313_030, c_s313_035, c_s313_040, c_s313_045, c_s313_050, c_s313_060, c_s313_070, c_s313_075, c_s313_080, c_s313_085, c_s313_090, c_s313_100, c_s313_130, c_s313_254, c_s313_550]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s313_001, c_s313_010, c_s313_020, c_s313_021, c_s313_022, c_s313_030, c_s313_035, c_s313_040, c_s313_045, c_s313_050, c_s313_060, c_s313_070, c_s313_075, c_s313_080, c_s313_085, c_s313_090, c_s313_100].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s313_130, c_s313_254, c_s313_550].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T313.N0
