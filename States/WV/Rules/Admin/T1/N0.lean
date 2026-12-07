import UsLaw.Kernel.Norm
import States.WV.Admin.T1.S0

namespace States.WV.Rules.Admin.T1.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Admin.T1.«s1-1-1»
noncomputable abbrev x1 : Sec := States.WV.Admin.T1.«s1-1-10»
noncomputable abbrev x2 : Sec := States.WV.Admin.T1.«s1-1-11»
noncomputable abbrev x3 : Sec := States.WV.Admin.T1.«s1-1-12»
noncomputable abbrev x4 : Sec := States.WV.Admin.T1.«s1-1-13»
noncomputable abbrev x5 : Sec := States.WV.Admin.T1.«s1-1-14»
noncomputable abbrev x6 : Sec := States.WV.Admin.T1.«s1-1-15»
noncomputable abbrev x7 : Sec := States.WV.Admin.T1.«s1-1-16»
noncomputable abbrev x8 : Sec := States.WV.Admin.T1.«s1-1-17»
noncomputable abbrev x9 : Sec := States.WV.Admin.T1.«s1-1-18»
noncomputable abbrev x10 : Sec := States.WV.Admin.T1.«s1-1-19»
noncomputable abbrev x11 : Sec := States.WV.Admin.T1.«s1-1-2»
noncomputable abbrev x12 : Sec := States.WV.Admin.T1.«s1-1-3»
noncomputable abbrev x13 : Sec := States.WV.Admin.T1.«s1-1-4»
noncomputable abbrev x14 : Sec := States.WV.Admin.T1.«s1-1-5»
noncomputable abbrev x15 : Sec := States.WV.Admin.T1.«s1-1-6»
noncomputable abbrev x16 : Sec := States.WV.Admin.T1.«s1-1-7»
noncomputable abbrev x17 : Sec := States.WV.Admin.T1.«s1-1-8»
noncomputable abbrev x18 : Sec := States.WV.Admin.T1.«s1-1-9»
noncomputable abbrev x19 : Sec := States.WV.Admin.T1.«s1-2-1»
noncomputable abbrev x20 : Sec := States.WV.Admin.T1.«s1-2-10»
noncomputable abbrev x21 : Sec := States.WV.Admin.T1.«s1-2-11»
noncomputable abbrev x22 : Sec := States.WV.Admin.T1.«s1-2-2»
noncomputable abbrev x23 : Sec := States.WV.Admin.T1.«s1-2-3»
noncomputable abbrev x24 : Sec := States.WV.Admin.T1.«s1-2-4»
noncomputable abbrev x25 : Sec := States.WV.Admin.T1.«s1-2-5»
noncomputable abbrev x26 : Sec := States.WV.Admin.T1.«s1-2-6»
noncomputable abbrev x27 : Sec := States.WV.Admin.T1.«s1-2-7»
noncomputable abbrev x28 : Sec := States.WV.Admin.T1.«s1-2-8»
noncomputable abbrev x29 : Sec := States.WV.Admin.T1.«s1-2-9»
noncomputable abbrev x30 : Sec := States.WV.Admin.T1.«s1-3-1»
noncomputable abbrev x31 : Sec := States.WV.Admin.T1.«s1-3-2»
noncomputable abbrev x32 : Sec := States.WV.Admin.T1.«s1-3-3»
noncomputable abbrev x33 : Sec := States.WV.Admin.T1.«s1-3-4»
noncomputable abbrev x34 : Sec := States.WV.Admin.T1.«s1-3-5»
noncomputable abbrev x35 : Sec := States.WV.Admin.T1.«s1-3-6»
noncomputable abbrev x36 : Sec := States.WV.Admin.T1.«s1-3-7»

