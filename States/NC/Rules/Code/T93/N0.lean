import UsLaw.Kernel.Norm
import States.NC.Code.T93.S0

namespace States.NC.Rules.Code.T93.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T93.«s93-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T93.«s93-10»
noncomputable abbrev x2 : Sec := States.NC.Code.T93.«s93-11»
noncomputable abbrev x3 : Sec := States.NC.Code.T93.«s93-12»
noncomputable abbrev x4 : Sec := States.NC.Code.T93.«s93-12.1»
noncomputable abbrev x5 : Sec := States.NC.Code.T93.«s93-12.2»
noncomputable abbrev x6 : Sec := States.NC.Code.T93.«s93-13»
noncomputable abbrev x7 : Sec := States.NC.Code.T93.«s93-2»
noncomputable abbrev x8 : Sec := States.NC.Code.T93.«s93-3»
noncomputable abbrev x9 : Sec := States.NC.Code.T93.«s93-4»
noncomputable abbrev x10 : Sec := States.NC.Code.T93.«s93-5»
noncomputable abbrev x11 : Sec := States.NC.Code.T93.«s93-6»
noncomputable abbrev x12 : Sec := States.NC.Code.T93.«s93-8»
noncomputable abbrev x13 : Sec := States.NC.Code.T93.«s93-9»

