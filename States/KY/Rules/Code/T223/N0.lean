import UsLaw.Kernel.Norm
import States.KY.Code.T223.S0

namespace States.KY.Rules.Code.T223.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T223.«s223.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T223.«s223.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T223.«s223.030»
noncomputable abbrev x3 : Sec := States.KY.Code.T223.«s223.040»
noncomputable abbrev x4 : Sec := States.KY.Code.T223.«s223.050»
noncomputable abbrev x5 : Sec := States.KY.Code.T223.«s223.055»
noncomputable abbrev x6 : Sec := States.KY.Code.T223.«s223.060»
noncomputable abbrev x7 : Sec := States.KY.Code.T223.«s223.070»
noncomputable abbrev x8 : Sec := States.KY.Code.T223.«s223.080»
noncomputable abbrev x9 : Sec := States.KY.Code.T223.«s223.160»
noncomputable abbrev x10 : Sec := States.KY.Code.T223.«s223.170»
noncomputable abbrev x11 : Sec := States.KY.Code.T223.«s223.180»
noncomputable abbrev x12 : Sec := States.KY.Code.T223.«s223.190»
noncomputable abbrev x13 : Sec := States.KY.Code.T223.«s223.200»
noncomputable abbrev x14 : Sec := States.KY.Code.T223.«s223.210»
noncomputable abbrev x15 : Sec := States.KY.Code.T223.«s223.220»
noncomputable abbrev x16 : Sec := States.KY.Code.T223.«s223.400»
noncomputable abbrev x17 : Sec := States.KY.Code.T223.«s223.405»
noncomputable abbrev x18 : Sec := States.KY.Code.T223.«s223.410»
noncomputable abbrev x19 : Sec := States.KY.Code.T223.«s223.415»
noncomputable abbrev x20 : Sec := States.KY.Code.T223.«s223.420»
noncomputable abbrev x21 : Sec := States.KY.Code.T223.«s223.425»
noncomputable abbrev x22 : Sec := States.KY.Code.T223.«s223.430»
noncomputable abbrev x23 : Sec := States.KY.Code.T223.«s223.435»
noncomputable abbrev x24 : Sec := States.KY.Code.T223.«s223.440»
noncomputable abbrev x25 : Sec := States.KY.Code.T223.«s223.445»
noncomputable abbrev x26 : Sec := States.KY.Code.T223.«s223.447»
noncomputable abbrev x27 : Sec := States.KY.Code.T223.«s223.450»
noncomputable abbrev x28 : Sec := States.KY.Code.T223.«s223.455»
noncomputable abbrev x29 : Sec := States.KY.Code.T223.«s223.460»
noncomputable abbrev x30 : Sec := States.KY.Code.T223.«s223.990»
noncomputable abbrev x31 : Sec := States.KY.Code.T223.«s223.991»

