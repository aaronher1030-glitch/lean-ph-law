import UsLaw.Kernel.Norm
import States.KY.Code.T43.S0

namespace States.KY.Rules.Code.T43.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T43.«s43.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T43.«s43.015»
noncomputable abbrev x2 : Sec := States.KY.Code.T43.«s43.020»
noncomputable abbrev x3 : Sec := States.KY.Code.T43.«s43.030»
noncomputable abbrev x4 : Sec := States.KY.Code.T43.«s43.032»
noncomputable abbrev x5 : Sec := States.KY.Code.T43.«s43.035»
noncomputable abbrev x6 : Sec := States.KY.Code.T43.«s43.040»
noncomputable abbrev x7 : Sec := States.KY.Code.T43.«s43.050»
noncomputable abbrev x8 : Sec := States.KY.Code.T43.«s43.060»
noncomputable abbrev x9 : Sec := States.KY.Code.T43.«s43.070»
noncomputable abbrev x10 : Sec := States.KY.Code.T43.«s43.073»
noncomputable abbrev x11 : Sec := States.KY.Code.T43.«s43.075»
noncomputable abbrev x12 : Sec := States.KY.Code.T43.«s43.080»
noncomputable abbrev x13 : Sec := States.KY.Code.T43.«s43.090»
noncomputable abbrev x14 : Sec := States.KY.Code.T43.«s43.200»
noncomputable abbrev x15 : Sec := States.KY.Code.T43.«s43.990»

