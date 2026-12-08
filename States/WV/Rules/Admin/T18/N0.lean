import UsLaw.Kernel.Norm
import States.WV.Admin.T18.S0

namespace States.WV.Rules.Admin.T18.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Admin.T18.«s18CSR1-1»
noncomputable abbrev x1 : Sec := States.WV.Admin.T18.«s18CSR1-2»
noncomputable abbrev x2 : Sec := States.WV.Admin.T18.«s18CSR1-3»
noncomputable abbrev x3 : Sec := States.WV.Admin.T18.«s18CSR1-4»
noncomputable abbrev x4 : Sec := States.WV.Admin.T18.«s18CSR1-5»
noncomputable abbrev x5 : Sec := States.WV.Admin.T18.«s18CSR1-6»
noncomputable abbrev x6 : Sec := States.WV.Admin.T18.«s18CSR1-7»
noncomputable abbrev x7 : Sec := States.WV.Admin.T18.«s18CSR3-1»
noncomputable abbrev x8 : Sec := States.WV.Admin.T18.«s18CSR3-10»
noncomputable abbrev x9 : Sec := States.WV.Admin.T18.«s18CSR3-2»
noncomputable abbrev x10 : Sec := States.WV.Admin.T18.«s18CSR3-3»
noncomputable abbrev x11 : Sec := States.WV.Admin.T18.«s18CSR3-4»
noncomputable abbrev x12 : Sec := States.WV.Admin.T18.«s18CSR3-5»
noncomputable abbrev x13 : Sec := States.WV.Admin.T18.«s18CSR3-6»
noncomputable abbrev x14 : Sec := States.WV.Admin.T18.«s18CSR3-7»
noncomputable abbrev x15 : Sec := States.WV.Admin.T18.«s18CSR3-8»
noncomputable abbrev x16 : Sec := States.WV.Admin.T18.«s18CSR3-9»
noncomputable abbrev x17 : Sec := States.WV.Admin.T18.«s18CSR4-1»
noncomputable abbrev x18 : Sec := States.WV.Admin.T18.«s18CSR4-2»
noncomputable abbrev x19 : Sec := States.WV.Admin.T18.«s18CSR4-3»
noncomputable abbrev x20 : Sec := States.WV.Admin.T18.«s18CSR4-4»
noncomputable abbrev x21 : Sec := States.WV.Admin.T18.«s18CSR4-5»
noncomputable abbrev x22 : Sec := States.WV.Admin.T18.«s18CSR4-6»
noncomputable abbrev x23 : Sec := States.WV.Admin.T18.«s18CSR4-7»
noncomputable abbrev x24 : Sec := States.WV.Admin.T18.«s18CSR4-8»
noncomputable abbrev x25 : Sec := States.WV.Admin.T18.«s18CSR5-1»
noncomputable abbrev x26 : Sec := States.WV.Admin.T18.«s18CSR5-2»
noncomputable abbrev x27 : Sec := States.WV.Admin.T18.«s18CSR5-3»
noncomputable abbrev x28 : Sec := States.WV.Admin.T18.«s18CSR5-4»
noncomputable abbrev x29 : Sec := States.WV.Admin.T18.«s18CSR5-5»
noncomputable abbrev x30 : Sec := States.WV.Admin.T18.«s18CSR6-1»
noncomputable abbrev x31 : Sec := States.WV.Admin.T18.«s18CSR6-2»
noncomputable abbrev x32 : Sec := States.WV.Admin.T18.«s18CSR6-3»
noncomputable abbrev x33 : Sec := States.WV.Admin.T18.«s18CSR6-4»
noncomputable abbrev x34 : Sec := States.WV.Admin.T18.«s18CSR6-5»