noncomputable def c_s1_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "rule", "regulates CPAs, PAs, and accounting firms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.other, "rule", "authorized by W. Va. Code 30-9-5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.procedure, "rule", "filed March 29, 2024", [], [], "March 29, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.procedure, "rule", "effective March 29, 2024", [], [], "March 29, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.effect, "rule", "terminates August 1, 2032", [], [], "August 1, 2032", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1_1_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "Board", "use NQAS to determine substantial equivalency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a", some 1⟩, [⟨.effect, "substantial equivalency practice", "consent to Board jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 2⟩, [⟨.effect, "substantial equivalency practice", "consent to comply with Code and Rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 3⟩, [⟨.effect, "substantial equivalency practice", "appointment of home state board as process agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/d", some 4⟩, [⟨.effect, "substantial equivalency practice", "agreement to voluntarily disclose investigation documents", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1_1_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1/a", some 0⟩, [⟨.duty, "firm permit holder", "notify Board within thirty days", ["formation of new firm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 1⟩, [⟨.duty, "firm permit holder", "notify Board within thirty days", ["addition of partner or owner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 2⟩, [⟨.duty, "firm permit holder", "notify Board within thirty days", ["retirement, withdrawal, death of partner/owner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 3⟩, [⟨.duty, "firm permit holder", "notify Board within thirty days", ["firm name change"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/e", some 4⟩, [⟨.duty, "firm permit holder", "notify Board within thirty days", ["dissolution of firm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/f", some 5⟩, [⟨.duty, "firm permit holder", "notify Board within thirty days", ["management change in branch office"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/g", some 6⟩, [⟨.duty, "firm permit holder", "notify Board within thirty days", ["branch office opened, closed, or moved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/h", some 7⟩, [⟨.duty, "firm permit holder", "notify Board within thirty days", ["nonconformity with Act or Rule"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 8⟩, [⟨.duty, "new firm", "apply for permit and pay fee", ["firm changes legal form"], [], "within 30 days of change", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1_1_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1/a/1", some 0⟩, [⟨.right, "individual practitioner", "apply for authorization to provide compilation services", ["signs compilation reports as CPA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a/2", some 1⟩, [⟨.right, "individual practitioner", "apply for authorization to provide compilation services", ["meets professional competency standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a/3", some 2⟩, [⟨.right, "individual practitioner", "apply for authorization to provide compilation services", ["undergoing qualifying peer review program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b/1", some 3⟩, [⟨.right, "out-of-state firm", "apply for authorization for services", ["meets firm ownership requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b/2", some 4⟩, [⟨.right, "out-of-state firm", "apply for authorization for services", ["undergoing qualifying peer review program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b/3", some 5⟩, [⟨.right, "out-of-state firm", "apply for authorization for services", ["performs services via substantial equivalency individual"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a", some 6⟩, [⟨.duty, "individual practitioner applicant", "provide name and certificate or registration number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 7⟩, [⟨.duty, "individual practitioner applicant", "provide location of each in-state office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 8⟩, [⟨.duty, "individual practitioner applicant", "report disciplinary actions by accountancy boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/d", some 9⟩, [⟨.duty, "individual practitioner applicant", "verify competency under GAAS or SSARS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/e", some 10⟩, [⟨.duty, "individual practitioner applicant", "verify timely completion of satisfactory peer review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/a", some 11⟩, [⟨.duty, "firm applicant", "disclose in-state partners, officers, and registration numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 12⟩, [⟨.duty, "firm applicant", "disclose in-state office locations and persons in-charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c", some 13⟩, [⟨.duty, "firm applicant", "report permit disciplinary actions by accountancy boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/d", some 14⟩, [⟨.duty, "firm applicant", "verify signers meet GAAS or SSARS competency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/e", some 15⟩, [⟨.duty, "firm applicant", "verify timely completion of satisfactory peer review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 16⟩, [⟨.permission, "firm", "simultaneously apply for permit and authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 17⟩, [⟨.duty, "Board", "renew authorization for one-year period", [], [], "beginning July 1 annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s1_1_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1/a", some 0⟩, [⟨.penalty, "Board", "discipline licensee or practitioner", ["fraud or deceit in licensure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 1⟩, [⟨.penalty, "Board", "discipline licensee or practitioner", ["out-of-state discipline on certificate or permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 2⟩, [⟨.penalty, "Board", "discipline licensee or practitioner", ["failure to maintain compliance or notify Board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d", some 3⟩, [⟨.penalty, "Board", "discipline licensee or practitioner", ["revocation or suspension before agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/e", some 4⟩, [⟨.penalty, "Board", "discipline licensee or practitioner", ["dishonesty, negligence, or tax noncompliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/f", some 5⟩, [⟨.penalty, "Board", "discipline licensee or practitioner", ["violation of article, order, or Rule"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/g", some 6⟩, [⟨.penalty, "Board", "discipline licensee or practitioner", ["conviction of felony or crime of dishonesty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/h", some 7⟩, [⟨.penalty, "Board", "discipline licensee or practitioner", ["fraudulent act by licensee or practitioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/i", some 8⟩, [⟨.penalty, "Board", "discipline licensee or practitioner", ["conduct reflecting adversely on professional fitness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/j", some 9⟩, [⟨.penalty, "Board", "discipline licensee or practitioner", ["false statement supporting another's application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/k", some 10⟩, [⟨.penalty, "Board", "discipline licensee or practitioner", ["unlawful practice of law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a", some 11⟩, [⟨.duty, "Board", "notify of disciplinary decision", [], [], "within 30 days of finality", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 12⟩, [⟨.duty, "Board", "provide certified copies of decisions to respondent", [], [], "upon expiration of 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/a", some 13⟩, [⟨.procedure, "applicant for reinstatement", "file written request stating qualifications to resume", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "request meeting and require additional information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 14⟩, [⟨.duty, "Board", "notify requesting party of decision in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/c", some 15⟩, [⟨.effect, "reinstatement request", "separate from 1CSR2 contested case procedure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s1_1_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "Board", "review certificate holder", ["applying for renewal or suspected violation"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "provide reimbursement for persons conducting review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "set review scope and procedures in writing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "not prerequisite to other Board action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_1_15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "licensee or practitioner", "enter contingency fee contracts in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "licensee or practitioner", "disclose contingency fee percentage in writing", [], [], "before entering contract", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.permission, "licensee or practitioner", "use contingency fee before taxing authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.duty, "licensee or practitioner", "disclose commission in writing to client", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.duty, "licensee or practitioner", "disclose referral fee acceptance or payment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1_1_16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "licensee or practitioner", "disclose confidential client communications", [], ["client permission", "legal or professional exceptions"], "", "", "", [], ""⟩,
        ⟨.definition, "information", "confidential", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_1_17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "licensee", "practice public accounting in authorized entity form", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "practice under misleading firm name", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "include past partner names in firm name", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "surviving partner", "use past partner names in firm name", [], [], "up to two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a", some 1⟩, [⟨.permission, "licensees", "organize and become accounting corporation shareholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 2⟩, [⟨.prohibition, "accounting corporation", "exist or transact business without Board authorization", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant for authorization", "complete application, furnish documents, and pay fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c/1", some 3⟩, [⟨.duty, "accounting corporation", "furnish public services not inconsistent with Act", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "accounting corporation", "invest funds compatible with public accounting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c/2", some 4⟩, [⟨.duty, "principal officer and directors", "be licensed under W. Va. Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c/3", some 5⟩, [⟨.duty, "accounting corporation", "have at least one certified or registered shareholder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c/4", some 6⟩, [⟨.duty, "accounting corporation", "be domiciled in this State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c/5", some 7⟩, [⟨.duty, "accounting corporation", "have simple majority ownership by licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c/6/A", some 8⟩, [⟨.definition, "active participants", "employed at least 20 hours per week", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c/6/B", some 9⟩, [⟨.prohibition, "non-licensee owners", "have direct control or personal supervision of practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c/7", some 10⟩, [⟨.duty, "resident managers and directors", "be certified or registered in this State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c/8", some 11⟩, [⟨.duty, "accounting corporations", "conform organization to W. Va. Code 31D-1-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/d", some 12⟩, [⟨.duty, "Board", "notify Secretary of State of certificate of authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/e", some 13⟩, [⟨.duty, "accounting corporation", "file certified copy of certificate with Secretary", [], [], "promptly upon receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/f", some 14⟩, [⟨.duty, "applicants", "send copy of certification to Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/g", some 15⟩, [⟨.prohibition, "accounting corporation", "transact business before receiving and filing certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/h", some 16⟩, [⟨.power, "Secretary of State", "issue certificate of incorporation to accounting corporation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "accounting corporation", "begin offering professional services to public", [], [], "upon receiving certificate of incorporation", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 17⟩, [], true⟩,
    ⟨⟨x8, "4", some 18⟩, [], true⟩,
    ⟨⟨x8, "5", some 19⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s1_1_18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 0⟩, [⟨.effect, "Board", "charge $10 examination application fee", [], [], "", "$10.00", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 1⟩, [⟨.effect, "Board", "charge $40 examination application fee per section", [], [], "", "$40.00", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 2⟩, [⟨.procedure, "candidate", "pay computer-based examination fees directly to NASBA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/d/1", some 3⟩, [⟨.effect, "Board", "charge $10 examination application fee", [], [], "", "$10.00", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/d/2", some 4⟩, [⟨.effect, "Board", "charge $40 intent-to-sit fee per unpassed section", [], [], "", "$40.00", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/d/3", some 5⟩, [⟨.effect, "Board", "charge $40 per section score transferred", [], [], "", "$40.00", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a", some 6⟩, [⟨.effect, "Board", "charge $120 initial certificate fee", [], [], "", "$120.00", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 7⟩, [⟨.effect, "Board", "charge $200 reciprocal certificate fee", [], [], "", "$200.00", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c", some 8⟩, [⟨.effect, "Board", "charge $85 annual certificate renewal fee", [], [], "", "$85.00", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/d", some 9⟩, [⟨.effect, "Board", "charge $65 annual CPA-Inactive certificate fee", [], [], "", "$65.00", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/e", some 10⟩, [⟨.effect, "Board", "charge $35 duplicate wall certificate fee", [], [], "", "$35.00", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/f", some 11⟩, [⟨.effect, "Board", "charge $50 late filing fee", ["postmarked after June 30"], [], "", "$50.00", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/g", some 12⟩, [⟨.effect, "Board", "charge $85 certificate reinstatement fee", [], [], "", "$85.00", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/h", some 13⟩, [⟨.effect, "Board", "charge $75 monthly lapsed reinstatement fee", ["postmarked after July 31"], [], "", "$75.00 per month", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/i", some 14⟩, [⟨.effect, "Board", "charge $85 activation of license fee", [], [], "", "$85.00", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/j", some 15⟩, [⟨.exemption, "military members and spouses", "initial certification and licensure application fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/k", some 16⟩, [⟨.exemption, "low-income individual", "initial certification and licensure application fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/a", some 17⟩, [⟨.effect, "Board", "charge $100 firm permit fee", [], [], "", "$100.00", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/b", some 18⟩, [⟨.effect, "Board", "charge $75 monthly late firm renewal fee", ["postmarked after July 31"], [], "", "$75.00 per month", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/c", some 19⟩, [⟨.effect, "Board", "charge $200 accounting corporation application fee", [], [], "", "$200.00", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/d", some 20⟩, [⟨.effect, "Board", "charge $200 PLLC or LLP application fee", [], [], "", "$200.00", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/e", some 21⟩, [⟨.effect, "Board", "charge $25 firm name change fee", [], [], "", "$25.00", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/a", some 22⟩, [⟨.effect, "Board", "charge $150 late CPE report fee", ["postmarked after January 31"], [], "", "$150.00", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/b", some 23⟩, [⟨.effect, "Board", "charge $75 CPE extension request fee", ["postmarked on or before January 31"], [], "", "$75.00", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/c", some 24⟩, [⟨.effect, "Board", "charge $225 CPE extension request fee", ["postmarked after January 31"], [], "", "$225.00", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/d", some 25⟩, [⟨.effect, "Board", "increase extension fee by $75 monthly", ["requested after June 30"], [], "", "$75.00 per month", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/e", some 26⟩, [⟨.effect, "Board", "charge $25 CPE report fee and firm-tiered fees", [], [], "", "$25.00", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/b", some 27⟩, [⟨.effect, "Board", "charge $85 attest or compilation authorization fee", [], [], "", "$85.00", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/a", some 28⟩, [⟨.effect, "Board", "charge $30 authorization to release information fee", [], [], "", "$30.00", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/b", some 29⟩, [⟨.effect, "Board", "charge $125 electronic active licensee directory fee", [], [], "", "$125.00", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/c", some 30⟩, [⟨.effect, "Board", "charge up to $200 candidate list fee", [], [], "", "up to $200.00", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/d", some 31⟩, [⟨.effect, "Board", "charge $150 petition fee", [], [], "", "$150.00", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/e", some 32⟩, [⟨.duty, "applicant", "bear cost of appraisal service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 33⟩, [⟨.effect, "all fees", "non-refundable and not prorated", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "return fee accompanying filing declined for processing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s1_1_19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1/a", some 0⟩, [⟨.duty, "licensee or practitioner", "be independent in performing professional services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 1⟩, [⟨.duty, "licensee or practitioner", "maintain objectivity, integrity, and freedom from conflicts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee or practitioner", "knowingly misrepresent facts or subordinate judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a/1", some 2⟩, [⟨.duty, "licensee or practitioner", "undertake only competent professional services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a/2", some 3⟩, [⟨.duty, "licensee or practitioner", "exercise due professional care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a/3", some 4⟩, [⟨.duty, "licensee or practitioner", "adequately plan and supervise services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a/4", some 5⟩, [⟨.duty, "licensee or practitioner", "obtain sufficient relevant data for conclusions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 6⟩, [⟨.duty, "licensee or practitioner", "comply with recognized professional standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c", some 7⟩, [⟨.prohibition, "licensee or practitioner", "opine or state GAAP conformity with departures", [], ["departure needed to prevent misleading statement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/a", some 8⟩, [⟨.prohibition, "licensee or practitioner", "disclose confidential client information", [], ["Section 16 exceptions", "client consent"], "", "", "", [], ""⟩,
        ⟨.prohibition, "investigative members and reviewers", "misuse or disclose confidential client information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 9⟩, [], true⟩,
    ⟨⟨x10, "5/a", some 10⟩, [⟨.prohibition, "licensee or practitioner", "commit act discrediting public accounting profession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/b", some 11⟩, [⟨.prohibition, "licensee or practitioner", "seek clients through false or misleading solicitation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "solicit clients using coercion, overreaching, or harassment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1_1_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.definition, "Accredited college or university", "institution accredited at degree or attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.definition, "Act", "provisions of W. Va. Code 30-9-1 et seq.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.definition, "AICPA", "American Institute of Certified Public Accountants or successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.definition, "Audit", "procedures performed under applicable auditing standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.definition, "Board", "West Virginia Board of Accountancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 5⟩, [⟨.definition, "Compilation services", "engagement performing compilation of financial information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 6⟩, [⟨.definition, "Examination", "expressing opinion on prospective financial presentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8", some 7⟩, [⟨.definition, "Initial license", "obtaining license in WV for first time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9", some 8⟩, [⟨.definition, "Low-Income Individuals", "labor market individuals below 130% poverty line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "10", some 9⟩, [⟨.definition, "Military Families", "active military, National Guard, veterans, spouses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "11", some 10⟩, [⟨.definition, "NASBA", "National Association of State Boards of Accountancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "12", some 11⟩, [⟨.definition, "NQAS", "National Qualification Appraisal Service by NASBA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "13", some 12⟩, [⟨.definition, "Out-of-state certificate", "valid CPA certificate from substantially equivalent state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "14", some 13⟩, [⟨.definition, "Preparation", "engagement preparing financial statements without assurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "15", some 14⟩, [⟨.definition, "Reciprocal substantial equivalency certificate", "certificate issued under Code 30-9-9 or Section 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "16", some 15⟩, [⟨.definition, "Registrant", "person registered pursuant to Act and Rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "17", some 16⟩, [⟨.definition, "Review", "engagement performing review obtaining limited assurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "18", some 17⟩, [⟨.definition, "Statements on Auditing Standards", "standards promulgated by AICPA or successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "19", some 18⟩, [⟨.definition, "Statements on Standards for Attestation Engagements", "standards promulgated by AICPA or successor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s1_1_3 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "Board", "elect president, vice president, secretary, assistant secretary", [], [], "first meeting after July 1", "", "", [], ""⟩,
        ⟨.effect, "officers", "serve one-year term until successor qualifies", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "Board", "meet at least twice each year", [], [], "", "at least 2 meetings; at least 3 members", "", [], ""⟩,
        ⟨.procedure, "president or three members", "call Board meetings upon notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.effect, "majority of Board", "constitutes quorum for transacting business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.power, "Board", "establish office in West Virginia", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "designate executive officer and arrange compensation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive officer", "employ assistance with Board approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.duty, "Board", "designate and prepare necessary forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "publish annual roster of certificate holders", [], [], "after July 1 of each year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1_1_4 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1/a", some 0⟩, [⟨.duty, "applicant for certification", "complete 150 semester hours with accounting concentration", [], [], "", "150 semester hours", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b/1/A", some 1⟩, [⟨.duty, "applicant", "complete 30 accounting credit hours", [], [], "", "30 credit hours", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b/1/B", some 2⟩, [⟨.duty, "applicant", "complete 3 credit hours in business law", [], [], "", "3 credit hours", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b/1/C", some 3⟩, [⟨.duty, "applicant", "complete 3 credit hours in ethics", [], [], "", "3 credit hours", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b/1/D", some 4⟩, [⟨.duty, "applicant", "complete 27 business course credit hours", [], [], "", "27 credit hours", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b/2", some 5⟩, [⟨.duty, "applicant", "provide written evaluation for foreign credentials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c/1", some 6⟩, [⟨.duty, "Board", "consider complexity and diversity of experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c/2", some 7⟩, [⟨.duty, "person requested", "provide evidence of applicant's experience", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person refusing", "explain refusal in writing or person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c/3", some 8⟩, [⟨.power, "Board", "require licensee to substantiate applicant experience", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "require documentation supporting evidence of experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c/4", some 9⟩, [⟨.power, "Board", "require applicant to appear regarding experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d/1", some 10⟩, [⟨.duty, "applicant for initial CPA license", "submit criminal history record check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d/2", some 11⟩, [⟨.purpose, "criminal history record check", "assist Board in assessing licensure fitness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d/3", some 12⟩, [⟨.power, "Board", "contract with specialized background check company", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contracted company", "utilize FBI-consistent protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d/4", some 13⟩, [⟨.duty, "applicant", "furnish fingerprints and information for check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d/5", some 14⟩, [⟨.duty, "applicant", "pay actual costs of background check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d/6", some 15⟩, [⟨.power, "Board", "require out-of-state applicant background check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d/7", some 16⟩, [⟨.duty, "applicant", "authorize release of criminal records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d/8", some 17⟩, [⟨.duty, "applicant", "request check within 3 months of application", [], [], "within 3 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d/9", some 18⟩, [⟨.effect, "application", "not complete until criminal check received", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "consider application lacking criminal history check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d/10/A", some 19⟩, [⟨.duty, "Board", "consider nature and seriousness of crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d/10/B", some 20⟩, [⟨.duty, "Board", "consider passage of time since crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d/10/C", some 21⟩, [⟨.duty, "Board", "consider relationship of crime to accounting fitness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d/10/D", some 22⟩, [⟨.duty, "Board", "consider evidence of rehabilitation or treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d/11/A", some 23⟩, [⟨.procedure, "applicant", "submit petition on Board form detailing convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d/11/B", some 24⟩, [⟨.permission, "applicant", "submit rehabilitation evidence and reference letters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d/11/C", some 25⟩, [⟨.duty, "Board", "provide determination within 60 days", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d/11/D", some 26⟩, [⟨.effect, "eligibility fee", "deducted from initial licensure application fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d/12", some 27⟩, [⟨.duty, "applicant", "challenge inaccurate records directly with agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "receive record corrections directly from agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d/13", some 28⟩, [⟨.duty, "Board", "reconsider application upon proof of record correction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d/14/A", some 29⟩, [⟨.permission, "Board", "disclose criminal check to subject individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d/14/B", some 30⟩, [⟨.permission, "Board", "disclose criminal check with written authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d/14/C", some 31⟩, [⟨.permission, "Board", "disclose criminal check pursuant to court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d/15", some 32⟩, [⟨.duty, "Board", "maintain criminal records in separate file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d/16", some 33⟩, [⟨.duty, "Board", "maintain records two years then shred", [], [], "2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d/17", some 34⟩, [⟨.effect, "criminal check records", "not public records under chapter 29B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/e/1", some 35⟩, [⟨.exemption, "military members, veterans, spouses", "initial licensing fees upon submitting verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/e/2", some 36⟩, [⟨.exemption, "low-income individuals", "initial licensing fees upon submitting form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 37⟩, [⟨.exemption, "license holder on July 1, 1989", "substitute certificate or experience requirements", [], [], "on July 1, 1989", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s1_1_5 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1/a", some 0⟩, [⟨.duty, "Board", "issue reciprocal certificate to qualified applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b/1", some 1⟩, [⟨.procedure, "Board", "assess applicant passed examination with passing grades", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b/2", some 2⟩, [⟨.procedure, "Board", "assess applicant has one year experience", [], [], "", "1 year; 10 years", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b/3", some 3⟩, [⟨.procedure, "Board", "assess compliance with continuing education requirements", ["certificate older than 4 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c/1", some 4⟩, [⟨.procedure, "Board", "assess foreign authority grants reciprocal recognition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c/2/A", some 5⟩, [⟨.procedure, "Board", "assess foreign designation valid and unrevoked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c/2/B", some 6⟩, [⟨.procedure, "Board", "assess foreign designation authorizes financial reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c/2/C", some 7⟩, [⟨.procedure, "Board", "assess foreign designation requirements substantially equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c/3/A", some 8⟩, [⟨.procedure, "Board", "assess applicant met substantially equivalent standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c/3/B", some 9⟩, [⟨.procedure, "Board", "assess applicant completed equivalent experience requirement", [], [], "", "within 10 years", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c/3/C", some 10⟩, [⟨.procedure, "Board", "assess applicant passed qualifying examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c/4", some 11⟩, [⟨.duty, "applicant", "list all accounting jurisdictions in application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certificate holder", "notify Board of disciplinary actions within 30 days", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/d/1", some 12⟩, [⟨.duty, "out-of-state certificate holder", "apply for reciprocal certificate before establishing office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/d/2", some 13⟩, [⟨.prohibition, "out-of-state certificate holder", "establish business place prior to certification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s1_1_6 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "Board", "use AICPA Uniform CPA Examination and Grading Service", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "contract with third parties for examination administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/a", some 1⟩, [⟨.duty, "applicant for examination", "meet 6.2 requirements; complete form; submit fees", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant for examination", "file application in Board office", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 2⟩, [⟨.effect, "application", "not considered filed until fees and documents received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c", some 3⟩, [⟨.penalty, "candidate failing to appear", "forfeit all application and examination fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/d", some 4⟩, [⟨.duty, "Board or designee", "forward eligibility notification to NASBA Candidate Database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/e", some 5⟩, [⟨.duty, "candidate", "complete new application under then existing requirements", ["fails to test in 30 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 6⟩, [⟨.procedure, "eligible candidates", "contact identified test center to schedule examination", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "eligible candidates", "schedule reexaminations pursuant to subdivision 6.6.a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 7⟩, [⟨.purpose, "examination", "test knowledge and skills for entry-level CPA", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "examination", "consist of AICPA sections and structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 8⟩, [⟨.duty, "candidate", "pass four test sections with minimum score 75", [], [], "", "score of 75", "", [], ""⟩,
        ⟨.procedure, "Board", "review, adopt examination grades and report results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6/a/1", some 9⟩, [⟨.duty, "candidates", "pass four test sections within rolling 30-month period", [], [], "within rolling 30 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6/a/2", some 10⟩, [⟨.effect, "unpassed section credit", "credit expires and section must be retaken", ["not passed within 30 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6/a/3", some 11⟩, [⟨.right, "candidate", "retain credit for test sections passed out-of-state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6/a/4", some 12⟩, [⟨.power, "Board", "extend conditional credit validity for uncontrollable circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6/a/5", some 13⟩, [⟨.effect, "candidate", "deemed to have passed CPA examination", ["holds simultaneous credit for all sections"], [], "", "", "", [], ""⟩,
        ⟨.effect, "credit for passing section", "valid from date of passing grade notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 14⟩, [⟨.duty, "candidate", "pay examination fee including provider and Board fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8/a", some 15⟩, [⟨.effect, "cheating by applicant", "invalidates grades; warrants expulsion and sitting disqualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8/b/1", some 16⟩, [⟨.definition, "cheating", "falsifying credentials or application information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8/b/2", some 17⟩, [⟨.definition, "cheating", "candidate communication or copying answers during examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8/b/3", some 18⟩, [⟨.definition, "cheating", "communicating with outside persons during examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8/b/4", some 19⟩, [⟨.definition, "cheating", "substituting another person to sit for candidate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8/b/5", some 20⟩, [⟨.definition, "cheating", "referencing crib sheets or unpermitted materials during examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8/b/6", some 21⟩, [⟨.definition, "cheating", "violating nondisclosure prohibitions or aiding violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8/b/7", some 22⟩, [⟨.definition, "cheating", "retaking passed section without order or authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8/c", some 23⟩, [⟨.power, "Board or representatives", "summarily expel candidate or relocate candidate's seat", ["apparent cheating during examination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8/d", some 24⟩, [⟨.duty, "Board", "investigate suspected candidate cheating", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "conduct contested case hearing under 1CSR2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8/e", some 25⟩, [⟨.duty, "Board", "provide statement of findings, evidence, and rehearing notice", ["credit refused or candidate disqualified"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "provide final order to other state accountancy boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "9", some 26⟩, [⟨.power, "Board", "postpone examinations, grade release, or certificate issuance", ["security breach, irregularity, or reasonable cause"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s1_1_7 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "registrants and certificants", "annually renew certificates from Board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "licenses", "valid for one year ending June 30", [], [], "ending June 30 annually", "", "", [], ""⟩,
        ⟨.duty, "registrants and certificants", "file written notice of address change", [], [], "within 30 days of change", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a", some 1⟩, [⟨.duty, "applicant", "list out-of-state certificates and prior disciplinary actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 2⟩, [⟨.prohibition, "Board", "consider application not accompanied by required fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/a/1", some 3⟩, [⟨.effect, "program", "qualifies for continuing education credit", ["contributes directly to professional competence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/a/2", some 4⟩, [⟨.effect, "program", "qualifies for continuing education credit", ["stated objectives include participant ability enhancement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/a/3", some 5⟩, [⟨.effect, "program", "qualifies for continuing education credit", ["prerequisites stated with specificity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/a/4", some 6⟩, [⟨.effect, "program", "qualifies for continuing education credit", ["materials developed by qualified individuals"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/a/5", some 7⟩, [⟨.effect, "program", "qualifies for continuing education credit", ["program content is current"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/a/6", some 8⟩, [⟨.effect, "program", "qualifies for continuing education credit", ["program reviewed by non-preparer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/a/7", some 9⟩, [⟨.effect, "program", "qualifies for continuing education credit", ["meets AICPA/NASBA CPE Standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b/1", some 10⟩, [⟨.effect, "accounting organization programs", "qualify as acceptable continuing education programs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "approve programs sponsored by other groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b/2", some 11⟩, [⟨.effect, "university and college courses", "qualify as continuing education programs", [], ["principles of accounting courses"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b/3", some 12⟩, [⟨.effect, "formal home study courses", "qualify as continuing education programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b/4", some 13⟩, [⟨.effect, "firm in-house programs", "qualify as continuing education programs", [], ["basic on-the-job training"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b/5", some 14⟩, [⟨.effect, "published books and articles", "qualify for up to 60 hours CPE", [], [], "", "maximum 60 hours credit", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b/6", some 15⟩, [⟨.effect, "technical sessions at professional meetings", "qualify as continuing education programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b/7", some 16⟩, [⟨.effect, "NASBA CPE Registry sponsors", "qualify as continuing education programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/c/1", some 17⟩, [⟨.prohibition, "Board", "award continuing education credit", [], [], "", "", "providing services to clients", [], ""⟩], true⟩,
    ⟨⟨x16, "3/c/2", some 18⟩, [⟨.prohibition, "Board", "award continuing education credit", [], [], "", "", "presentations to nonprofessional groups", [], ""⟩], true⟩,
    ⟨⟨x16, "3/c/3", some 19⟩, [⟨.prohibition, "Board", "award continuing education credit", [], [], "", "", "informal review of professional journals", [], ""⟩], true⟩,
    ⟨⟨x16, "3/d/1", some 20⟩, [⟨.other, "Board", "encourages licensees to seek prior program approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/d/2", some 21⟩, [⟨.duty, "Board", "award one hour per 50 minutes participation", [], [], "", "1 hour per 50 minutes", "", [], ""⟩,
        ⟨.prohibition, "Board", "award credit for programs under 50 minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/d/3/A", some 22⟩, [⟨.right, "applicants", "receive 15 hours per semester, 10 per quarter", [], [], "", "15 semester, 10 quarter hours", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/d/3/B", some 23⟩, [⟨.right, "applicants attending non-credit courses", "receive one hour credit per 50 minutes", [], [], "", "1 hour per 50 minutes", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/d/4", some 24⟩, [⟨.right, "applicant", "claim credit only for relevant calendar years", [], ["good cause shown"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/d/5", some 25⟩, [⟨.right, "approved program instructors", "receive three hours credit per hour taught", [], [], "", "3 hours per 1 hour; max 60", "", [], ""⟩,
        ⟨.prohibition, "Board", "give credit for subsequent teaching of course", [], ["substantially updated", "Board approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/e/1", some 26⟩, [⟨.procedure, "Board", "measure continuing education compliance by calendar year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certificate holders", "return annual reporting form to Board", [], [], "by January 31 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/e/2", some 27⟩, [⟨.duty, "certificate holders", "include Board certificate and licensee numbers on form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/e/3", some 28⟩, [⟨.duty, "Board", "enter hours into master file; maintain three-year record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "maintain annual reporting form files for four years", [], [], "for 4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/e/4", some 29⟩, [⟨.duty, "Board", "annually mail record confirmation to certificate holders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/e/5", some 30⟩, [⟨.penalty, "certificate holder", "disciplinary action by Board", ["fraudulent reporting of CPE credits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/f/1/A", some 31⟩, [⟨.exemption, "inactive CPAs", "exempt from continuing education requirements", ["do not provide public services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/f/1/B", some 32⟩, [⟨.exemption, "persons showing good cause", "exempt from continuing education requirements", ["Board grants waiver"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person seeking waiver", "apply to Board for waiver", [], [], "by January 31 following period", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/a", some 33⟩, [⟨.duty, "inactive certificate holder", "submit activation application with accompanying fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/b", some 34⟩, [⟨.duty, "inactive certificate holder", "complete minimum 40 CPE hours, including 4 ethics", [], [], "", "40 hours CPE, 4 hours ethics", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/a/1", some 35⟩, [⟨.duty, "reinstatement applicant", "submit reinstatement application with required fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/a/2/A", some 36⟩, [⟨.duty, "reinstatement applicant", "complete deficient hours plus 4 ethics hours", [], ["covered by 5/a/2/B"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/a/2/B", some 37⟩, [⟨.duty, "reinstatement applicant", "complete 40 continuing education hours including 4 ethics", [], ["covered by 5/a/2/A"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s1_1_8 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "Board", "accept AICPA peer review program or comparable program", [], [], "", "", "subdivisions 12.2.e. and 12.3.e.", [], ""⟩,
        ⟨.duty, "applicant using alternative program", "submit detailed program information to Board", [], [], "prior to contracting", "", "", [], ""⟩,
        ⟨.duty, "Board", "promptly evaluate alternative program and inform applicant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_1_9 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "Rule provisions applicable to CPAs", "apply to same extent to public accountants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_2_1 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.purpose, "Board", "establish procedures for contested case hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.other, "rule", "authorized by W. Va. Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.procedure, "rule", "filed November 19, 2001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.procedure, "rule", "effective December 19, 2001", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1_2_10 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "Board", "enter final order containing findings and conclusions", [], [], "within 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "Board", "approve findings and conclusions by majority vote", [], [], "before final order", "", "", [], ""⟩,
        ⟨.duty, "Board", "serve final order on party or attorney", [], [], "within 5 days after entry", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1_2_11 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.procedure, "appealing party", "comply with W. Va. Code 30-1-9", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s1_2_2 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.definition, "Act", "W. Va. Code §§ 30-9-1 et seq.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.definition, "Authorization", "statutory authorization to perform attest or compilation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.definition, "Board", "West Virginia Board of Accountancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.definition, "Certificate", "certificate as certified public accountant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.definition, "Charged party", "licensee, practitioner or firm charged by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 5⟩, [⟨.definition, "Demanding party", "individual or firm demanding hearing after denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7", some 6⟩, [⟨.definition, "Firm", "business entity providing accounting professional services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8", some 7⟩, [⟨.definition, "License", "certificate, permit, registration or authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "9", some 8⟩, [⟨.definition, "Licensee", "holder of a license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "10", some 9⟩, [⟨.definition, "Permit", "permit issued to firm pursuant to Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "11", some 10⟩, [⟨.definition, "Professional services", "services involving CPA or public accountant skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "12", some 11⟩, [⟨.definition, "Registration", "registration as public accountant issued by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "13", some 12⟩, [⟨.definition, "Substantial equivalency practice privilege", "practice privilege accorded to substantial equivalency practitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "14", some 13⟩, [⟨.definition, "Substantial equivalency practitioner", "out-of-state certificate holder practicing under Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s1_2_3 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.right, "denied person or firm", "hearing on license denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "demanding party", "present written demand for hearing to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.duty, "Board president or designee", "schedule hearing", [], ["postponed by mutual agreement"], "within 45 days of demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.power, "Board", "institute charges against licensee or practitioner", ["reasonable cause exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.duty, "Board", "issue Complaint and Notice of Hearing", [], [], "", "", "designated roles and hearing particulars", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 5⟩, [⟨.duty, "Board president or designee", "provide Complainant with Complaint and Notice", [], [], "", "", "designated roles and hearing particulars", [], ""⟩], true⟩,
    ⟨⟨x23, "7", some 6⟩, [⟨.power, "Board", "amend charges in Complaint and Notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8", some 7⟩, [⟨.duty, "Board", "serve Complaint and Notice via certified mail", [], [], "at least 30 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "9", some 8⟩, [⟨.duty, "Board", "provide more definite statement", ["written motion 20 days prior"], [], "at least 15 days prior", "", "", [], ""⟩,
        ⟨.right, "party to hearing", "represented by qualified attorney-at-law", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board", "be represented by WV Attorney General", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "exclude irrelevant immaterial or repetitious evidence", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "follow civil rules of evidence; exceptions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "follow rules of privilege", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "note objections; vouch for record", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party to hearing", "call witnesses, testify, present evidence, cross-examine", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "hold hearing with 30 days notice", [], [], "", "", "specified service methods", [], ""⟩,
        ⟨.effect, "hearing", "open to general public", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Board members and agents", "competent to testify; testifying member recused", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "conduct hearing or appoint hearing examiner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "make hearing record and maintain transcript", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "receive transcript copy at party's expense", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "receive documentary evidence as copies or reference", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "have burden of proof and present first", ["charges brought under 3.4 and 3.5"], [], "", "", "", [], ""⟩,
        ⟨.duty, "demanding party", "have burden of proof and present first", ["hearing on demand under 3.1-3.3, 3.6"], [], "", "", "", [], ""⟩,
        ⟨.right, "Respondent or charged party", "submit evidence in defense after Board", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Board", "submit evidence in defense after Complainant", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board", "call witnesses, present evidence, cross-examine", [], [], "", "", "", [], ""⟩,
        ⟨.right, "all parties", "opening and closing arguments up to 10m", [], [], "", "10 minutes", "", [], ""⟩,
        ⟨.power, "Board or designee", "continue or adjourn hearing with notice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board or examiner", "grant continuance upon good cause showing", [], [], "motion 7 days prior", "", "", [], ""⟩,
        ⟨.duty, "moving party", "file prehearing motions in writing", [], [], "at least 10 days before", "", "", [], ""⟩,
        ⟨.power, "Board or presiding examiner", "rule on prehearing motions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1_2_4 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.procedure, "Board", "record testimony and evidence by stenographic/mechanical means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "Board", "transcribe all recorded materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.duty, "Board or hearing examiner", "settle transcript disputes and direct corrections", ["motion assigning error or omission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.duty, "Board", "provide transcript to members for review", [], [], "at least 10 days before", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1_2_5 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.permission, "party", "submit proposed findings and conclusions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s1_2_6 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.power, "Board", "appoint hearing examiner with specified powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.prohibition, "appointed hearing examiners", "grant suspend revoke license or discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.duty, "hearing examiner", "prepare recommended findings and conclusions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "adopt modify or reject findings and conclusions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1_2_7 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "Board or hearing examiner", "hold conferences for procedural motions and settlements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 0⟩, [⟨.power, "Board or hearing examiner", "cause conferences on own motion or request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 1⟩, [⟨.power, "Board", "enter informal disposition stipulations without conference", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1_2_8 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.procedure, "parties", "take and read evidentiary depositions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s1_2_9 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.power, "Board, officers, hearing examiner", "issue witness subpoenas and subpoenas duces tecum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "requesting party", "submit subpoena requests in writing; serve properly", [], [], "at least 10 days before", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1_3_1 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.purpose, "Board", "specifies complaint investigation and resolution procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.power, "Board", "statutory authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.other, "Board", "filing date November 19, 2001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.other, "Board", "effective date December 19, 2001", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1_3_2 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "rule", "applies to licensees, applicants, and practitioners", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_3_3 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.definition, "Act", "W. Va. Code 30-9-1 et seq.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.definition, "Applicant", "person or firm applying for initial license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.definition, "Authorization", "authorization to perform attest or compilation services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.definition, "Board", "West Virginia Board of Accountancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 4⟩, [⟨.definition, "Certificate", "certified public accountant certificate issued or renewed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6", some 5⟩, [⟨.definition, "Ethics investigator", "certificate/registration holder reviewing complaints for Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "7", some 6⟩, [⟨.definition, "License", "certificate, permit, registration or authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "8", some 7⟩, [⟨.definition, "Licensee", "holder of a license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "9", some 8⟩, [⟨.definition, "Permit", "permit issued to a firm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "10", some 9⟩, [⟨.definition, "Registration", "registration as public accountant renewed under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "11", some 10⟩, [⟨.definition, "Substantial equivalency practice privilege", "privilege of practicing accorded to practitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "12", some 11⟩, [⟨.definition, "Substantial equivalency practitioner", "out-of-state certificate holder complying with section 16", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1_3_4 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "Board", "refuse, suspend, revoke or limit license", ["violation of section 20 of Act"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_3_5 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1/1", some 0⟩, [⟨.procedure, "complainant", "include name and address of accountant/applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/2", some 1⟩, [⟨.procedure, "complainant", "include date of alleged wrongful conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/3", some 2⟩, [⟨.procedure, "complainant", "include nature of alleged wrongful conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 3⟩, [⟨.duty, "complaint", "allege violation of section 20 of Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 4⟩, [⟨.exemption, "Complainants", "immune from liability for complaint allegations", [], ["bad faith or malicious purpose"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 5⟩, [⟨.duty, "Board", "maintain complaint log of receipt and disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 6⟩, [⟨.duty, "Board", "maintain separate numbered complaint files", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6/1", some 7⟩, [⟨.duty, "Board", "notify that matter will be reviewed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6/2", some 8⟩, [⟨.duty, "Board", "notify complaint outside jurisdiction with suggestions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6/3", some 9⟩, [⟨.duty, "Board", "notify that more information is required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7", some 10⟩, [⟨.duty, "Board", "send complaint by certified mail for comment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant, licensee, practitioner, or firm", "submit written response", [], [], "within 30 days; or waive", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "8", some 11⟩, [⟨.effect, "Board request for comment", "properly served when sent to last address", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant, licensee, practitioner, or firm", "ensure Board has current address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "9", some 12⟩, [⟨.duty, "Board", "promptly send copy of comments to complainant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "10", some 13⟩, [⟨.duty, "Board", "conduct reasonable inquiry or investigation", [], ["sub-division 5.6 applies"], "", "", "", [], ""⟩,
        ⟨.power, "Board", "assign review or investigation to committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "11", some 14⟩, [⟨.power, "Board", "assign matter to ethics investigator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "12", some 15⟩, [⟨.duty, "ethics investigator or committee", "investigate and provide report to Board", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.right, "ethics investigator", "conduct investigation interview upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "13", some 16⟩, [⟨.power, "Board or investigating committee", "request attendance at conference or meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board or investigating committee", "give notice of conference with issues", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "introduce conference statements at hearing", [], ["consent of all parties"], "", "", "", [], ""⟩,
        ⟨.exemption, "requested person", "no prejudice attached for failure to attend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "14", some 17⟩, [⟨.power, "Board, president, or committee", "issue subpoenas and subpoenas duces tecum", [], [], "", "", "", [], ""⟩,
        ⟨.power, "ethics investigator", "request issuance of subpoena accompanied by necessity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "15", some 18⟩, [⟨.power, "Board", "determine lack of evidence or dismiss complaint", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee or ethics investigator", "make findings and recommendations before dismissal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s1_3_6 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.power, "Board", "refuse renew, suspend, revoke, limit license", ["probable cause of immediate danger"], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s1_3_7 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.right, "denied applicant", "appeal order under 29A-5-1 et seq.", [], ["controversy over examination fairness or passage"], "within 30 days of action", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def all : List Coverage := [c_s1_1_1, c_s1_1_10, c_s1_1_11, c_s1_1_12, c_s1_1_13, c_s1_1_14, c_s1_1_15, c_s1_1_16, c_s1_1_17, c_s1_1_18, c_s1_1_19, c_s1_1_2, c_s1_1_3, c_s1_1_4, c_s1_1_5, c_s1_1_6, c_s1_1_7, c_s1_1_8, c_s1_1_9, c_s1_2_1, c_s1_2_10, c_s1_2_11, c_s1_2_2, c_s1_2_3, c_s1_2_4, c_s1_2_5, c_s1_2_6, c_s1_2_7, c_s1_2_8, c_s1_2_9, c_s1_3_1, c_s1_3_2, c_s1_3_3, c_s1_3_4, c_s1_3_5, c_s1_3_6, c_s1_3_7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1_1_1, c_s1_1_10, c_s1_1_11, c_s1_1_12, c_s1_1_13, c_s1_1_14, c_s1_1_15, c_s1_1_16, c_s1_1_17, c_s1_1_18, c_s1_1_19, c_s1_1_2, c_s1_1_3, c_s1_1_4, c_s1_1_5, c_s1_1_6, c_s1_1_7, c_s1_1_8, c_s1_1_9, c_s1_2_1, c_s1_2_10, c_s1_2_11, c_s1_2_2, c_s1_2_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1_2_4, c_s1_2_5, c_s1_2_6, c_s1_2_7, c_s1_2_8, c_s1_2_9, c_s1_3_1, c_s1_3_2, c_s1_3_3, c_s1_3_4, c_s1_3_5, c_s1_3_6, c_s1_3_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Admin.T1.N0