noncomputable def c_s223_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Cabinet", "Cabinet for Health and Family Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Registered environmental health specialist or sanitarian", "person qualified for registration under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Secretary", "secretary of Cabinet for Health and Family Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Environmental health activity", "program areas administered by health departments", [], ["programs not administered by cabinet"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s223_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "secretary", "appoint five-member examining committee", [], [], "", "5 members", "", [], ""⟩,
        ⟨.effect, "secretary", "is ex officio member", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "four members", "be registered environmental health specialists", [], [], "", "4 members", "", [], ""⟩,
        ⟨.procedure, "appointed members", "serve terms of two years", [], [], "", "2 years; initial 1 or 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 3⟩, [⟨.duty, "examining committee", "conduct examinations of applicants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "examining committee", "act in advisory capacity to secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s223_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.duty, "applicant for registration", "submit evidence of completed high school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.duty, "applicant for registration", "submit evidence of four-year degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 3⟩, [⟨.duty, "applicant", "pass written examination prescribed by cabinet", [], [], "", "", "", [], ""⟩,
        ⟨.power, "cabinet", "supplement written examination with oral examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cabinet", "issue registration upon successful examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 4⟩, [⟨.right, "inactive registrant", "apply for inactive status", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inactive status registrant", "renew inactive status every two years", [], [], "", "every 2 years", "", [], ""⟩,
        ⟨.exemption, "inactive status registrant", "continuing education provisions", [], [], "", "", "", [], ""⟩,
        ⟨.right, "inactive status registrant", "petition cabinet for renewal of registration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inactive status registrant", "meet chapter requirements before active status", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s223_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.right, "permanent status environmental health worker", "registered as specialist without examination", ["active on July 1, 1993"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "applicant without examination", "submit request to cabinet by deadline", [], [], "by October 31, 1993", "", "", [], ""⟩,
        ⟨.prohibition, "cabinet and local health agencies", "employ nonregistered person for specialist activities", [], ["probationary or otherwise exempted", "t:after July 1, 1993"], "", "", "", [], ""⟩,
        ⟨.duty, "cabinet", "provide by regulation for probationary employment", [], [], "", "max 12 months", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s223_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "applicant for examination", "pay fee established by regulation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registration certificates", "expire on June 30 following issue", [], [], "June 30", "", "", [], ""⟩,
        ⟨.procedure, "registrant", "renew by paying annual renewal fee", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Treasury", "credit fees to trust and agency fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "cabinet", "revert fund to general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s223_055 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.purpose, "General Assembly", "continuing education essential for environmental health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.prohibition, "cabinet", "renew registration without continuing education proof", [], [], "effective July 1, 1993; in previous year", "", "", [], ""⟩,
        ⟨.power, "cabinet", "determine continuing education requirements by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.power, "cabinet", "promulgate administrative regulations for continuing education", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s223_060 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "cabinet", "enter reciprocal agreements with other states", ["other state qualifications at least equal"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s223_070 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "cabinet", "revoke certificate of registration of registrant", ["unprofessional conduct, fraud, negligence, incompetency, misconduct"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "cabinet", "conduct hearings under KRS Chapter 13B", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s223_080 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "unregistered person", "hold out as registered or append initials", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s223_160 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.purpose, "General Assembly", "operators in responsible charge hold certificate", [], [], "", "", "", [], ""⟩,
        ⟨.right, "operators not in responsible charge", "apply for certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.right, "operator of school or semipublic facility", "limited certificate of competency for facility", ["demonstrates required knowledge and experience"], [], "", "", "", [], ""⟩,
        ⟨.effect, "limited certificate of competency", "not transferable to other facility", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "cabinet", "credit limited operation toward experience requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s223_170 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "Energy and Environment Cabinet", "certify persons to supervise plant operation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s223_180 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "Energy and Environment Cabinet", "classify water plants and distribution systems", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s223_190 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "water treatment plants and systems", "be supervised by certified operator", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Energy and Environment Cabinet", "issue new certificates without examination", ["valid certificates held June 16, 1966"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s223_200 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "secretary of Energy and Environment Cabinet", "adopt regulations for certification of operators", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s223_210 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "any person, firm, or corporation", "operate water plant without certified operator", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "perform operator duties without being certified", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Energy and Environment Cabinet", "issue provisional certificates for emergency situations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s223_220 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "Energy and Environment Cabinet", "fix schedule of fees by regulation", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Treasury", "credit fees to trust and agency fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s223_400 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.definition, "Alteration or repair of a water well", "maintenance, addition, or change of well", [], ["replacement or repair of water pump"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.definition, "Board", "Kentucky Water Well Certification Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.definition, "Cabinet", "Energy and Environment Cabinet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.definition, "Certificate", "certificate of competency issued by secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.definition, "Person", "individual, corporation, partnership, government or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 5⟩, [⟨.definition, "Secretary", "secretary of Energy and Environment Cabinet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 6⟩, [⟨.definition, "Water well or well", "excavation constructed for removal of water", [], ["wells for stock or farmstead"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8", some 7⟩, [⟨.definition, "Water well driller", "person qualified to drill, alter, repair well", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "9", some 8⟩, [⟨.definition, "Water well driller's assistant", "person qualified under certified driller supervision", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s223_405 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "any person", "construct, alter, repair well without certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s223_410 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.establishment, "Kentucky Water Well Certification Board", "established", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Kentucky Water Well Certification Board", "recommend administrative regulations to secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Kentucky Water Well Certification Board", "include local laws testing in examinations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s223_415 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "Governor", "appoint board members upon secretary's advice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board members", "be residents of the Commonwealth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.duty, "one board member", "be active NWWA and KWWA driller", [], [], "", "initial term 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.duty, "one board member", "be cabinet representative as executive secretary", [], [], "", "initial term 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/c", some 3⟩, [⟨.duty, "one board member", "be hydrogeologist from Kentucky Geological Survey", [], [], "", "initial term 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/d", some 4⟩, [⟨.duty, "three board members", "be active water well drillers", [], [], "", "initial term 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/e", some 5⟩, [⟨.duty, "one board member", "be from public at large", [], [], "", "initial term 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 6⟩, [⟨.procedure, "Governor", "appoint successors for three-year terms", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 7⟩, [⟨.procedure, "board", "elect chairperson at first annual meeting", [], [], "first meeting of year; for 1 year", "", "", [], ""⟩,
        ⟨.power, "majority of members", "decide upon rules of procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 8⟩, [⟨.duty, "board", "hold at least quarterly meetings", [], [], "", "at least 4 per year", "", [], ""⟩,
        ⟨.procedure, "board", "send meeting notice at least 10 days prior", [], [], "at least 10 days prior", "", "", [], ""⟩,
        ⟨.procedure, "board", "five members constitute a quorum", [], [], "", "5 members", "", [], ""⟩,
        ⟨.power, "board", "provide for additional meetings by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 9⟩, [⟨.duty, "board members", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "board members", "reimbursement for actual and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s223_420 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.duty, "cabinet", "fix and announce examination dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.duty, "cabinet", "prepare and make application forms available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/c", some 3⟩, [⟨.duty, "cabinet", "see that examinations are graded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/d", some 4⟩, [⟨.duty, "cabinet", "prepare and issue certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/e", some 5⟩, [⟨.power, "cabinet", "promulgate necessary rules and regulations", ["upon recommendation of board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/f", some 6⟩, [⟨.power, "cabinet", "inspect and investigate water wells", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/g", some 7⟩, [⟨.duty, "cabinet", "maintain and publish register of drillers", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "cabinet", "distribute copy of register free of charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/h", some 8⟩, [], true⟩,
    ⟨⟨x20, "1/h/1", some 9⟩, [⟨.duty, "cabinet", "maintain record of names and addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/h/2", some 10⟩, [⟨.duty, "cabinet", "maintain record of issuance and renewal dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/h/3", some 11⟩, [⟨.duty, "cabinet", "maintain record of complaint charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/h/4", some 12⟩, [⟨.duty, "cabinet", "maintain record of reinstatement petitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/h/5", some 13⟩, [⟨.duty, "cabinet", "maintain record of final orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 14⟩, [⟨.duty, "cabinet", "make record available upon written request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 15⟩, [⟨.power, "cabinet", "conduct training", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s223_425 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "applicant for certificate or renewal", "apply under oath on cabinet forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.duty, "applicant", "include name and address in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.duty, "applicant", "include prior experience in field", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c", some 3⟩, [⟨.duty, "applicant", "include any other necessary cabinet information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/d", some 4⟩, [⟨.duty, "applicant", "include all past and current licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 5⟩, [⟨.power, "cabinet", "issue driller certificate to qualified applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/a", some 6⟩, [⟨.duty, "applicant", "be at least 18 years of age", [], [], "", "18 years", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 7⟩, [⟨.duty, "applicant", "be legally permitted to work in US", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/c", some 8⟩, [⟨.duty, "applicant", "have two years driller-supervised experience or equivalent", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/d", some 9⟩, [⟨.duty, "applicant", "pass examination determined by cabinet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 10⟩, [⟨.exemption, "divining rod users", "exempt from KRS 223.405 to 223.460", [], [], "", "", "locating underground water resources", [], ""⟩,
        ⟨.prohibition, "divining rod users", "install water wells without complying with chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 11⟩, [⟨.effect, "water well driller certificate", "effective for one year", [], [], "", "1 year", "", [], ""⟩,
        ⟨.right, "certificate holder", "successive renewal upon application and fee", [], ["board finds noncompliance with statutory requirements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 12⟩, [⟨.duty, "assistant card applicant", "apply on forms prescribed by cabinet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/a", some 13⟩, [⟨.duty, "assistant card applicant", "include name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/b", some 14⟩, [⟨.duty, "assistant card applicant", "include prior experience in field", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/c", some 15⟩, [⟨.duty, "assistant card applicant", "include past and current relevant licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/d", some 16⟩, [⟨.duty, "assistant card applicant", "provide proof of age 18", [], [], "", "18 years", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/e", some 17⟩, [⟨.duty, "assistant card applicant", "provide proof of US work authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/f", some 18⟩, [⟨.duty, "assistant card applicant", "provide proof of passing examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/g", some 19⟩, [⟨.duty, "assistant card applicant", "submit signed affidavit of driller supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/g/1", some 20⟩, [⟨.duty, "assistant card applicant", "include driller's name and certification number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/g/2", some 21⟩, [⟨.duty, "assistant card applicant", "include driller's company name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/g/3", some 22⟩, [⟨.duty, "assistant card applicant", "include assistant's name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/g/4", some 23⟩, [⟨.duty, "assistant card applicant", "state supervision start date and duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/g/5", some 24⟩, [⟨.duty, "assistant card applicant", "state duties and statutory compliance statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/g/6", some 25⟩, [⟨.duty, "assistant card applicant", "provide notarized signatures of driller and assistant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/h", some 26⟩, [⟨.duty, "assistant card applicant", "include other necessary cabinet information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 27⟩, [⟨.effect, "assistant card", "effective for one year; subject to renewal", [], ["noncompliance", "CE credits not met"], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6/a", some 28⟩, [⟨.effect, "assistant card renewal", "denied if noncompliant with statutes or regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6/b", some 29⟩, [⟨.effect, "assistant card renewal", "denied if under 8 CE credits", [], [], "", "8 hours", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7", some 30⟩, [⟨.duty, "certified driller", "supervise maximum two assistants at once", [], [], "", "maximum 2", "", [], ""⟩], true⟩,
    ⟨⟨x21, "8", some 31⟩, [⟨.duty, "assistant", "be under direct driller supervision", [], [], "", "", "constructing, modifying, abandoning, testing well", [], ""⟩], true⟩,
    ⟨⟨x21, "9", some 32⟩, [⟨.duty, "cabinet", "promulgate regulations implementing assistant certification program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s223_430 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "applicant for driller certificate", "furnish proof of liability coverage", [], [], "", "$25k/$50k/$100k or $100k single", "", [], ""⟩,
        ⟨.duty, "insurer", "give notice of lapse by certified mail", [], [], "upon lapse of coverage", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "applicant for driller certificate", "file proof of $5,000 surety bond", [], [], "prior to issuance", "$5,000", "", [], ""⟩,
        ⟨.power, "secretary", "call on surety to correct violations", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "surety bond", "used expressly for correcting driller violations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "surety", "give notice of lapse by certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.duty, "assistant", "work under supervising driller's coverage and bond", [], ["assistant provides proof of own coverage"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s223_435 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "secretary", "promulgate water well construction regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "utilize manual of construction practices as guidance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "propose standards within one year of 1984", [], [], "within 1 year of 1984-07-13", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s223_440 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "certified driller", "keep well record and furnish to cabinet", [], [], "within 30 days of completion", "", "", [], ""⟩,
        ⟨.duty, "certified driller", "furnish well record to property owner", [], [], "within 30 days of completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.duty, "certified driller", "show owner and constructor names and addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.duty, "certified driller", "show sketch with distances from structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/c", some 3⟩, [⟨.duty, "certified driller", "show dates of commencement and completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/d", some 4⟩, [⟨.duty, "certified driller", "show casing depth, diameter, and type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/e", some 5⟩, [⟨.duty, "certified driller", "show kind of joint couplings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/f", some 6⟩, [⟨.duty, "certified driller", "show screen and completion info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/g", some 7⟩, [⟨.duty, "certified driller", "show discharge and shut-in pressure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/h", some 8⟩, [⟨.duty, "certified driller", "show static water level, yield, and drawdown", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/i", some 9⟩, [⟨.duty, "certified driller", "show penetrated material characteristics and rock changes", [], [], "", "at least 1 entry per rock type", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/j", some 10⟩, [⟨.duty, "certified driller", "show disinfectant type, amount, and date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/k", some 11⟩, [⟨.prohibition, "driller's assistant", "certify well-related records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 12⟩, [⟨.duty, "certified driller", "test potable well and perform initial disinfection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified driller", "furnish test results and disinfection assurance", [], [], "within 30 days of completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 13⟩, [⟨.duty, "cabinet", "furnish copy of record to Geological Survey", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s223_445 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "secretary", "establish fee system by regulation", [], ["exceeding reasonable administration costs"], "", "", "", [], ""⟩,
        ⟨.effect, "certification program fees", "deposited in dedicated trust and agency account", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s223_447 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.penalty, "driller or assistant applicant", "fifty dollar application fee", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.penalty, "examination applicant", "eighty dollar examination fee", [], [], "", "$80", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.penalty, "successful applicant", "two hundred dollar initial certification fee", [], [], "", "$200", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.penalty, "renewal applicant", "two hundred dollar renewal fee", [], [], "", "$200", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s223_450 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "drillers and assistants", "comply with chapter before working in Kentucky", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s223_455 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "cabinet", "make unannounced inspections to determine compliance", [], [], "", "", "", [], ""⟩,
        ⟨.right, "cabinet", "enter property to obtain well construction information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s223_460 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.right, "injured person", "sue for damages and reasonable fees", [], [], "", "", "Circuit Court of county of activity", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s223_990 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.penalty, "violator of KRS 223.080", "fine up to $1,000 or 6 months imprisonment", [], [], "", "up to $1,000; up to 6 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s223_991 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.penalty, "violator of KRS 223.160-220", "civil penalty up to $1,000 plus daily penalty", [], [], "", "up to $1,000; $1,000 per day", "", [], ""⟩,
        ⟨.power, "cabinet", "enjoin violations under KRS Chapter 224", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.penalty, "violator of KRS 223.425", "civil penalty $2,500 to $5,000 and injunction", [], [], "", "$2,500 to $5,000 per occurrence", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.power, "secretary", "suspend, revoke, or nonrenew certificate for violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.duty, "cabinet", "institute penalty action or injunction against violators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 4⟩, [⟨.penalty, "violator of KRS 223.425", "misdemeanor fine $100-$500 or 30 days imprisonment", [], [], "", "$100 to $500; up to 30 days", "", [], ""⟩,
        ⟨.effect, "continuing violation", "each day considered a separate violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6", some 5⟩, [⟨.effect, "penalties", "civil and criminal penalties not mutually exclusive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7", some 6⟩, [⟨.procedure, "enforcement proceedings", "conducted pursuant to KRS Chapter 224", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s223_010, c_s223_020, c_s223_030, c_s223_040, c_s223_050, c_s223_055, c_s223_060, c_s223_070, c_s223_080, c_s223_160, c_s223_170, c_s223_180, c_s223_190, c_s223_200, c_s223_210, c_s223_220, c_s223_400, c_s223_405, c_s223_410, c_s223_415, c_s223_420, c_s223_425, c_s223_430, c_s223_435, c_s223_440, c_s223_445, c_s223_447, c_s223_450, c_s223_455, c_s223_460, c_s223_990, c_s223_991]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s223_010, c_s223_020, c_s223_030, c_s223_040, c_s223_050, c_s223_055, c_s223_060, c_s223_070, c_s223_080, c_s223_160, c_s223_170, c_s223_180, c_s223_190, c_s223_200, c_s223_210, c_s223_220, c_s223_400, c_s223_405, c_s223_410, c_s223_415, c_s223_420, c_s223_425, c_s223_430, c_s223_435, c_s223_440, c_s223_445, c_s223_447, c_s223_450, c_s223_455, c_s223_460, c_s223_990, c_s223_991].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T223.N0