noncomputable def c_s18CSR1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "this rule", "applies to medical imaging and radiation therapy personnel", [], ["otherwise specifically provided", "under supervision"], "", "", "", [], ""⟩,
        ⟨.purpose, "this rule", "establish general requirements for technologist licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.other, "this rule", "authorized by W. Va. Code 30-23-6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.procedure, "this rule", "filed April 2, 2026", [], [], "April 2, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.procedure, "this rule", "effective July 1, 2026", [], [], "July 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.effect, "this rule", "terminates on August 1, 2031", [], [], "August 1, 2031", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s18CSR1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Active duty", "deployment outside state plus six months post-discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Active license", "current unexpired license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "Active National Certification", "valid credential from ARRT, NMTCB, ARMRIT, ASPMA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "ASPMA", "American Society of Podiatric Medical Assistants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "ARMRIT", "American Registry of Magnetic Resonance Imaging Technologists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "ARRT", "American Registry of Radiologic Technologists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.definition, "Category A Continuing Education", "RECEEM-approved courses maintaining professional knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 7⟩, [⟨.definition, "Inactive license", "license that has been expired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 8⟩, [⟨.definition, "Initial licensure", "obtaining a license for the first time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 9⟩, [⟨.definition, "Ionizing Radiation (X-Ray)", "radiation forming ion pairs used for exposure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11", some 10⟩, [⟨.definition, "JRCERT", "Joint Review Committee on Education in Radiologic Technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12", some 11⟩, [⟨.definition, "JRCNMT", "Joint Review Committee on Educational Programs in Nuclear Medicine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "13", some 12⟩, [⟨.definition, "Local labor market", "WV counties and outside counties within 50 miles", [], [], "", "", "within 50 miles of WV border", [], ""⟩], true⟩,
    ⟨⟨x1, "14", some 13⟩, [⟨.definition, "Low-income individual", "individual with household income below 130% poverty", [], [], "", "below 130 percent", "", [], ""⟩], true⟩,
    ⟨⟨x1, "15", some 14⟩, [⟨.definition, "Military families", "active member, reserve, veteran, or unremarried surviving spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "16", some 15⟩, [⟨.definition, "NMTCB", "Nuclear Medicine Technology Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "17", some 16⟩, [⟨.definition, "RECEEM", "Recognized Continuing Education Evaluation Mechanism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "18", some 17⟩, [⟨.definition, "Reciprocity", "granting license based on out-of-state license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "19", some 18⟩, [⟨.definition, "Reinstatement", "conversion of inactive license to active status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "20", some 19⟩, [⟨.definition, "Temporary Permit", "board-issued practice permit limited in duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "21", some 20⟩, [], true⟩,
    ⟨⟨x1, "21/a", some 21⟩, [⟨.definition, "Unethical conduct", "practicing while intoxicated or impaired by drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "21/b", some 22⟩, [⟨.definition, "Unethical conduct", "immoral conduct or behavior indicating unfitness to practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "21/c", some 23⟩, [⟨.definition, "Unethical conduct", "willful falsification, destruction, or theft of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "21/d", some 24⟩, [⟨.definition, "Unethical conduct", "failure to exercise due regard for patient safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "21/e", some 25⟩, [⟨.definition, "Unethical conduct", "unauthorized disclosure of patient information or records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "21/f", some 26⟩, [⟨.definition, "Unethical conduct", "discrimination in practice based on protected class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "21/g", some 27⟩, [⟨.definition, "Unethical conduct", "violating board rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "21/h", some 28⟩, [⟨.definition, "Unethical conduct", "grounds enumerated in W. Va. Code 30-23-24(a)(3)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s18CSR1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.procedure, "duties and powers of Board", "defined in W. Va. Code 30-23-1 et seq.", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "carry out provisions of the law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s18CSR1_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.duty, "Board", "provide application and information forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.procedure, "application forms", "designed to provide code compliance information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x3, "1/b/1/a", some 4⟩, [⟨.duty, "ARRT members", "submit verification of current certification status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b/1/b", some 5⟩, [⟨.duty, "NMTCB members", "submit verification of current certification status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b/1/c", some 6⟩, [⟨.duty, "ARMRIT members", "submit verification of current certification status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b/1/d", some 7⟩, [⟨.duty, "ASPMA members", "submit verification of current certification status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 8⟩, [⟨.duty, "applicant", "sign application", [], ["when submitted on-line"], "", "", "", [], ""⟩,
        ⟨.effect, "online applicant", "considered to have signed application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 9⟩, [⟨.duty, "applicant", "pay application fee electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/e", some 10⟩, [⟨.duty, "Board", "reject and return incomplete application", [], [], "within 30 days of submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/f", some 11⟩, [⟨.duty, "Board", "deny license to person furnishing false information", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license or permit", "subject to suspension or revocation for falsification", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "refer falsification to AG or law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/g", some 12⟩, [⟨.prohibition, "Board", "disqualify applicant for criminal conviction", [], ["rational nexus to practice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/g/1", some 13⟩, [⟨.procedure, "Board", "consider nature and seriousness of crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/g/2", some 14⟩, [⟨.procedure, "Board", "consider passage of time since crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/g/3", some 15⟩, [⟨.procedure, "Board", "consider relationship of crime to practice fitness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/g/4", some 16⟩, [⟨.procedure, "Board", "consider evidence of rehabilitation or treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/h", some 17⟩, [⟨.duty, "Board", "permit reapplication after criminal conviction denial", ["five years elapsed", "no other crime", "nonviolent, nonsexual"], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/h/1", some 18⟩, [], true⟩,
    ⟨⟨x3, "1/h/2", some 19⟩, [], true⟩,
    ⟨⟨x3, "1/h/3", some 20⟩, [], true⟩,
    ⟨⟨x3, "1/i", some 21⟩, [⟨.right, "individual with criminal record", "petition Board for qualification determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/i/1", some 22⟩, [⟨.procedure, "petition", "submitted on board form with conviction details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/i/2", some 23⟩, [⟨.permission, "applicant", "submit rehabilitation evidence with petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/i/3", some 24⟩, [⟨.duty, "Board", "provide determination within 60 days of petition", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/i/4", some 25⟩, [⟨.effect, "eligibility fee", "deducted from initial licensure application fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 26⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 27⟩, [⟨.duty, "Board", "issue license, apprentice license, or temporary permit", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 28⟩, [⟨.effect, "licenses and apprentice licenses", "valid for one year; expire end of month", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 29⟩, [⟨.procedure, "apprentice license", "renewed no more than four times", [], [], "", "4 times", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/d", some 30⟩, [⟨.power, "cross-training imaging technologist", "renew apprentice license under 30-23-19(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/e", some 31⟩, [⟨.duty, "active licensee", "renew license annually online without examination", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/f", some 32⟩, [⟨.power, "Board", "deny renewal for original application denial grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/g", some 33⟩, [⟨.duty, "Board", "assess reinstatement fee for expired license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/h", some 34⟩, [⟨.right, "inactive licensee", "reactivate license without examination", ["application, certification proof, and fee submitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/i", some 35⟩, [⟨.procedure, "Board", "issue temporary permits only to program graduates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/i/1", some 36⟩, [⟨.duty, "temporary permit applicant", "present evidence of graduation from approved program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/i/2", some 37⟩, [⟨.permission, "temporary permit applicant", "apply to Board within six months post-graduation", [], [], "up to six months post-graduation", "", "", [], ""⟩,
        ⟨.duty, "temporary permit applicant", "prove exam passage and apply for license", [], [], "after six months post-graduation", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/i/3", some 38⟩, [⟨.duty, "Board", "issue temporary permit expiring after six months", [], [], "", "6 months", "", [], ""⟩,
        ⟨.prohibition, "Board", "renew or extend temporary permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 39⟩, [⟨.effect, "W. Va. Code 30-1-27", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 40⟩, [], true⟩,
    ⟨⟨x3, "4/a", some 41⟩, [⟨.duty, "licensee or permittee", "be familiar with practice law and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/b", some 42⟩, [⟨.duty, "licensee or permittee", "make timely application, pay fees, submit documentation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board reminders", "courtesies that do not diminish duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/c", some 43⟩, [⟨.duty, "licensee or permittee", "notify Board of name, address, employment change", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 44⟩, [⟨.duty, "licensee or permittee", "display license or permit prominently or provide documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 45⟩, [], true⟩,
    ⟨⟨x3, "6/a", some 46⟩, [⟨.effect, "application fee", "amount is $92.00", [], [], "", "$92.00", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/b", some 47⟩, [⟨.effect, "annual renewal fee", "amount is $60.00", [], [], "", "$60.00", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/c", some 48⟩, [⟨.effect, "temporary permits fee", "amount is $37.00", [], [], "", "$37.00", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/d", some 49⟩, [⟨.effect, "reinstatement fee", "amount is $25.00", [], [], "", "$25.00", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/e", some 50⟩, [⟨.effect, "return check fee", "maximum allowable by State Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/f", some 51⟩, [⟨.effect, "universal licensing application fee", "amount is $92.00", [], [], "", "$92.00", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/g", some 52⟩, [⟨.effect, "petition for eligibility fee", "amount is $92.00", [], [], "", "$92.00", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 53⟩, [], true⟩,
    ⟨⟨x3, "7/a", some 54⟩, [], true⟩,
    ⟨⟨x3, "7/a/1", some 55⟩, [⟨.penalty, "unlicensed worker", "presumptive fine of $100 per month", [], ["extenuating circumstances"], "", "$100.00 per month", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/a/2", some 56⟩, [⟨.penalty, "supervisor enabling unlicensed work", "presumptive fine of $150 per month", [], ["extenuating circumstances"], "", "$150.00 per month", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/a/3", some 57⟩, [⟨.penalty, "technologist with expired license", "presumptive fine of $100 per month", [], ["extenuating circumstances"], "", "$100.00 per month", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 58⟩, [], true⟩,
    ⟨⟨x3, "8/a", some 59⟩, [⟨.duty, "Board", "waive initial licensure fees for low-income individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8/b", some 60⟩, [⟨.duty, "Board", "waive initial licensure fees for military families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9", some 61⟩, [⟨.right, "qualifying military licensee", "request waiver of license renewal fees", ["qualifying member on active duty"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61]⟩

noncomputable def c_s18CSR1_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.procedure, "approved school standards", "follow JRCERT, JRCNMT, or equivalent standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "new school", "apply to Board and submit needs assessment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "new school", "apply to JRCERT, JRCNMT, or equivalent", [], [], "upon Board approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "approved schools", "submit annual accreditation report to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.power, "Board", "require additional program assessment data", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s18CSR1_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "telehealth practice", "inapplicable to medical imaging and radiation technologist", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s18CSR1_7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "technologists", "submit proof of active national certification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "national certification proof", "satisfies 24 Category A continuing education requirement", [], [], "", "24 credits", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.duty, "ARRT members", "maintain and submit verification of certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.duty, "NMTCB members", "maintain and submit verification of certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.duty, "ARMRIT members", "maintain and submit verification of certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/d", some 4⟩, [⟨.duty, "ASPMA members", "maintain and submit verification of certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 5⟩, [⟨.duty, "licensees without national certification", "submit 24 Category A CE credits", [], [], "before July 1, 2026; previous 24 months", "24 credits", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 6⟩, [⟨.prohibition, "licensees lacking national certification", "renew license until compliance is met", [], [], "after July 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 7⟩, [⟨.permission, "active duty military families", "seek waiver of continuing education requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s18CSR3_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.procedure, "this rule", "specifies contested case hearing adjudication procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.other, "this rule", "authorized by W. Va. Code 30-23 and 30-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.procedure, "this rule", "filed July 16, 2025", [], [], "July 16, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.procedure, "this rule", "effective August 16, 2025", [], [], "August 16, 2025", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s18CSR3_10 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.procedure, "appellant", "appeal final order under statutory provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s18CSR3_2 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.definition, "Board", "Medical Imaging & Radiation Therapy Board of Examiners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.definition, "Demanding party", "individual demanding hearing following license denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.definition, "Charged party", "licensee charged by Board under Section 3.6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.definition, "License", "license or permit issued by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.definition, "Licensee", "individual holding Board license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 5⟩, [⟨.definition, "Permittee", "individual holding Board permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 6⟩, [⟨.definition, "Practice of medical imaging and radiation therapy", "practice defined in W. Va. Code 30-23-4", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s18CSR3_3 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/1", some 1⟩, [⟨.power, "Board or designee", "hold conferences to dispose of procedural requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/2", some 2⟩, [⟨.power, "Board or designee", "hold conferences to simplify or settle issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/3", some 3⟩, [⟨.power, "Board or designee", "hold conferences for informal case disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 4⟩, [⟨.permission, "Board", "hold conferences on own motion or party request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 5⟩, [⟨.power, "Board", "initiate, consider, and enter stipulations without conference", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s18CSR3_4 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.permission, "parties", "take and read evidentiary depositions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s18CSR3_5 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "Board member or Executive Director", "issue subpoenas and subpoenas duces tecum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.procedure, "subpoena requests", "received by Board at least 10 days before", [], [], "10 days before scheduled hearing", "", "", [], ""⟩,
        ⟨.duty, "requesting party", "properly serve subpoenas duces tecum", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18CSR3_6 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/1", some 1⟩, [⟨.right, "denied applicant or suspended licensee", "hearing on denial or suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/2", some 2⟩, [⟨.duty, "person desiring hearing", "present written demand to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/3", some 3⟩, [⟨.duty, "Executive Director", "schedule hearing within 45 days", [], ["postponed by mutual agreement"], "within 45 days of demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 4⟩, [], true⟩,
    ⟨⟨x13, "2/1", some 5⟩, [⟨.power, "Board", "institute charges against licensee or permittee", ["probable cause exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/2", some 6⟩, [⟨.duty, "Board", "issue Notice of Hearing and Statement", [], [], "", "", "Notice of Hearing", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 7⟩, [], true⟩,
    ⟨⟨x13, "3/1", some 8⟩, [⟨.power, "Board", "amend charges set forth in Notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/2", some 9⟩, [⟨.duty, "Board", "serve Notice at least 30 days prior", [], [], "at least 30 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/3", some 10⟩, [⟨.duty, "Board", "provide more definite statement upon motion", [], [], "motion received 20 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 11⟩, [], true⟩,
    ⟨⟨x13, "4/1", some 12⟩, [⟨.right, "party to hearing", "be represented by qualified WV attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/2", some 13⟩, [⟨.duty, "WV Attorney General's Office", "represent Board at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/3", some 14⟩, [⟨.duty, "Board", "exclude irrelevant immaterial or repetitious evidence", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "follow civil rules of evidence; admit exceptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/4", some 15⟩, [⟨.procedure, "Board", "follow state rules of privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/5", some 16⟩, [⟨.procedure, "Board", "note evidentiary objections in record", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party to hearing", "vouch record as to excluded evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/6", some 17⟩, [⟨.right, "party to hearing", "appear with witnesses, counsel, and cross-examine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/7", some 18⟩, [⟨.duty, "Board", "conduct hearing at designated time and place", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "serve written notice at least 30 days", [], [], "at least 30 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/8", some 19⟩, [⟨.procedure, "Board", "hold hearing open to general public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/9", some 20⟩, [⟨.effect, "Board members and employees", "competent to testify at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "testifying Board member", "participate in deliberations or decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/10", some 21⟩, [⟨.procedure, "Board", "conduct hearing by quorum or hearing examiner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/11", some 22⟩, [⟨.duty, "Board", "make record and maintain transcript", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any party", "obtain transcript copy at own expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/12", some 23⟩, [⟨.permission, "Board", "receive documentary evidence as copies or excerpts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/13", some 24⟩, [⟨.duty, "Board", "bear burden of proof and present first", ["charges brought under subsection 2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/14", some 25⟩, [⟨.duty, "demanding party", "bear burden of proof and present first", ["hearing held under subsection 1"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "require security for costs; assess fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/15", some 26⟩, [⟨.right, "Respondent or charged party", "submit evidence in defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/16", some 27⟩, [⟨.right, "Board", "offer evidence in rebuttal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/17", some 28⟩, [⟨.power, "Board", "call witnesses, present evidence, cross-examine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/18", some 29⟩, [⟨.right, "all parties", "offer opening and closing arguments", [], [], "", "up to 10 minutes each", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/19", some 30⟩, [⟨.power, "Board or designee", "continue or adjourn hearing with notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/20", some 31⟩, [⟨.power, "Board", "grant continuance motions for good cause", [], [], "motion received 7 days before", "", "", [], ""⟩,
        ⟨.power, "chair or executive director", "rule on prior continuance motions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/21", some 32⟩, [⟨.duty, "moving party", "submit written motions 10 days before hearing", [], [], "at least 10 days before hearing", "", "", [], ""⟩,
        ⟨.procedure, "presiding Board member", "hear and rule on prehearing motions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s18CSR3_7 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.procedure, "Board", "report testimony evidence arguments and rulings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "Board", "arrange transcription of all reported materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "Board chair or presiding member", "settle transcript disputes and direct corrections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.duty, "Board", "provide transcript to members for review", [], [], "at least 10 days before vote", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s18CSR3_8 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.permission, "party", "submit proposed findings and conclusions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s18CSR3_9 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "Board", "enter final order within 45 days", [], [], "within 45 days of complete submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "Board", "approve findings and conclusions by majority vote", [], [], "before final order is entered", "", "", [], ""⟩,
        ⟨.duty, "Board", "serve copy of final order within 30 days", [], [], "within 30 days after entry", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18CSR4_1 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.purpose, "rule", "specify complaint investigation and resolution procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [], true⟩,
    ⟨⟨x17, "3", some 2⟩, [], true⟩,
    ⟨⟨x17, "4", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s18CSR4_2 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "rule", "applies to all licensees and permittees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18CSR4_3 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.definition, "Applicant", "person applying for license or permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.definition, "Apprentice License", "license issued for Nuclear Medicine or MRI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.definition, "Board", "WV Medical Imaging Radiation Therapy Technology Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.definition, "License", "meaning given in W. Va. Code § 30-23-4(i)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.definition, "Licensee", "meaning given in W. Va. Code § 30-23-4(k)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 5⟩, [⟨.definition, "Permittee", "meaning given in W. Va. Code § 30-23-4(q)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 6⟩, [⟨.definition, "Representative", "licensee who is Executive Director or Counsel", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s18CSR4_4 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.permission, "individual", "make complaint to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.power, "Board", "accept anonymous complaint if information adequate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.power, "Board", "accept complaint in writing, phone, or person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/1", some 3⟩, [⟨.procedure, "complainant", "include alleged violation in written complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/2", some 4⟩, [⟨.procedure, "complainant", "include name of individual in written complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/3", some 5⟩, [⟨.procedure, "complainant", "include date incident occurred in written complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/4", some 6⟩, [⟨.procedure, "complainant", "include names of witnesses in written complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 7⟩, [⟨.duty, "Board", "refer all complaints to Executive Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 8⟩, [⟨.procedure, "complaint", "claim professional negligence or ethical deviation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 9⟩, [⟨.exemption, "Complainants", "immune from liability for complaint allegations", [], ["filed in bad faith or maliciously"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 10⟩, [⟨.duty, "Board", "maintain complaint record of receipt and disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8", some 11⟩, [⟨.duty, "Board", "maintain separate numbered file for each complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9", some 12⟩, [⟨.duty, "Executive Director", "conduct investigation into complaint validity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "10", some 13⟩, [⟨.duty, "Executive Director", "report complaint allegations, facts, findings to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "11", some 14⟩, [⟨.power, "Board", "determine jurisdiction and offer alternative resolution guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "12", some 15⟩, [⟨.duty, "Board", "notify individual of alleged violation with copy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to respond", "deemed admission of complaint allegations", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "13", some 16⟩, [⟨.effect, "requests for responses", "properly served when sent to last address", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee, permittee, or applicant", "keep Board informed of current address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "14", some 17⟩, [⟨.duty, "Board", "promptly send copy of response to complainant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to respond", "deemed admission of allegations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "15", some 18⟩, [⟨.power, "Executive Director", "request individual attend informal investigative conference", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Director", "provide notice and report conference findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "16", some 19⟩, [⟨.power, "Board", "issue subpoenas and subpoenas duces tecum", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board member, counsel, or Director", "sign subpoena on behalf of Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "17", some 20⟩, [⟨.power, "Board", "dismiss complaint for insufficient evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "18", some 21⟩, [⟨.power, "Board", "negotiate consent agreement terms if probable cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "19", some 22⟩, [⟨.power, "Board member, counsel, or Director", "sign consent decree on Board's behalf", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "20", some 23⟩, [⟨.duty, "Board", "review consent agreement terms and investigative info", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "approve, request revisions to, or reject agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "21", some 24⟩, [⟨.duty, "Representative", "schedule hearing on complaint", ["Board rejects consent agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "22", some 25⟩, [⟨.duty, "Representative", "schedule hearing on contested complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "23", some 26⟩, [⟨.procedure, "Board", "hold hearing before examiner or members", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s18CSR4_5 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.permission, "consent agreement", "require participation in Recovery Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/1", some 1⟩, [⟨.duty, "Board", "pay monthly administration fee per enrolled licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/2", some 2⟩, [⟨.duty, "licensee", "pay all other required costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/3", some 3⟩, [⟨.duty, "Recovery Program", "complete individualized evaluation for enrolled licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/4", some 4⟩, [⟨.duty, "Recovery Program", "complete individualized treatment plan for enrolled licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/5", some 5⟩, [⟨.duty, "licensee", "sign contract with Recovery Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/6", some 6⟩, [⟨.duty, "Recovery Program", "complete fit-for-duty evaluation for enrolled licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/7", some 7⟩, [⟨.duty, "Recovery Program", "require enrolled licensees notify employers and practitioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/8", some 8⟩, [⟨.duty, "Recovery Program", "submit quarterly reports to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/9", some 9⟩, [⟨.duty, "Recovery Program", "submit participant noncompliance to Board immediately", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s18CSR4_6 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.power, "Board", "deny, suspend, revoke, restrict, or discipline licenses", ["proof of professional negligence or violation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s18CSR4_7 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.right, "applicant denied license or permit", "appeal order within 30 days", [], ["denial based on exam controversy"], "within 30 days of action", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s18CSR4_8 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.power, "Board", "summarily suspend or deny license renewal", ["probable cause of immediate safety threat"], [], "", "", "", [], ""⟩,
        ⟨.right, "individual", "hearing on summary suspension upon express request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s18CSR5_1 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.purpose, "rule", "apply Standards of Ethics to licensees and applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [], true⟩,
    ⟨⟨x25, "3", some 2⟩, [], true⟩,
    ⟨⟨x25, "4", some 3⟩, [], true⟩,
    ⟨⟨x25, "5", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s18CSR5_2 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.effect, "rule", "applies to all applicants licensees and permittees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s18CSR5_3 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/1", some 1⟩, [⟨.definition, "Applicant", "person applying for Licensed Technologist license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/2", some 2⟩, [⟨.definition, "Individual", "person holding Board license or permit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s18CSR5_4 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.purpose, "Standard of Practice", "guide individual evaluation of professional conduct", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of Standard of Practice", "disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/1", some 1⟩, [⟨.duty, "individual", "act professionally, respond to needs, support colleagues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/2", some 2⟩, [⟨.duty, "individual", "advance profession's objective with respect for dignity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/3", some 3⟩, [⟨.duty, "individual", "deliver care unrestricted by attributes or discrimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/4", some 4⟩, [⟨.duty, "individual", "practice grounded in theory and use equipment appropriately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/5", some 5⟩, [⟨.duty, "individual", "assess situations, exercise judgment, act in patient's interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/6", some 6⟩, [⟨.duty, "individual", "aid physician diagnosis while recognizing scope limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/7", some 7⟩, [⟨.duty, "individual", "minimize radiation exposure in accordance with standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/8", some 8⟩, [⟨.duty, "individual", "practice ethical conduct and protect patient rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/9", some 9⟩, [⟨.duty, "individual", "respect confidences and conform to HIPAA and PHI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/10", some 10⟩, [⟨.duty, "individual", "strive to improve knowledge and skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/11", some 11⟩, [⟨.duty, "individual", "refrain from illegal drugs and impairing legal drugs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s18CSR5_5 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.purpose, "Code of Ethics", "promote protection, safety, and comfort of patients", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "individual or applicant", "subject to disciplinary action for violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [], true⟩,
    ⟨⟨x29, "2/1", some 2⟩, [⟨.prohibition, "individual or applicant", "employ fraud to procure or maintain license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/2", some 3⟩, [⟨.prohibition, "individual", "fail to practice with reasonable skill and safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/3", some 4⟩, [⟨.duty, "individual", "conform to governmental rules or minimal practice standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/4", some 5⟩, [⟨.prohibition, "individual", "engage in practice creating unnecessary danger or excess radiation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/5", some 6⟩, [⟨.prohibition, "individual", "engage in unethical practice or causing termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/6", some 7⟩, [⟨.prohibition, "individual", "delegate or accept delegation creating unnecessary danger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/7", some 8⟩, [⟨.prohibition, "individual", "practice while impaired by illness, substances, or condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/8", some 9⟩, [⟨.prohibition, "individual or applicant", "be adjudicated mentally incompetent, ill, or dangerous", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/9", some 10⟩, [⟨.prohibition, "individual", "engage in unethical conduct or disregard patient safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/10", some 11⟩, [⟨.prohibition, "individual", "engage in sexual conduct, exploitation, or demeaning behavior", [], ["pre-existing consensual relationships"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/11", some 12⟩, [⟨.prohibition, "individual", "reveal privileged patient communication", [], ["required or permitted by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/12", some 13⟩, [⟨.prohibition, "individual", "participate in abusive or fraudulent billing practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/13", some 14⟩, [⟨.prohibition, "individual", "improperly manage patient records or make false entries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/14", some 15⟩, [⟨.prohibition, "individual", "assist unpermitted or unlicensed person to practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/15", some 16⟩, [⟨.prohibition, "individual or applicant", "violate board rules, orders, or health and drug laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/16", some 17⟩, [⟨.prohibition, "individual", "knowingly provide false information directly related to care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/17", some 18⟩, [⟨.prohibition, "individual", "practice outside authorized scope of permit or license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/18", some 19⟩, [⟨.prohibition, "individual or applicant", "provide false information to Board or fail to cooperate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/19", some 20⟩, [⟨.prohibition, "individual or applicant", "make false or misleading communications regarding credentials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 21⟩, [], true⟩,
    ⟨⟨x29, "3/1", some 22⟩, [⟨.duty, "individual or applicant", "report criminal conviction with rational nexus to profession", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/1/a", some 23⟩, [⟨.duty, "individual or applicant", "report conviction involving professional negligence", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/1/b", some 24⟩, [⟨.duty, "individual or applicant", "report conviction involving willful violation of standards", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/1/c", some 25⟩, [⟨.duty, "individual or applicant", "report conviction of violent or sexual nature", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/1/d", some 26⟩, [⟨.duty, "individual or applicant", "report conviction related to substance abuse", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/2", some 27⟩, [⟨.duty, "individual or applicant", "report violation of Standard of Practice or Ethics", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/3", some 28⟩, [⟨.duty, "individual or applicant", "report adverse or pending license charges in any jurisdiction", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/4", some 29⟩, [⟨.duty, "individual or applicant", "report denial of license, permit, or registration certificate", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/5", some 30⟩, [⟨.duty, "individual or applicant", "report violation of narcotics or controlled substance laws", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/6", some 31⟩, [⟨.duty, "individual or applicant", "report guilty finding, withheld adjudication, or plea", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/7", some 32⟩, [⟨.duty, "individual or applicant", "report military court-martials involving specified infractions", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/8", some 33⟩, [⟨.penalty, "individual or applicant", "disciplinary action for failure to report conduct", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s18CSR6_1 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.purpose, "Legislature and Board", "protect public from excessive ionizing radiation exposure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.other, "Board", "authority under W. Va. Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.procedure, "Board", "filed June 3, 2025", [], [], "June 3, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.procedure, "Board", "effective July 3, 2025", [], [], "July 3, 2025", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s18CSR6_2 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "this rule", "applies to licensees and permittees under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18CSR6_3 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.definition, "Board", "WV Medical Imaging and Radiation Therapy Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.definition, "General Supervision", "overall guidance by readily available licensed practitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.definition, "Licensed Practitioner", "healthcare provider authorized to practice medicine", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s18CSR6_4 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "Interpretative Ruling", "approved March 25, 2004 and revised 2009", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.effect, "Practice of Radiologic Technology", "includes generating or initiating any radiation exposure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.effect, "Practice of Radiologic Technology", "includes setting exposure factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.effect, "Practice of Radiologic Technology", "includes positioning patient for examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.effect, "Practice of Radiologic Technology", "includes positioning equipment to expose proper part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 4⟩, [⟨.effect, "Practice of Radiologic Technology", "includes selecting proper image receptor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 5⟩, [⟨.effect, "Practice of Radiologic Technology", "includes selecting proper safety factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7", some 6⟩, [⟨.effect, "Practice of Radiologic Technology", "includes verifying exposure produced adequate image", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "8", some 7⟩, [⟨.duty, "technologist", "perform fluoroscopy only under direct practitioner supervision", [], ["spotting terminal ileum by trained radiographer"], "", "", "", [], ""⟩,
        ⟨.definition, "Direct supervision", "practitioner in room or by live audio-video", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s18CSR6_5 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.permission, "technologist", "parenterally administer contrast media", ["after consultation", "under general practitioner supervision"], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def all : List Coverage := [c_s18CSR1_1, c_s18CSR1_2, c_s18CSR1_3, c_s18CSR1_4, c_s18CSR1_5, c_s18CSR1_6, c_s18CSR1_7, c_s18CSR3_1, c_s18CSR3_10, c_s18CSR3_2, c_s18CSR3_3, c_s18CSR3_4, c_s18CSR3_5, c_s18CSR3_6, c_s18CSR3_7, c_s18CSR3_8, c_s18CSR3_9, c_s18CSR4_1, c_s18CSR4_2, c_s18CSR4_3, c_s18CSR4_4, c_s18CSR4_5, c_s18CSR4_6, c_s18CSR4_7, c_s18CSR4_8, c_s18CSR5_1, c_s18CSR5_2, c_s18CSR5_3, c_s18CSR5_4, c_s18CSR5_5, c_s18CSR6_1, c_s18CSR6_2, c_s18CSR6_3, c_s18CSR6_4, c_s18CSR6_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s18CSR1_1, c_s18CSR1_2, c_s18CSR1_3, c_s18CSR1_4, c_s18CSR1_5, c_s18CSR1_6, c_s18CSR1_7, c_s18CSR3_1, c_s18CSR3_10, c_s18CSR3_2, c_s18CSR3_3, c_s18CSR3_4, c_s18CSR3_5, c_s18CSR3_6, c_s18CSR3_7, c_s18CSR3_8, c_s18CSR3_9, c_s18CSR4_1, c_s18CSR4_2, c_s18CSR4_3, c_s18CSR4_4, c_s18CSR4_5, c_s18CSR4_6, c_s18CSR4_7, c_s18CSR4_8, c_s18CSR5_1, c_s18CSR5_2, c_s18CSR5_3, c_s18CSR5_4, c_s18CSR5_5, c_s18CSR6_1, c_s18CSR6_2, c_s18CSR6_3, c_s18CSR6_4, c_s18CSR6_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Admin.T18.N0
