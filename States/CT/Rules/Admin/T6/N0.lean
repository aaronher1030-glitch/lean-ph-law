import UsLaw.Kernel.Norm
import States.CT.Admin.T6.S0

namespace States.CT.Rules.Admin.T6.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.CT.Admin.T6.«s6-38b-1»
noncomputable abbrev x1 : Sec := States.CT.Admin.T6.«s6-38b-10»
noncomputable abbrev x2 : Sec := States.CT.Admin.T6.«s6-38b-11»
noncomputable abbrev x3 : Sec := States.CT.Admin.T6.«s6-38b-12»
noncomputable abbrev x4 : Sec := States.CT.Admin.T6.«s6-38b-13»
noncomputable abbrev x5 : Sec := States.CT.Admin.T6.«s6-38b-14»
noncomputable abbrev x6 : Sec := States.CT.Admin.T6.«s6-38b-15»
noncomputable abbrev x7 : Sec := States.CT.Admin.T6.«s6-38b-16»
noncomputable abbrev x8 : Sec := States.CT.Admin.T6.«s6-38b-17»
noncomputable abbrev x9 : Sec := States.CT.Admin.T6.«s6-38b-18»
noncomputable abbrev x10 : Sec := States.CT.Admin.T6.«s6-38b-19»
noncomputable abbrev x11 : Sec := States.CT.Admin.T6.«s6-38b-2»
noncomputable abbrev x12 : Sec := States.CT.Admin.T6.«s6-38b-20»
noncomputable abbrev x13 : Sec := States.CT.Admin.T6.«s6-38b-21»
noncomputable abbrev x14 : Sec := States.CT.Admin.T6.«s6-38b-22»
noncomputable abbrev x15 : Sec := States.CT.Admin.T6.«s6-38b-23»
noncomputable abbrev x16 : Sec := States.CT.Admin.T6.«s6-38b-24»
noncomputable abbrev x17 : Sec := States.CT.Admin.T6.«s6-38b-25»
noncomputable abbrev x18 : Sec := States.CT.Admin.T6.«s6-38b-26»
noncomputable abbrev x19 : Sec := States.CT.Admin.T6.«s6-38b-27»
noncomputable abbrev x20 : Sec := States.CT.Admin.T6.«s6-38b-28»
noncomputable abbrev x21 : Sec := States.CT.Admin.T6.«s6-38b-3»
noncomputable abbrev x22 : Sec := States.CT.Admin.T6.«s6-38b-4»
noncomputable abbrev x23 : Sec := States.CT.Admin.T6.«s6-38b-5»
noncomputable abbrev x24 : Sec := States.CT.Admin.T6.«s6-38b-6»
noncomputable abbrev x25 : Sec := States.CT.Admin.T6.«s6-38b-7»
noncomputable abbrev x26 : Sec := States.CT.Admin.T6.«s6-38b-8»
noncomputable abbrev x27 : Sec := States.CT.Admin.T6.«s6-38b-9»