noncomputable def c_s93_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.definition, "accountant", "person practicing accountancy who is not CPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.definition, "Board", "Board of Certified Public Accountant Examiners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/3", some 3⟩, [⟨.definition, "certified public accountant", "person holding CPA certificate under Chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x0, "a/5", some 5⟩, [⟨.definition, "public practice of accountancy", "holding out and performing public accounting services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 6⟩, [⟨.prohibition, "accountant or CPA", "engage in unlicensed practice of law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s93_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.right, "out-of-state individual", "perform CPA services without notice or fee", ["meets all conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.definition, "valid certificate condition", "holds CPA certificate from other jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.definition, "valid license condition", "holds CPA license from other jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3", some 3⟩, [⟨.definition, "exam condition", "passed Uniform CPA Examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/4", some 4⟩, [⟨.definition, "clean record condition", "no disqualifying felony or fraud conviction", [], ["licensing jurisdiction determined no effect"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 5⟩, [], true⟩,
    ⟨⟨x1, "b/1", some 6⟩, [⟨.duty, "individual exercising privilege", "comply with NC laws, Chapter, and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2", some 7⟩, [⟨.duty, "individual exercising privilege", "consent to hearing notice served on home board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/3", some 8⟩, [⟨.duty, "individual exercising privilege", "consent to Board jurisdiction and authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 9⟩, [⟨.right, "out-of-state firm", "perform firm services without notice or fee", [], ["c/3 notice requirement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/1", some 10⟩, [⟨.duty, "firm exercising privilege", "comply with NC laws, Chapter, and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/2", some 11⟩, [⟨.duty, "firm exercising privilege", "consent to Board jurisdiction and authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/3", some 12⟩, [], true⟩,
    ⟨⟨x1, "c/3/a", some 13⟩, [⟨.duty, "firm exercising privilege", "notify Board without fee if performing audit", ["individual performed under SAS"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/3/b", some 14⟩, [⟨.duty, "firm exercising privilege", "notify Board without fee if performing attestation", ["individual performed under SSAE"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/3/c", some 15⟩, [⟨.duty, "firm exercising privilege", "notify Board without fee if PCAOB audit", ["individual performed under PCAOB standards"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s93_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.exemption, "public officer or appointee", "Chapter does not restrict examining public accounts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s93_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.establishment, "State of NC", "State Board of CPA Examiners", [], [], "", "7 members", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint members to three-year terms", [], [], "expiring June 30", "3 years; max 2 terms", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "Board", "elect president, vice-president, and secretary-treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Board members", "compensation and travel expense reimbursement", [], [], "", "", "G.S. 93B-5", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "Board", "employ counsel and staff, fix compensation, incur expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "advise and represent Board upon request", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "cooperate with interstate boards and employ uniform systems", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "adopt and approve examinations and grades", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.power, "Board", "formulate rules for Board and CPA examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.duty, "Board", "hold examinations at least annually", [], [], "", "at least once a year", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.power, "Board", "issue certificates to applicants passing examination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicant", "eligible for exam or certificate if qualified", ["18, good character, specified status"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit degree evidence with accounting concentration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "waive education requirement based on special exam", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "regulate scope of special exams and obtain assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_1", some 5⟩, [], true⟩,
    ⟨⟨x3, "_1/a", some 6⟩, [], true⟩,
    ⟨⟨x3, "_1/a/1", some 7⟩, [⟨.effect, "applicant", "meets educational requirement via 150 hours degree", [], [], "", "150 semester hours", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_1/a/2", some 8⟩, [⟨.effect, "applicant", "meets educational requirement via bachelor's degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_1/b", some 9⟩, [⟨.duty, "applicant", "submit endorsement from three licensed CPAs", [], [], "", "3 CPAs", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_1/c", some 10⟩, [], true⟩,
    ⟨⟨x3, "_1/c/1", some 11⟩, [⟨.effect, "applicant", "satisfies experience with one year supervised", ["applied under _1/a/1"], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_1/c/1a", some 12⟩, [⟨.effect, "applicant", "satisfies experience with two years supervised", ["applied under _1/a/2"], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_1/c/2", some 13⟩, [⟨.effect, "applicant", "satisfies experience with four years college teaching", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_1/c/3", some 14⟩, [⟨.effect, "applicant", "satisfies experience with four years accounting experience", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_1/c/4", some 15⟩, [⟨.effect, "applicant", "satisfies experience with four years community college teaching", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_1/c/5", some 16⟩, [⟨.effect, "applicant", "satisfies experience with equivalent combination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "permit exam and withhold certificate pending experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 17⟩, [⟨.power, "Board", "grant reciprocal certificates to qualified out-of-state CPAs", [], ["home state denies reciprocity"], "", "", "", [], ""⟩,
        ⟨.power, "Board", "grant temporary permits by general rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 18⟩, [⟨.power, "Board", "charge examination fee and testing service costs", [], [], "at application", "max $400", "", [], ""⟩,
        ⟨.effect, "examination fees and costs", "nonrefundable", [], ["applicant deemed ineligible"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7a", some 19⟩, [⟨.power, "Board", "charge fee for initial certificate", [], [], "", "max $150", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7b", some 20⟩, [⟨.power, "Board", "require firm annual registration and charge fees", [], [], "", "max $200; $25 per office", "", [], ""⟩,
        ⟨.power, "Board", "charge fee for review exemption application", [], [], "", "max $25", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 21⟩, [⟨.power, "Board", "require annual renewal of certificates and fee", [], [], "annually on July 1", "max $100", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8a", some 22⟩, [⟨.power, "Board", "require registration of multistate firms and fee", [], [], "", "max $2,500", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8b", some 23⟩, [⟨.power, "Board", "formulate rules for continuing professional education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8b/a", some 24⟩, [⟨.duty, "certificate holder", "provide CPE compliance evidence to renew", [], [], "after January 1, 1983", "", "", [], ""⟩,
        ⟨.power, "Board", "grant conditional license for good cause", [], [], "not more than 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8b/b", some 25⟩, [⟨.duty, "Board", "adopt CPE rules between 20 and 40 hours", [], [], "", "20 to 40 hours per year", "", [], ""⟩,
        ⟨.power, "Board", "exempt retired or inactive persons from CPE", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "permit CPE accumulation up to two years", [], [], "", "up to 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8b/c", some 26⟩, [⟨.effect, "applicant", "deemed compliant with CPE upon submitting forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8c", some 27⟩, [⟨.power, "Board", "adopt rules for firm peer and report review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8c/a", some 28⟩, [⟨.duty, "registered firm", "comply with peer and report review", [], [], "after June 30, 1992", "", "", [], ""⟩,
        ⟨.duty, "Board", "give firm advance notice of required review", [], [], "not less than 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8c/b", some 29⟩, [⟨.power, "Board", "grant conditional registration for good cause", [], [], "not more than 24 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8c/c", some 30⟩, [⟨.effect, "peer and report review", "valid for minimum three years", [], [], "", "minimum 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8c/d", some 31⟩, [⟨.duty, "Board", "promulgate review rules and exempt non-practicing firms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8c/e", some 32⟩, [⟨.effect, "firm", "deemed compliant upon satisfactory review completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8c/f", some 33⟩, [⟨.definition, "firm", "entity or sole proprietorship practicing accountancy through office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9", some 34⟩, [⟨.power, "Board", "adopt rules of professional ethics and conduct", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "revoke certificate or practice privilege, or censure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "assess civil penalty for specified causes", [], [], "", "max $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9/a", some 35⟩, [⟨.definition, "disciplinary cause", "conviction of a felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9/b", some 36⟩, [⟨.definition, "disciplinary cause", "conviction of crime of dishonesty or fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9/c", some 37⟩, [⟨.definition, "disciplinary cause", "fraud or deceit in obtaining certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9/d", some 38⟩, [⟨.definition, "disciplinary cause", "dishonesty, fraud or gross negligence in practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9/e", some 39⟩, [⟨.definition, "disciplinary cause", "violation of rule of professional conduct", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "take disciplinary action under Chapter 150B", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Board", "remit penalty proceeds to Civil Penalty Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "12", some 40⟩, [], true⟩,
    ⟨⟨x3, "13", some 41⟩, [⟨.duty, "Board", "keep complete record of proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "submit annual report to Governor", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "14", some 42⟩, [⟨.duty, "Board", "report all fees, receipts, compensation, expenses", [], [], "annually", "", "to State Treasurer", [], ""⟩,
        ⟨.duty, "treasurer of Board", "keep fees and moneys in separate fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "separate fund moneys", "expended only for Board duties and Chapter", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "charge expense against the State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "15", some 43⟩, [⟨.effect, "certificate of qualification", "forfeited for failure to pay renewal fee", [], [], "within 30 days after demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "16", some 44⟩, [⟨.power, "Board", "apply to courts for injunctive relief", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant injunctive relief for Chapter violation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "single violation", "sufficient to invoke injunctive relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "17", some 45⟩, [⟨.power, "Board", "deal with real property as private entity", ["approved by Governor and Council of State"], [], "", "", "", [], ""⟩,
        ⟨.effect, "collateral pledged by Board", "limited to assets, income, and revenues", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s93_12_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "qualifying applicant", "deemed to meet examination prerequisites", ["applied before July 1 1983"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s93_12_2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.exemption, "complaint, investigation, inquiry, or interview records", "not public records under Chapter 132", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice or statement of charges or hearing", "public record under Chapter 132", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "record admitted into evidence in hearing", "public record under Chapter 132", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s93_13 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.penalty, "violator of specified sections", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s93_2 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.right, "qualified certified applicant", "be licensed and known as CPA", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s93_3 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "uncertified person", "use CPA title or practice designation", [], ["practice privilege granted under G.S. 93-10"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s93_4 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "firm, copartnership, or association", "use CPA title or indicate members CPAs", [], ["all members certified or privileged"], "", "", "", [], ""⟩,
        ⟨.power, "Board", "exempt nonresident nonpracticing members from registration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s93_5 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "corporation", "use title of certified public accountant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s93_6 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "unregistered person", "public practice of accountancy", [], ["uses only accountant", "no other title"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s93_8 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "certified public accountant", "practice accountancy through corporate form", [], ["General Statutes Chapter 55B"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s93_9 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.exemption, "qualified employer", "employ uncertified assistant accountants or clerks", ["supervision by CPA", "no audit certification", "no holding out"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s93_1, c_s93_10, c_s93_11, c_s93_12, c_s93_12_1, c_s93_12_2, c_s93_13, c_s93_2, c_s93_3, c_s93_4, c_s93_5, c_s93_6, c_s93_8, c_s93_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s93_1, c_s93_10, c_s93_11, c_s93_12, c_s93_12_1, c_s93_12_2, c_s93_13, c_s93_2, c_s93_3, c_s93_4, c_s93_5, c_s93_6, c_s93_8, c_s93_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T93.N0