noncomputable def c_s43_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Auditor", "Auditor of Public Accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "budget unit", "department or unit with separate appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "deputy auditor", "deputy auditor appointed under KRS 43.030", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "ombudsman", "executive director of Ombudsman appointed under KRS 43.035", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "state agency", "state officer, department, or functional group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "Writing or written", "letters, words, or numbers in recorded form", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s43_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.establishment, "Auditor of Public Accounts", "Office of the State Auditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.establishment, "Auditor of Public Accounts", "Office of the Deputy Auditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.establishment, "Auditor of Public Accounts", "Office of Local Government Audits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.establishment, "Auditor of Public Accounts", "Office of State Government Audits and Technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 4⟩, [⟨.establishment, "Auditor of Public Accounts", "Office of Special Investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/d", some 5⟩, [⟨.establishment, "Auditor of Public Accounts", "Office of Quality Assurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 6⟩, [⟨.establishment, "Auditor of Public Accounts", "Office of Planning and Management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/a", some 7⟩, [⟨.establishment, "Auditor of Public Accounts", "Division of Information Technology Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 8⟩, [⟨.establishment, "Auditor of Public Accounts", "Division of Financial Management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/c", some 9⟩, [⟨.establishment, "Auditor of Public Accounts", "Division of Human Resource Administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 10⟩, [⟨.establishment, "Auditor of Public Accounts", "Office of Legal and Records Services", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Auditor of Public Accounts", "Division of Records Management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 11⟩, [⟨.establishment, "Auditor of Public Accounts", "Commonwealth Office of the Ombudsman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/a", some 12⟩, [⟨.establishment, "Auditor of Public Accounts", "Office of Citizen Services and Policy Integrity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/b", some 13⟩, [⟨.establishment, "Auditor of Public Accounts", "Office of Program Performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/b/1", some 14⟩, [⟨.establishment, "Auditor of Public Accounts", "Division of Quality Control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/b/2", some 15⟩, [⟨.establishment, "Auditor of Public Accounts", "Division of Program Access Compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/c", some 16⟩, [⟨.establishment, "Auditor of Public Accounts", "Office of Professional Integrity and Employee Development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/d", some 17⟩, [⟨.establishment, "Auditor of Public Accounts", "Office of Policy and Research", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s43_020 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "Auditor", "keep office at seat of government", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_030 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "Auditor", "appoint one deputy auditor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "deputy auditor", "supervise technical work and assist Auditor", [], ["Office of the Ombudsman"], "", "", "", [], ""⟩,
        ⟨.permission, "deputy auditor", "recuse from supervising consulting function", ["needed for professional standards compliance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "deputy auditor", "perform Auditor duties", ["Auditor absent, incapable, or vacancy occurs"], [], "", "", "", [], ""⟩,
        ⟨.duty, "deputy auditor", "take constitutional oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 3⟩, [⟨.power, "Auditor", "employ other subordinate personnel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "status audit or investigation employees", "possess minimum four-year college degree", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "financial audit or investigation employees", "meet accounting hour or CPA requirement", [], [], "", "at least 90%", "", [], ""⟩,
        ⟨.permission, "Auditor", "substitute experience for degree and hours", [], [], "", "not more than 2 persons", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 4⟩, [⟨.duty, "Auditor and sureties", "liable on official bond for subordinates' acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 5⟩, [⟨.effect, "KRS 11.090 and other audit laws", "unaffected by this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5]⟩

noncomputable def c_s43_032 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "Auditor", "require national and state criminal background check", [], [], "", "", "personnel with federal tax info", [], ""⟩,
        ⟨.permission, "Auditor", "enroll employees in rap back system", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Auditor", "background check includes KSP and FBI fingerprint check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.duty, "Auditor", "require fingerprints submitted to State Police", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.duty, "Department of Kentucky State Police", "submit fingerprints to FBI after state check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.prohibition, "Auditor", "distribute criminal background check results", [], ["subparagraphs 1 and 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c/1", some 4⟩, [⟨.duty, "Auditor", "provide background check results upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c/2", some 5⟩, [⟨.power, "Auditor", "introduce results under seal in legal proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d", some 6⟩, [⟨.effect, "KSP or FBI fee", "limited to actual processing cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 7⟩, [⟨.power, "Auditor", "promulgate administrative regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s43_035 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.establishment, "General Assembly", "creates Commonwealth Office of Ombudsman", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Auditor", "appoint executive director of Ombudsman office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.duty, "Commonwealth Office of Ombudsman", "investigate administrative act or inaction", [], [], "", "", "Cabinet for Health and Family Services", [], ""⟩,
        ⟨.prohibition, "Cabinet personnel and contractors", "obstruct investigation, restrict access, or retaliate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [⟨.duty, "Commonwealth Office of Ombudsman", "make recommendations to resolve citizen complaints", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commonwealth Office of Ombudsman", "require corrective action for policy violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c", some 4⟩, [⟨.duty, "Commonwealth Office of Ombudsman", "provide performance evaluation and compliance analysis", [], [], "", "", "Cabinet for Health and Family Services", [], ""⟩], true⟩,
    ⟨⟨x5, "2/d", some 5⟩, [⟨.duty, "Commonwealth Office of Ombudsman", "emphasize research, accountability, and improved performance", [], [], "", "", "Cabinet for Health and Family Services", [], ""⟩], true⟩,
    ⟨⟨x5, "2/e", some 6⟩, [⟨.duty, "Commonwealth Office of Ombudsman", "provide office contact information to Cabinet", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Cabinet for Health and Family Services", "post or distribute contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/f", some 7⟩, [], true⟩,
    ⟨⟨x5, "2/f/1", some 8⟩, [⟨.duty, "Commonwealth Office of Ombudsman", "report suspected employee misconduct to OIG", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/f/2", some 9⟩, [⟨.duty, "Commonwealth Office of Ombudsman", "report regulated entity legal violations to OIG", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/g", some 10⟩, [⟨.duty, "Commonwealth Office of Ombudsman", "compile citizen complaint report for committees", [], [], "upon request", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/h", some 11⟩, [⟨.duty, "Commonwealth Office of Ombudsman", "provide information to AG on violations", [], [], "when requested", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/i", some 12⟩, [⟨.duty, "Commonwealth Office of Ombudsman", "maintain confidentiality", [], ["disclosures advisable in ombudsman's judgment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/j", some 13⟩, [⟨.power, "Commonwealth Office of Ombudsman", "promulgate administrative regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 14⟩, [⟨.effect, "entity subject to work", "bears expenses of discretionary ombudsman work", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commonwealth Office of Ombudsman", "maintain time and expense records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s43_040 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "Auditor", "file inventory certification and deliver inventory", [], [], "upon expiration of term", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "deputy auditor", "file inventory certification and deliver inventory", ["vacancy in office of Auditor"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s43_050 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.establishment, "General Assembly", "establishes Auditor as independent agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.power, "Auditor", "audit state, private, and semiprivate accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [⟨.duty, "Auditor", "audit state moneys handled locally", ["demanded by LRC, Finance, or Governor"], [], "", "", "", [], ""⟩,
        ⟨.power, "Auditor", "audit state moneys handled locally", ["not demanded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c", some 4⟩, [⟨.power, "Auditor", "examine institutions, public works, and agencies", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Auditor", "examine faithful and economical application of money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/d", some 5⟩, [⟨.power, "Auditor", "examine Finance, Treasurer, and chief school officer", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/e", some 6⟩, [⟨.duty, "Auditor", "examine Finance Cabinet compliance", [], [], "at least biennially", "", "", [], ""⟩,
        ⟨.duty, "Auditor", "report findings to Capital Projects Committee", [], [], "within 60 days of completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/f", some 7⟩, [⟨.power, "Auditor", "audit state revenue collections periodically", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Auditor", "report unsatisfactory collections to collecting authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/g", some 8⟩, [⟨.duty, "Auditor", "make special audits when Governor requires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/h", some 9⟩, [⟨.power, "Auditor", "investigate custody and verify state property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/i", some 10⟩, [⟨.power, "Auditor", "audit and certify state financial statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/j", some 11⟩, [⟨.duty, "Auditor", "report improper financial practices or obstruction immediately", [], [], "", "", "in writing", [], ""⟩], true⟩,
    ⟨⟨x7, "2/k", some 12⟩, [⟨.power, "Auditor", "assist and cooperate with LRC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 13⟩, [⟨.power, "Auditor", "investigate conduct of state and county officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 14⟩, [⟨.power, "Auditor", "conduct special audit of city government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 15⟩, [⟨.power, "Auditor", "receive general fund appropriations for systems audits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "audited entity", "bears expenses of other audits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Auditor", "maintain time expense record for audits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 16⟩, [⟨.power, "Auditor", "provide consulting services at agreed rate", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Auditor", "provide training and technical presentations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/a", some 17⟩, [⟨.permission, "Auditor", "provide training and technical presentations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/b", some 18⟩, [⟨.permission, "Auditor", "develop applicable audit guides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/c", some 19⟩, [⟨.permission, "Auditor", "develop question and answer documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/d", some 20⟩, [⟨.permission, "Auditor", "collaborate with other professional organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 21⟩, [⟨.exemption, "Auditor", "not responsible for keeping state accounts", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Auditor", "not responsible for handling or collecting funds", [], ["counting and verifying during audits"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s43_060 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "Auditor", "audit Comprehensive Annual Financial Report annually", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Auditor", "audit Treasurer and Finance Cabinet books", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_070 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x9, "1/a/1", some 2⟩, [⟨.duty, "Auditor", "audit annually county budget funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x9, "1/a/2/a", some 4⟩, [⟨.duty, "Auditor", "audit books and accounts of county clerks", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/a/2/b", some 5⟩, [⟨.duty, "Auditor", "audit county clerk motor usage tax receipts", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/a/2/c", some 6⟩, [⟨.duty, "Auditor", "audit county clerk ad valorem tax receipts", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "county clerks", "transmit audit copy to Revenue and Transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 7⟩, [⟨.prohibition, "Auditor", "conduct audit pursuant to subsection", ["CPA employed to audit under KRS 64.810"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c/1", some 9⟩, [⟨.power, "Auditor", "conduct audit via agreed-upon procedures engagement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Auditor", "convert engagement to paragraph (a)2 audit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county clerk or sheriff", "eligible for agreed-upon procedures engagement", ["first audit period after election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c/2", some 10⟩, [⟨.duty, "Auditor and clerk or sheriff", "establish specific procedures for engagement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Auditor", "conduct audit under paragraph (a)2", ["parties cannot agree on specific procedures"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c/3", some 11⟩, [], true⟩,
    ⟨⟨x9, "1/c/3/a", some 12⟩, [⟨.duty, "county clerk or sheriff", "apply to Auditor for engagement", [], [], "by application deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c/3/b", some 13⟩, [⟨.duty, "county clerk or sheriff", "have no comment in recent audit report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c/3/c", some 14⟩, [⟨.duty, "clerk or sheriff and Auditor", "agree to specific engagement procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c/3/d", some 15⟩, [⟨.duty, "county clerk or sheriff", "meet additional criteria determined by Auditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c/4", some 16⟩, [⟨.effect, "engagement publication requirements", "same as required for audits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Auditor", "provide summary of engagement report", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "summary publication", "satisfies statutory audit publication requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c/5", some 17⟩, [⟨.effect, "subsection (3) billing and expense provisions", "apply to agreed-upon procedures engagement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c/6", some 18⟩, [⟨.power, "Auditor", "promulgate administrative regulations for engagements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c/7", some 19⟩, [⟨.power, "Auditor", "consider factors in exercising engagement discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 20⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 21⟩, [⟨.power, "Auditor", "audit county judges/executive, attorneys, coroners, constables", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 22⟩, [⟨.power, "Auditor", "audit special purpose governmental entities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "audited or examined entity", "bear expense of audit or examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/a", some 24⟩, [⟨.duty, "county", "bear one-half actual expense of (1)(a)1 audit", [], [], "", "1/2 expense", "", [], ""⟩,
        ⟨.duty, "county", "bear total actual expense of certain audits", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "county", "no expense for multiple annual fund audits", [], ["as provided in KRS 64.810(4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/b", some 25⟩, [⟨.duty, "Kentucky Transportation Cabinet", "bear cost of motor vehicle audit portion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 26⟩, [⟨.duty, "Auditor of Public Accounts", "bill county for subsection (3) expenses", [], [], "reasonable time after completion and distribution", "", "", [], ""⟩,
        ⟨.duty, "Auditor of Public Accounts", "forward copy of bill to secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fiscal court", "submit objection to secretary and State Treasurer", [], [], "within 60 days following bill receipt", "", "", [], ""⟩,
        ⟨.duty, "Auditor", "notify secretary and secretary of revenue", ["unpaid after 60 days", "no objection"], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of revenue", "deduct amount from county's KRS 47.110 moneys", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Auditor's office", "credit moneys to trust and agency account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "pay equitable amount immediately", [], [], "upon entry of final decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 27⟩, [⟨.procedure, "fiscal court", "submit expense controversy to secretary and Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "decide controversy finally", ["arbitrators fail to agree"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s43_073 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "Auditor of Public Accounts", "conduct annual audit of school district entities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "audited entity", "bears cost of annual audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.power, "audited entity", "employ certified public accountant for audit", ["Auditor declines or fails to respond"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "audited entity", "contract with CPA without Auditor refusal", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x10, "3/a/1", some 4⟩, [⟨.duty, "certified public accountant", "forward audit report to Auditor for review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/a/2", some 5⟩, [⟨.right, "Auditor of Public Accounts", "review CPA work papers before and after", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/a/3", some 6⟩, [⟨.duty, "Auditor of Public Accounts", "notify audited entity of discrepancies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Auditor of Public Accounts", "conduct verifying audit", ["CPA does not correct discrepancies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b", some 7⟩, [⟨.effect, "audited entity", "total audit expense is allowable expenditure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "audited entity", "pay total audit expense to Auditor", ["Auditor conducts verifying audit"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Auditor of Public Accounts findings", "deemed official for all purposes", ["audit discloses discrepancies in CPA audit"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s43_075 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "Auditor", "develop uniform standards, procedures, and formats", [], [], "", "", "county budget and official audits", [], ""⟩,
        ⟨.duty, "Auditor", "promulgate uniform standards and procedures by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.prohibition, "any person", "conduct noncompliant audit under specified statutes", [], [], "upon and after July 15, 1986", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "Auditor", "include specified review requirements in standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Auditor", "require uniform format per office category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.duty, "Auditor", "make informational copies of regulations available", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Auditor", "charge reasonable fee for copies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s43_080 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "Auditor", "access and examine state agency property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer or employee of agency", "permit access and examination upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.right, "Auditor", "have access to specified institutional records", [], [], "at all times", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.power, "Auditor", "require information on oath from any person", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Auditor", "administer oath or have it done", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.power, "Auditor", "issue process, compel witnesses, administer oaths", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.duty, "every state agency", "provide software and access rights free", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "every state agency", "bear cost of software and access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 5⟩, [], true⟩,
    ⟨⟨x12, "6/a", some 6⟩, [⟨.definition, "Auditor", "includes Auditor's authorized agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6/b", some 7⟩, [⟨.definition, "Auditor", "includes deputy auditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6/c", some 8⟩, [⟨.definition, "Auditor", "includes ombudsman", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s43_090 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "Auditor", "prepare report of findings and recommendations", [], ["KRS 43.035 or 43.070 audits", "immediately upon completion"], "", "", "", [], ""⟩,
        ⟨.duty, "Auditor", "furnish copies of report to officials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency to which report pertains", "respond in writing to critical findings", [], [], "within 15 days of draft", "", "", [], ""⟩,
        ⟨.duty, "Auditor", "distribute agency response to copy recipients", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency to which report pertains", "notify Commission and Auditor of recommendations implemented", [], [], "within 60 days of final report", "", "", [], ""⟩,
        ⟨.duty, "agency to which report pertains", "state reasons for failure to implement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Auditor", "post reports and responses online publicly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "Auditor", "report county examination to specified officials", [], [], "reasonable time after examination", "", "", [], ""⟩,
        ⟨.duty, "Auditor", "send report and publish transmittal letter", [], [], "", "", "newspaper in examined county", [], ""⟩,
        ⟨.duty, "Auditor", "post audit reports and responses online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "ombudsman", "prepare report and furnish copy to agency", [], [], "immediately upon completion", "", "", [], ""⟩,
        ⟨.duty, "agency to which report pertains", "respond in writing to critical findings", [], [], "within 15 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "agency to which report pertains", "notify ombudsman of implementation status and reasons", [], [], "within 60 days of completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.duty, "Auditor", "maintain confidentiality", [], ["disclosure advisable to carry out duties"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s43_200 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.establishment, "Auditor of Public Accounts office", "scholarship program for accounting students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.power, "Auditor", "select up to four eligible students annually", [], [], "", "up to 4 students, 4 years", "", [], ""⟩,
        ⟨.duty, "Auditor", "review each individual scholarship annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "Auditor", "set annual scholarship amount covering average costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Auditor", "include full-time summer employment in scholarship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.duty, "recipients of scholarship", "work for Auditor's office one year per scholarship year", [], [], "upon receiving degree", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.effect, "noncompliant recipient", "liable for all scholarship funds plus interest", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Auditor", "determine interest rate when awarded", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Auditor", "defer debt for cause and establish repayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 5⟩, [⟨.duty, "Auditor's office", "execute contracts and promissory notes with recipients", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s43_990 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.penalty, "officer, employee, or contractor", "high misdemeanor, $500 fine, removal", ["prevents or obstructs audit"], [], "", "$500", "", [], ""⟩,
        ⟨.penalty, "other person", "$1,000 fine", ["prevents or obstructs examination"], [], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.penalty, "Auditor", "fine between $250 and $1,000", ["refuses duties under KRS 43.060"], [], "", "$250 to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.penalty, "county officer", "high misdemeanor, $500 fine", ["prevents or obstructs audit"], [], "", "$500", "", [], ""⟩,
        ⟨.penalty, "person other than county officer", "$1,000 fine", ["prevents or obstructs audit"], [], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.penalty, "officer or other person", "fine of $100+ or imprisonment or both", ["refuses KRS 43.080 access"], [], "", "$100+, 1 to 12 months", "", [], ""⟩,
        ⟨.effect, "each refusal", "constitutes a separate offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.penalty, "custodian of institutional records", "fine up to $500 and removal", ["refuses inspection under this chapter"], [], "", "up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 5⟩, [⟨.penalty, "any person", "fine not more than $100", ["refuses to be sworn"], [], "", "up to $100", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 6⟩, [⟨.penalty, "witness called", "fine not more than $250", ["fails to attend or testify"], [], "", "up to $250", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s43_010, c_s43_015, c_s43_020, c_s43_030, c_s43_032, c_s43_035, c_s43_040, c_s43_050, c_s43_060, c_s43_070, c_s43_073, c_s43_075, c_s43_080, c_s43_090, c_s43_200, c_s43_990]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s43_010, c_s43_015, c_s43_020, c_s43_030, c_s43_032, c_s43_035, c_s43_040, c_s43_050, c_s43_060, c_s43_070, c_s43_073, c_s43_075, c_s43_080, c_s43_090, c_s43_200, c_s43_990].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T43.N0