noncomputable def c_s6_38b_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "applicant for state marshal", "be elector in county of vacancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "applicant for state marshal", "speak, write and read English", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.duty, "applicant for state marshal", "be at least 21 years old", [], [], "", "21 years", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.duty, "applicant for state marshal", "have high school diploma or GED", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.duty, "applicant for state marshal", "be free from disqualifying disorder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.duty, "applicant for state marshal", "be of good moral character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.duty, "applicant for state marshal", "have valid Connecticut driver's license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 7⟩, [⟨.duty, "applicant for state marshal", "pass examination and complete required training", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Marshal Commission", "waive examination requirement", ["previously served as deputy sheriff"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s6_38b_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.right, "state marshal serving process", "receive minimum fee of five dollars", [], ["otherwise provided in General Statutes"], "", "at least $5.00", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.right, "state marshal serving execution", "receive fee of at least $12.50", [], ["otherwise provided in General Statutes"], "", "at least $12.50", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.right, "state marshal removing defendant", "receive fee of at least $18.75", [], ["otherwise provided in General Statutes"], "", "at least $18.75", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s6_38b_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.establishment, "State Marshal Commission", "established by CGS section 6-38b", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_38b_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "commission", "duties provided by CGS 6-38b, 6-38e, 6-38f", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_38b_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.establishment, "commission", "composed of 8 members plus 2 ex officio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.effect, "commission members", "terms set forth in CGS 6-38b(b)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6_38b_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.definition, "Chairman", "member appointed by governor as chairman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.definition, "Commission", "State Marshal Commission of Connecticut", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.definition, "Ex officio member", "state marshal appointed pursuant to CGS 6-38b(a)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ex officio members", "nonvoting members of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.definition, "Hearing", "proceedings concerning suspension, revocation, or declaratory ruling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.definition, "Hearing officer", "meaning defined in CGS 4-166(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.definition, "Meeting", "hearing or proceeding of commission quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 6⟩, [⟨.definition, "Member", "any of eight commission members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 7⟩, [⟨.definition, "Presiding officer", "commission member designated to preside", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9", some 8⟩, [⟨.definition, "Quorum", "five members of commission", [], [], "", "5 members", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s6_38b_15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.other, "principal office of commission", "located at 765 Asylum Ave, Hartford", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "all persons", "address communications to principal office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6_38b_16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "commission", "hold meetings in accordance with FOIA", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chairman", "cancel meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.power, "chairman", "call special or emergency meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.duty, "commission", "provide meeting notice pursuant to FOIA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 3⟩, [⟨.duty, "commission", "have quorum present to conduct business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 4⟩, [⟨.duty, "commission", "keep minutes in accordance with FOIA", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6_38b_17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "commission", "maintain records at principal office", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect records during designated business hours", [], [], "", "", "principal office", [], ""⟩,
        ⟨.duty, "commission", "provide document copies pursuant to FOIA", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_38b_18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "designated regulations", "govern practice and procedure before commission", [], ["otherwise provided by statute"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_38b_19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/A", some 1⟩, [⟨.duty, "chairman or designee", "designate required or necessary persons as parties", [], [], "in issuing notice of hearing", "", "", [], ""⟩,
        ⟨.effect, "person before commission", "no standing as party without order", [], ["respondent identified in notice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/B", some 2⟩, [⟨.right, "person not identified as party", "petition for admission as party", [], [], "prior to oral testimony", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "file written signed petition", [], [], "at least 5 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "hearing/presiding officer", "rule on petition and notify petitioner", [], [], "prior to oral testimony", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/C", some 3⟩, [⟨.power, "hearing/presiding officer", "remove person as party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/D", some 4⟩, [⟨.effect, "conferring party status", "not admission that party is aggrieved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 5⟩, [], true⟩,
    ⟨⟨x10, "2/A", some 6⟩, [⟨.power, "hearing/presiding officer", "grant intervenor status upon required findings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "intervenor", "participate only as expressly allowed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/B", some 7⟩, [⟨.effect, "conferring intervenor status", "not admission that intervenor is aggrieved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 8⟩, [⟨.duty, "party and intervenor", "file written appearance with commission", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "attorney", "file appearance for party or intervenor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing/presiding officer", "excuse filing of written appearance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s6_38b_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "State Marshal Commission", "provide application form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "applicant", "submit typewritten or hand-printed application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.duty, "applicant", "submit application under oath before notary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/1", some 3⟩, [⟨.duty, "applicant", "provide all known names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/2", some 4⟩, [⟨.duty, "applicant", "provide residence mailing address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/3", some 5⟩, [⟨.duty, "applicant", "provide residence telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/4", some 6⟩, [⟨.duty, "applicant", "provide business mailing address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/5", some 7⟩, [⟨.duty, "applicant", "provide business telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/6", some 8⟩, [⟨.duty, "applicant", "state whether over age 21", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/7", some 9⟩, [⟨.duty, "applicant", "provide CT driver's license details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/8", some 10⟩, [⟨.duty, "applicant", "state if county elector where vacancy occurs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/9", some 11⟩, [⟨.duty, "applicant", "disclose criminal convictions and pending charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/10", some 12⟩, [⟨.duty, "applicant", "disclose five-year employment history", [], [], "preceding application date", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/11", some 13⟩, [⟨.duty, "applicant", "name three unrelated CT character references", [], [], "", "3 references", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/12", some 14⟩, [⟨.duty, "applicant", "state freedom from disabling disorders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/13", some 15⟩, [⟨.duty, "applicant", "sign application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 16⟩, [⟨.duty, "commission", "conduct applicant background investigation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit executed background authorization form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 17⟩, [⟨.power, "commission", "require physician letter or medical examination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s6_38b_20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.purpose, "commission", "set forth regulation petition procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.right, "any interested person", "petition commission regarding regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "initiate regulation proceedings on own motion", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "requirements for regulation petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [], true⟩,
    ⟨⟨x12, "c/1", some 3⟩, [⟨.duty, "commission", "decide to deny or initiate proceedings", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/2", some 4⟩, [⟨.duty, "commission", "give written notice stating denial reasons", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6_38b_21 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.purpose, "commission", "set forth declaratory ruling petition procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.right, "any person", "petition commission for declaratory ruling", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "initiate declaratory ruling on own motion", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "requirements for declaratory ruling petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 5⟩, [], true⟩,
    ⟨⟨x13, "c/1", some 6⟩, [⟨.duty, "commission", "give notice to persons requesting notice", [], [], "within 30 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/2", some 7⟩, [⟨.power, "commission", "grant party or intervenor status", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "define intervenor participation under CGS 4-177a(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/3", some 8⟩, [⟨.duty, "commission", "take specified written action on petition", [], [], "within 60 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/4", some 9⟩, [⟨.duty, "commission", "schedule hearing and give notice", ["deemed necessary or helpful"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "conduct hearing pursuant to 6-38b-9", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s6_38b_22 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.effect, "terms defined in CGS 4-190", "apply to sections 6-38b-22 to 6-38b-28", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [], true⟩,
    ⟨⟨x14, "b/1", some 2⟩, [⟨.definition, "Categories of personal data", "classifications set in CGS 4-190(9)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/2", some 3⟩, [⟨.definition, "Commission or agency", "State Marshal Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/3", some 4⟩, [⟨.definition, "Employment record", "compilation of applicant qualifications personal data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/4", some 5⟩, [⟨.definition, "Other data", "information readily associated with particular person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/5", some 6⟩, [⟨.definition, "Personnel file", "compilation of employee personal data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/6", some 7⟩, [⟨.definition, "State marshal file", "compilation of state marshal personal data", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s6_38b_23 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.purpose, "commission personal data system", "maintain data on state marshal appointment and discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.purpose, "commission personal data system", "maintain data on employment applicant qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3", some 3⟩, [⟨.purpose, "commission personal data system", "maintain data on employee employment and personnel activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 4⟩, [⟨.establishment, "commission personal data system", "manual and automated at principal office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "maintain personal data system", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "requestor", "address disclosure or amendment requests to Administrative Director", [], [], "", "", "", [], ""⟩,
        ⟨.other, "commission personal data system", "sources include witnesses, parties, public records, applications, forms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6_38b_24 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.other, "commission personal data system", "categories include marshal actions, personnel files, correspondence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_38b_25 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "commission", "collect and maintain personal data with accuracy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "dispose of non-relevant data per retention schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "commission", "collect personal data directly from data subject", [], ["inconsistent with needs", "not practical"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.duty, "commission", "give data system employees copies of cited laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [⟨.duty, "commission employees", "protect personal data from fire, theft, threats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 4⟩, [⟨.duty, "commission", "incorporate Personal Data Act provisions in contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f", some 5⟩, [⟨.duty, "requesting agency", "properly maintain requested personal data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "g", some 6⟩, [⟨.right, "commission members and employees", "access personal data system for official duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "keep up-to-date roster of employees with access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "h", some 7⟩, [⟨.duty, "commission", "ensure against unnecessary personal data duplication", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "send confidential data in sealed marked envelopes", ["sent through interdepartmental mail"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "i", some 8⟩, [⟨.duty, "commission", "keep manual records under lock and key", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "j", some 9⟩, [⟨.duty, "commission", "locate automated equipment in limited access area", [], ["not practical"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "k", some 10⟩, [⟨.duty, "commission", "require visitors to sign log and limit access", [], ["not practical"], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "limit regular automated access to authorized persons", [], ["not practical"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "m", some 11⟩, [⟨.duty, "commission", "use access controls preventing unauthorized disclosure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s6_38b_26 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.right, "individual", "request whether commission maintains data on individual", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "deliver written response in plain language", [], [], "within four business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.duty, "commission", "disclose maintained personal data to person requesting", [], ["nondisclosure required or permitted by law"], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "disclose without revealing data of other persons", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "disclose pursuant to sections 1-200 to 1-232", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "transcribe coded data before disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.duty, "commission personnel", "verify identity of person requesting access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 3⟩, [⟨.power, "commission", "refuse disclosure of medical data if detrimental", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "inform person of right to judicial relief", ["commission refuses medical data disclosure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 4⟩, [⟨.duty, "commission", "permit qualified medical doctor to review record", ["medical data refused", "written request"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "disclose personal data", ["doctor recommends nondisclosure"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "inform person of right to judicial relief", ["doctor recommends nondisclosure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f", some 5⟩, [⟨.duty, "commission", "maintain record of disclosures and access", [], [], "five years or record life", "", "", [], ""⟩,
        ⟨.duty, "commission", "disclose record of disclosures upon written request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6_38b_27 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.right, "individual", "file written request for data correction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "commission", "give written notice within thirty days", [], [], "within thirty days of receipt", "", "", [], ""⟩,
        ⟨.duty, "commission", "state reason for denial and appeal rights", ["correction not made as submitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.right, "individual", "add statement to record after correction denial", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statement added by individual", "becomes permanent part of personal data system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "disclose added statement whenever disputed data disclosed", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s6_38b_28 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.other, "state marshal files", "used for statutory mandate on marshal appointments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.other, "employment records", "used for evaluating employment applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.other, "personnel files", "used for employee evaluation, payroll, record keeping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [⟨.duty, "commission", "retain records per approved records retention schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 4⟩, [], true⟩,
    ⟨⟨x20, "e/1", some 5⟩, [⟨.duty, "commission", "disclose requesting agency name upon request", ["individual asked to supply data"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e/2", some 6⟩, [⟨.duty, "commission", "disclose legal authority to collect data", ["individual asked to supply data"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e/3", some 7⟩, [⟨.duty, "commission", "disclose individual rights under Personal Data Act", ["individual asked to supply data"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e/4", some 8⟩, [⟨.duty, "commission", "disclose consequences of supplying or refusing data", ["individual asked to supply data"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e/5", some 9⟩, [⟨.duty, "commission", "disclose proposed use of requested data", ["individual asked to supply data"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s6_38b_3 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "State Marshal Commission", "administer written examination to applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [], true⟩,
    ⟨⟨x21, "b/1", some 2⟩, [⟨.procedure, "written examination", "test state marshal functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/2", some 3⟩, [⟨.procedure, "written examination", "test familiarity with statutes, practice book, regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 4⟩, [⟨.effect, "passing score", "at least 80 percent raw score", [], [], "", "80%", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6_38b_4 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "State Marshal Commission", "publish and provide manual to marshals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.power, "State Marshal Commission", "establish statewide training program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Marshal Commission", "appoint instructors for training program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.duty, "state marshals", "comply with continuing education and certification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6_38b_5 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.prohibition, "State Marshal Commission", "appoint person as state marshal", [], ["meets all requirements of subdivision"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.procedure, "applicant", "meet qualification requirements of s6-38b-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.procedure, "applicant", "submit compliant application under s6-38b-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/3", some 3⟩, [⟨.procedure, "applicant", "pass examination under s6-38b-3", [], ["waived under s6-38b-1(8)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/4", some 4⟩, [⟨.procedure, "applicant", "satisfactorily complete training under s6-38b-4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/5", some 5⟩, [⟨.procedure, "applicant", "comply with C.G.S. section 6-39", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/6", some 6⟩, [⟨.duty, "applicant", "provide evidence of personal liability insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/7", some 7⟩, [⟨.duty, "applicant", "be fingerprinted and pass records check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 8⟩, [⟨.power, "commission", "deny appointment due to criminal conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/1", some 9⟩, [⟨.procedure, "commission", "consider nature of crime and job relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2", some 10⟩, [⟨.procedure, "commission", "consider degree of rehabilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/3", some 11⟩, [⟨.procedure, "commission", "consider elapsed time and determine suitability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 12⟩, [⟨.duty, "commission", "issue certificate, ID card and badge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all state marshals", "carry ID card and badge on duty", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s6_38b_6 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "state marshal", "comply with federal, state, local laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "state marshal", "act with honesty and integrity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.prohibition, "state marshal", "practice law or give legal advice", [], [], "", "", "while performing duties", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.duty, "state marshal", "perform services in timely fashion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.duty, "state marshal", "maintain up-to-date records of process and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 5⟩, [⟨.duty, "state marshal", "make records available for commission inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 6⟩, [⟨.duty, "state marshal", "inform commission of trustee account identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8", some 7⟩, [⟨.duty, "state marshal", "notify commission in writing before collection work", [], [], "prior to collection work", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8/A", some 8⟩, [⟨.duty, "state marshal", "deposit collected funds in trustee account", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state marshal", "commingle collected funds with non-client funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8/B", some 9⟩, [⟨.duty, "state marshal", "advise commission in writing of account details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8/C", some 10⟩, [⟨.duty, "state marshal", "deliver funds to owner under statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9", some 11⟩, [⟨.prohibition, "state marshal", "make trustee checks payable to cash", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state marshal", "make non-permitted disbursements from trustee account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state marshal", "note client name and expense on check", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "retained trustee amount", "not to exceed $1,250.00 for charges", [], [], "", "$1,250.00", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10", some 12⟩, [⟨.prohibition, "state marshal", "use powers or appointment for personal gain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "11", some 13⟩, [⟨.prohibition, "state marshal", "use position for improper purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "12", some 14⟩, [⟨.prohibition, "state marshal", "use powers or appointment in personal matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "13", some 15⟩, [⟨.prohibition, "state marshal", "consume alcohol on duty or use illegal drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "14", some 16⟩, [⟨.duty, "state marshal", "cooperate fully in inquiry or investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "15", some 17⟩, [⟨.duty, "state marshal", "inform commission within 48 hours of arrest", [], [], "within 48 hours", "", "", [], ""⟩,
        ⟨.duty, "state marshal", "inform commission within 48 hours of disposition", [], [], "within 48 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "16", some 18⟩, [⟨.duty, "state marshal", "remain in suitable physical and mental condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "17", some 19⟩, [⟨.duty, "state marshal", "apprise commission of address or phone change", [], [], "within 10 days of change", "10 days", "", [], ""⟩], true⟩,
    ⟨⟨x24, "18", some 20⟩, [⟨.prohibition, "state marshal", "display credentials for improper purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "19", some 21⟩, [⟨.prohibition, "state marshal", "knowingly violate C.G.S. section 6-38d", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "20", some 22⟩, [⟨.prohibition, "state marshal", "engage in conduct impugning professional reputation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s6_38b_7 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "State Marshal Commission", "notify marshal of received written complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.power, "State Marshal Commission", "initiate and conduct necessary investigation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Marshal Commission", "send investigation notice to state marshal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.power, "State Marshal Commission", "appoint investigator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 3⟩, [⟨.duty, "investigator", "review allegations and determine investigation course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e", some 4⟩, [⟨.duty, "investigator", "prepare investigation report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f", some 5⟩, [⟨.duty, "investigator", "present findings to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "g", some 6⟩, [⟨.duty, "commission", "notify marshal of proposed action and hearing right", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6_38b_8 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.procedure, "State Marshal Commission", "conduct emergency suspension under C.G.S. 4-182(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.power, "State Marshal Commission", "suspend or revoke state marshal appointment", ["after notice and hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/1", some 2⟩, [⟨.procedure, "State Marshal Commission", "find lack of ability, skill, judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/2", some 3⟩, [⟨.procedure, "State Marshal Commission", "find failure to maintain qualification requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/3", some 4⟩, [⟨.procedure, "State Marshal Commission", "find failure resulting in jeopardy to life or property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/4", some 5⟩, [⟨.procedure, "State Marshal Commission", "find post-appointment conviction of crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/5", some 6⟩, [⟨.procedure, "State Marshal Commission", "find falsified or omitted application information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/6", some 7⟩, [⟨.procedure, "State Marshal Commission", "find misapplied or misappropriated money or property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/7", some 8⟩, [⟨.procedure, "State Marshal Commission", "find routinely inaccurate accounting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/8", some 9⟩, [⟨.procedure, "State Marshal Commission", "find failure to account for funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/9", some 10⟩, [⟨.procedure, "State Marshal Commission", "find noncompliance with C.G.S. section 6-39", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/10", some 11⟩, [⟨.procedure, "State Marshal Commission", "find failure to adhere to accounting practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/11", some 12⟩, [⟨.procedure, "State Marshal Commission", "find failure to maintain required insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/12", some 13⟩, [⟨.procedure, "State Marshal Commission", "find knowing violation of C.G.S. 6-38d", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 14⟩, [⟨.power, "commission", "suspend or revoke appointment for reputation harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 15⟩, [⟨.power, "commission", "consider suspension or revocation under s6-38b-6(16)", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "require marshal to undergo medical examination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s6_38b_9 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.procedure, "State Marshal Commission", "conduct hearings pursuant to UAPA", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission or hearing officers", "hold hearing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "investigator in contested case", "serve as hearing officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.procedure, "correspondent", "address hearing correspondence to commission", [], [], "", "", "765 Asylum Ave, Hartford", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "hearing/presiding officer", "mail hearing notice to parties", [], ["all parties waive advance notice"], "at least 10 days before hearing", "", "", [], ""⟩,
        ⟨.procedure, "hearing/presiding officer", "content requirements for hearing notice", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "hearing/presiding officer", "limit initial notice to issues statement", ["unable to state matters in detail"], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing/presiding officer", "furnish more definite detailed statement", ["upon application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.procedure, "hearing/presiding officer", "hold hearings at headquarters or designated location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.procedure, "hearing/presiding officer", "grant postponements or adjournments only for cause", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing/presiding officer", "reschedule hearing or adjourn in progress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 4⟩, [⟨.right, "state marshal subject of hearing", "waive oral hearing and personal appearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 5⟩, [⟨.power, "hearing/presiding officer", "hear case in absence of party", ["notice served", "party failed to appear"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7", some 6⟩, [⟨.effect, "rules of evidence CGS 4-178", "apply to hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8", some 7⟩, [⟨.power, "hearing/presiding officer", "limit number of witnesses or testimony time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing/presiding officer", "permit party to offer written testimony", ["will expedite hearing"], [], "", "", "", [], ""⟩,
        ⟨.effect, "written testimony", "has same force as oral testimony", [], ["interests of parties substantially prejudiced"], "", "", "", [], ""⟩,
        ⟨.duty, "party or witness submitting writing", "be present and adopt under oath", [], ["opposing party waived cross-examination"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "9", some 8⟩, [⟨.right, "party", "conduct cross-examinations for full disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "10", some 9⟩, [], true⟩,
    ⟨⟨x27, "10/A", some 10⟩, [⟨.duty, "hearing/presiding officer", "issue written or recorded final decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing/presiding officer", "submit proposed final decision to commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "review proposed decision and render final decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "10/B", some 11⟩, [⟨.duty, "hearing/presiding officer", "notify all parties of final decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "11", some 12⟩, [⟨.procedure, "party", "appeal final decision pursuant to CGS 4-183", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "12", some 13⟩, [⟨.right, "state marshal party", "have legal representation at own expense", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def all : List Coverage := [c_s6_38b_1, c_s6_38b_10, c_s6_38b_11, c_s6_38b_12, c_s6_38b_13, c_s6_38b_14, c_s6_38b_15, c_s6_38b_16, c_s6_38b_17, c_s6_38b_18, c_s6_38b_19, c_s6_38b_2, c_s6_38b_20, c_s6_38b_21, c_s6_38b_22, c_s6_38b_23, c_s6_38b_24, c_s6_38b_25, c_s6_38b_26, c_s6_38b_27, c_s6_38b_28, c_s6_38b_3, c_s6_38b_4, c_s6_38b_5, c_s6_38b_6, c_s6_38b_7, c_s6_38b_8, c_s6_38b_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s6_38b_1, c_s6_38b_10, c_s6_38b_11, c_s6_38b_12, c_s6_38b_13, c_s6_38b_14, c_s6_38b_15, c_s6_38b_16, c_s6_38b_17, c_s6_38b_18, c_s6_38b_19, c_s6_38b_2, c_s6_38b_20, c_s6_38b_21, c_s6_38b_22, c_s6_38b_23, c_s6_38b_24, c_s6_38b_25, c_s6_38b_26, c_s6_38b_27, c_s6_38b_28, c_s6_38b_3, c_s6_38b_4, c_s6_38b_5, c_s6_38b_6, c_s6_38b_7, c_s6_38b_8, c_s6_38b_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CT.Rules.Admin.T6.N0
