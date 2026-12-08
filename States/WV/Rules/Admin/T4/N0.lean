import UsLaw.Kernel.Norm
import States.WV.Admin.T4.S0

namespace States.WV.Rules.Admin.T4.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Admin.T4.«s4CSR1-1»
noncomputable abbrev x1 : Sec := States.WV.Admin.T4.«s4CSR1-10»
noncomputable abbrev x2 : Sec := States.WV.Admin.T4.«s4CSR1-11»
noncomputable abbrev x3 : Sec := States.WV.Admin.T4.«s4CSR1-12»
noncomputable abbrev x4 : Sec := States.WV.Admin.T4.«s4CSR1-13»
noncomputable abbrev x5 : Sec := States.WV.Admin.T4.«s4CSR1-14»
noncomputable abbrev x6 : Sec := States.WV.Admin.T4.«s4CSR1-15»
noncomputable abbrev x7 : Sec := States.WV.Admin.T4.«s4CSR1-16»
noncomputable abbrev x8 : Sec := States.WV.Admin.T4.«s4CSR1-2»
noncomputable abbrev x9 : Sec := States.WV.Admin.T4.«s4CSR1-3»
noncomputable abbrev x10 : Sec := States.WV.Admin.T4.«s4CSR1-4»
noncomputable abbrev x11 : Sec := States.WV.Admin.T4.«s4CSR1-5»
noncomputable abbrev x12 : Sec := States.WV.Admin.T4.«s4CSR1-6»
noncomputable abbrev x13 : Sec := States.WV.Admin.T4.«s4CSR1-7»
noncomputable abbrev x14 : Sec := States.WV.Admin.T4.«s4CSR1-8»
noncomputable abbrev x15 : Sec := States.WV.Admin.T4.«s4CSR1-9»
noncomputable abbrev x16 : Sec := States.WV.Admin.T4.«s4CSR2-1»
noncomputable abbrev x17 : Sec := States.WV.Admin.T4.«s4CSR2-10»
noncomputable abbrev x18 : Sec := States.WV.Admin.T4.«s4CSR2-11»
noncomputable abbrev x19 : Sec := States.WV.Admin.T4.«s4CSR2-2»
noncomputable abbrev x20 : Sec := States.WV.Admin.T4.«s4CSR2-3»
noncomputable abbrev x21 : Sec := States.WV.Admin.T4.«s4CSR2-4»
noncomputable abbrev x22 : Sec := States.WV.Admin.T4.«s4CSR2-5»
noncomputable abbrev x23 : Sec := States.WV.Admin.T4.«s4CSR2-6»
noncomputable abbrev x24 : Sec := States.WV.Admin.T4.«s4CSR2-7»
noncomputable abbrev x25 : Sec := States.WV.Admin.T4.«s4CSR2-8»
noncomputable abbrev x26 : Sec := States.WV.Admin.T4.«s4CSR2-9»
noncomputable abbrev x27 : Sec := States.WV.Admin.T4.«s4CSR3-1»
noncomputable abbrev x28 : Sec := States.WV.Admin.T4.«s4CSR3-10»
noncomputable abbrev x29 : Sec := States.WV.Admin.T4.«s4CSR3-11»
noncomputable abbrev x30 : Sec := States.WV.Admin.T4.«s4CSR3-2»
noncomputable abbrev x31 : Sec := States.WV.Admin.T4.«s4CSR3-3»
noncomputable abbrev x32 : Sec := States.WV.Admin.T4.«s4CSR3-4»
noncomputable abbrev x33 : Sec := States.WV.Admin.T4.«s4CSR3-5»
noncomputable abbrev x34 : Sec := States.WV.Admin.T4.«s4CSR3-6»
noncomputable abbrev x35 : Sec := States.WV.Admin.T4.«s4CSR3-7»
noncomputable abbrev x36 : Sec := States.WV.Admin.T4.«s4CSR3-8»
noncomputable abbrev x37 : Sec := States.WV.Admin.T4.«s4CSR3-9»
noncomputable abbrev x38 : Sec := States.WV.Admin.T4.«s4CSR4-1»
noncomputable abbrev x39 : Sec := States.WV.Admin.T4.«s4CSR4-2»
noncomputable abbrev x40 : Sec := States.WV.Admin.T4.«s4CSR4-3»
noncomputable abbrev x41 : Sec := States.WV.Admin.T4.«s4CSR4-4»
noncomputable abbrev x42 : Sec := States.WV.Admin.T4.«s4CSR4-5»
noncomputable abbrev x43 : Sec := States.WV.Admin.T4.«s4CSR5-1»
noncomputable abbrev x44 : Sec := States.WV.Admin.T4.«s4CSR5-2»
noncomputable abbrev x45 : Sec := States.WV.Admin.T4.«s4CSR5-3»
noncomputable abbrev x46 : Sec := States.WV.Admin.T4.«s4CSR5-4»
noncomputable abbrev x47 : Sec := States.WV.Admin.T4.«s4CSR5-5»
noncomputable abbrev x48 : Sec := States.WV.Admin.T4.«s4CSR5-6»
noncomputable abbrev x49 : Sec := States.WV.Admin.T4.«s4CSR5-7»
noncomputable abbrev x50 : Sec := States.WV.Admin.T4.«s4CSR6-1»
noncomputable abbrev x51 : Sec := States.WV.Admin.T4.«s4CSR6-2»
noncomputable abbrev x52 : Sec := States.WV.Admin.T4.«s4CSR8-1»
noncomputable abbrev x53 : Sec := States.WV.Admin.T4.«s4CSR8-2»
noncomputable abbrev x54 : Sec := States.WV.Admin.T4.«s4CSR8-3»
noncomputable abbrev x55 : Sec := States.WV.Admin.T4.«s4CSR8-4»
noncomputable abbrev x56 : Sec := States.WV.Admin.T4.«s4CSR8-5»
noncomputable abbrev x57 : Sec := States.WV.Admin.T4.«s4CSR9-1»
noncomputable abbrev x58 : Sec := States.WV.Admin.T4.«s4CSR9-2»
noncomputable abbrev x59 : Sec := States.WV.Admin.T4.«s4CSR9-3»
noncomputable abbrev x60 : Sec := States.WV.Admin.T4.«s4CSR9-4»

noncomputable def c_s4CSR1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "rule", "regulation of chiropractic profession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "3", some 2⟩, [], true⟩,
    ⟨⟨x0, "4", some 3⟩, [], true⟩,
    ⟨⟨x0, "5", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4CSR1_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.prohibition, "licensee", "receive payment for patient referral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.prohibition, "licensee", "refer patient to financially interested facility", [], ["patient informed of relationship"], "", "", "", [], ""⟩,
        ⟨.exemption, "licensee", "ownership in building leased at prevailing rate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4CSR1_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.prohibition, "licensee", "offer payment to patient as inducement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s4CSR1_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "Board", "initiate investigation on complaint or report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "give initial notice to licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.duty, "Board", "include notice of possible misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.duty, "Board", "include complainant name and simple statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.duty, "Board", "request written response from licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 4⟩, [⟨.power, "Board", "form investigative committee for probable cause inquiry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a", some 5⟩, [⟨.duty, "Board", "screen full Board from complaint knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 6⟩, [⟨.prohibition, "involved Board member", "participate in final adjudication of case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 7⟩, [⟨.duty, "investigative committee", "recommend action to Board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "accept or reject recommended action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 8⟩, [⟨.power, "Board", "initiate formal hearing upon probable cause finding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 9⟩, [⟨.procedure, "contested hearings", "held pursuant to §29A-5-1 et seq.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 10⟩, [⟨.duty, "Board", "send disciplinary hearing notice 30 days prior", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s4CSR1_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.right, "licensee", "appeal final Board decision to circuit court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s4CSR1_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.permission, "licensed chiropractor", "employ assistants for operational and delegated tasks", ["prior approval of supervisor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "licensed chiropractor", "ensure assistant receives proper training", [], [], "before beginning duties", "", "", [], ""⟩,
        ⟨.duty, "licensed chiropractor", "annually reevaluate assistant competence and compliance", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed chiropractor", "provide training or require accredited program training", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed chiropractor", "document annual review and training in file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.effect, "licensed chiropractor", "solely responsible for determining assistant competence", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensed chiropractor", "assign duties until assured of assistant competence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4CSR1_15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "Board", "annually prepare schedule of approved devices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "provide schedule upon written request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "Board", "set training, hour, and exam requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.prohibition, "noncompliant licensee", "utilize devices or assert specialty or certification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4CSR1_16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.permission, "licensed chiropractor", "practice as proprietor, partner, or entity associate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.prohibition, "licensed chiropractor", "be employed by or contract with unlicensed individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.prohibition, "licensed chiropractor", "be employed by or contract with unlicensed partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.duty, "licensee in business entity", "disclose business arrangement with annual renewal application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "request additional information before approving business arrangement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "practice in unapproved business arrangement", [], ["annual approval granted by Board"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.right, "spouse or personal representative", "sell practice or stock within twelve months", [], [], "within 12 months of death; i:written request from Board", "", "", [], ""⟩,
        ⟨.duty, "chiropractor rendering services", "comply with rules and be duly licensed", [], [], "during transition period", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 5⟩, [⟨.permission, "licensed chiropractor or corporation", "employ other licensed healthcare providers", ["not inconsistent with provider practice act"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4CSR1_2 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.definition, "Board", "Board of Chiropractic under §30-16-4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.definition, "CCE or its successor", "Council on Chiropractic Education accrediting agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.definition, "Chiropractic Assistant", "health care worker assisting licensed chiropractor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chiropractic assistant", "work under general supervision of chiropractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.definition, "General supervision", "initial instruction and personal periodic inspection", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "supervising licensed chiropractor", "need not be continuously on premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.definition, "Professional Incompetence", "act or omission risking discipline or misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 5⟩, [⟨.definition, "pre-payment plan", "contract for set treatments for sum certain", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4CSR1_3 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.duty, "license applicant", "complete required application and pay fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.duty, "license applicant", "satisfy licensure requirements under §30-16-6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.duty, "license applicant", "achieve passing score on NBCE examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/d", some 4⟩, [⟨.duty, "license applicant", "obtain qualifying bachelor's degree", [], [], "after July 1, 2005", "120 semester hours; 60 science hours", "", [], ""⟩,
        ⟨.duty, "Board", "provide current basic science requirements", ["upon written request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/d/1", some 5⟩, [⟨.duty, "licensee", "obtain bachelor degree prior to matriculation", [], ["subdivision 3.1.d.3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/d/2", some 6⟩, [⟨.power, "Board", "determine eligible concurrent degree program schools", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "provide concurrent degree requirements upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/d/3", some 7⟩, [⟨.power, "Board", "approve certain concurrent degree programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/d/3/a", some 8⟩, [⟨.duty, "chiropractic school", "meet requirements of §30-16-6(b)(5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/d/3/b", some 9⟩, [⟨.duty, "applicant for licensure", "complete and certify concurrent degree requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/e", some 10⟩, [], true⟩,
    ⟨⟨x9, "1/e/1", some 11⟩, [⟨.duty, "current renewal licensee", "present evidence of 18 CE hours annually", [], [], "", "18 hours; 12 in person", "", [], ""⟩,
        ⟨.power, "Board", "require six hours on specific subjects", [], [], "", "6 hours", "", [], ""⟩,
        ⟨.exemption, "non-practicing certifying chiropractors", "six-hour specific CE requirement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "non-practicing certifying chiropractors", "attend 18 hours non-specific CE", [], [], "prior to June 30th", "18 hours", "", [], ""⟩,
        ⟨.duty, "Board", "notify licensees of specific CE subject matter", [], [], "in annual renewal notice", "", "", [], ""⟩,
        ⟨.procedure, "licensee", "complete required hours by next renewal period", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "CE programs", "approved by Board prior to presentation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "CE programs", "conducted by approved CCE faculty", [], ["otherwise approved by Board"], "", "", "", [], ""⟩,
        ⟨.power, "Board", "approve programs by recognized external authorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/e/2", some 12⟩, [⟨.duty, "sponsoring group", "record attendance and provide list to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/e/3", some 13⟩, [⟨.exemption, "newly graduated initial licensees", "subdivision 3.1.e.1 CE requirements", [], [], "year of graduation", "", "", [], ""⟩,
        ⟨.duty, "newly graduated initial licensees", "meet other renewal aspects under §30-16-15", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/f", some 14⟩, [⟨.duty, "licensee", "remit annual license renewal fee", [], [], "on or before July 1", "", "", [], ""⟩,
        ⟨.penalty, "licensee postmarking after July 1", "late fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/g", some 15⟩, [⟨.duty, "licensee", "complete and submit license renewal application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/h", some 16⟩, [⟨.power, "Board", "issue or reinstate license after two-year lapse", ["complied with §30-16-15(e) or passed SPEC"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s4CSR1_4 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.prohibition, "licensee", "engage in clinical conduct outside scope", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "maintain current knowledge of statutes and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.duty, "licensee", "maintain proper confidential patient records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a/1", some 2⟩, [⟨.duty, "licensee", "include patient's chief complaint in records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a/2", some 3⟩, [⟨.duty, "licensee", "include history related to chief complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a/3", some 4⟩, [⟨.duty, "licensee", "record diagnostic and therapeutic procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a/4", some 5⟩, [⟨.duty, "licensee", "record standing orders for delegated procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a/5", some 6⟩, [⟨.duty, "licensee", "release copies of records within 10 days", [], [], "within 10 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 7⟩, [⟨.duty, "licensee", "maintain competence in x-ray production and interpretation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b/1", some 8⟩, [⟨.procedure, "licensee", "produce x-rays of diagnostic quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b/2", some 9⟩, [⟨.procedure, "licensee", "use appropriate shielding and collimation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b/3", some 10⟩, [⟨.procedure, "licensee", "expose patients to radiation on clinical necessity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b/4", some 11⟩, [⟨.procedure, "licensee", "produce written interpretation of x-rays", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b/5", some 12⟩, [⟨.procedure, "licensee", "use properly maintained and compliant equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 13⟩, [⟨.duty, "licensee", "maintain competence in therapeutics and patient care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c/1", some 14⟩, [⟨.procedure, "licensee", "apply therapeutic modalities properly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c/2", some 15⟩, [⟨.procedure, "licensee", "apply appropriate modality documented in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c/3", some 16⟩, [⟨.procedure, "licensee", "provide case management supported by record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/d", some 17⟩, [⟨.duty, "licensee", "properly train and supervise patient-care staff", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant licensee", "disciplinary action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s4CSR1_5 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "licensee", "report conviction or plea within 30 days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "licensee", "notify Board of appeal decision within 30 days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.effect, "misdemeanor or felony conviction", "constitutes adverse action under §30-16-11(a)(22)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "review criminal conduct and take disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.definition, "Sexual misconduct", "doctor-patient sexual relations or conduct", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "use fraud, deception or force for sexual contact", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "patient consent", "not a legal defense to sexual misconduct", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "have sexual relations with former patient", [], [], "within six months of termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.prohibition, "licensee", "engage in clinical activities outside scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.prohibition, "licensee", "represent special qualifications without Board recognition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4CSR1_6 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.prohibition, "any person", "false, deceptive, or misleading advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "licensee", "include usual charge in discount advertisements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a", some 2⟩, [⟨.duty, "licensee", "state no charge when service offered free", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 3⟩, [⟨.duty, "licensee", "offer medically necessary free or discounted diagnostics", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "produce diagnostically complete x-rays", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/c", some 4⟩, [⟨.duty, "patient", "sign disclosure statement describing service charges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "patient", "sign disclosure stating when discount ends", ["discount offered for period"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "include signed disclosures in billing claim submissions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "disclose normal charges before rendering services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/d", some 5⟩, [⟨.prohibition, "licensee", "engage in improper solicitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/e", some 6⟩, [⟨.permission, "licensee", "conduct solicitation not involving improper influence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/f", some 7⟩, [⟨.prohibition, "licensee", "offer solicitations requiring response within ten days", [], [], "", "10 days", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/g", some 8⟩, [⟨.prohibition, "licensee", "offer discounts excluding classifications of patients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/h", some 9⟩, [⟨.prohibition, "licensee", "switch advertised service or add extra charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 10⟩, [⟨.prohibition, "any person", "advertising that guarantees any cure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 11⟩, [⟨.prohibition, "any person", "advertising claiming unsubstantiated professional superiority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 12⟩, [⟨.duty, "any person", "clearly state services offered by chiropractor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s4CSR1_7 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.permission, "licensee", "use testimonial documented and signed by patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "licensee", "inform patients testimonials will be used publicly", [], [], "before use in advertising", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4CSR1_8 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.prohibition, "licensee", "engage in fraud, misrepresentation, or deception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 2⟩, [⟨.prohibition, "licensee", "file claims for services not rendered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 3⟩, [⟨.prohibition, "licensee", "file claims misrepresenting service performed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/c", some 4⟩, [⟨.prohibition, "licensee", "file multiple claims for single service", [], ["required for coordination of benefits"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/d", some 5⟩, [⟨.prohibition, "licensee", "fail to disclose pertinent claim information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/e", some 6⟩, [⟨.prohibition, "licensee", "increase charges when third-party payment used", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4CSR1_9 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "3", some 0⟩, [⟨.effect, "billing practices in pre-payment plans", "subject to certain restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/a", some 1⟩, [⟨.purpose, "pre-payment plans", "provide affordable healthcare plan in good faith", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chiropractor", "explain plan scope, rights, costs, and treatments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/b", some 2⟩, [], true⟩,
    ⟨⟨x15, "3/b/1", some 3⟩, [⟨.duty, "pre-payment plan contract", "note severity of patient pain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/b/2", some 4⟩, [⟨.right, "patient", "withdraw from pre-payment plan without penalty", [], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/b/3", some 5⟩, [⟨.duty, "pre-payment plan contract", "state total cost and outside cost estimate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/b/4", some 6⟩, [⟨.duty, "pre-payment plan contract", "specifically describe included and excluded services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/b/5", some 7⟩, [⟨.duty, "pre-payment plan contract", "describe handling of subsequent insured injury care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/b/6", some 8⟩, [⟨.duty, "pre-payment plan contract", "provide clear exit and termination billing provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/c", some 9⟩, [⟨.duty, "chiropractor", "maintain signed pre-payment plan in treatment file", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s4CSR2_1 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.purpose, "procedures", "establish organization, operation and licensing of chiropractors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.other, "W. Va. Code §30-16-1", "authorizes rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.other, "Board", "filed rule on October 26, 1987", [], [], "October 26, 1987", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.other, "Board", "effective date November 25, 1987", [], [], "November 25, 1987", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4CSR2_10 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "Chairman or designee", "enter final order under W. Va. Code §29A-5-3", [], [], "within 45 days of submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "Board", "approve findings and conclusions by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "serve approved final order upon Respondent", [], [], "within 5 days after entry", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4CSR2_11 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "appellant", "comply with W. Va. Code §29A-5-4", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s4CSR2_2 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "demanding party", "specify in writing grounds for relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "Chairman or designee", "schedule hearing within 45 days", [], ["postponed by mutual agreement"], "within 45 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "Chairman or designee", "enter order refusing hearing with reasons", ["excess of authority or no useful purpose"], [], "within 45 days of receipt", "", "", [], ""⟩,
        ⟨.right, "demanding party", "appeal refusal order under W. Va. Code §29A-5-4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.power, "Board", "institute charges against chiropractic physician", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "note charges in official minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.duty, "Chairman or designee", "provide parties with notice of hearing", [], [], "as soon as possible; 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/a", some 4⟩, [⟨.definition, "Notice of Hearing", "must contain date, time, and place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/b", some 5⟩, [⟨.definition, "Notice of Hearing", "must contain short plain statement of matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/c", some 6⟩, [⟨.definition, "Notice of Hearing", "must contain statement of hearing examiner intention", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "amend complaint as it deems proper", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "provide more definite statement upon motion", [], [], "at least 15 days before hearing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4CSR2_3 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.right, "any party", "be represented by qualified West Virginia attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.permission, "Board", "be represented by Attorney General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.duty, "Board", "follow civil rules of evidence in circuit courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.purpose, "Board", "purpose of hearing regarding complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 4⟩, [⟨.duty, "Board", "serve written notice upon Respondent", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 5⟩, [⟨.prohibition, "Board", "open hearing to general public", [], ["Respondent files written request"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 6⟩, [⟨.purpose, "Board", "purpose of inquiry, evidence, and argument recording", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8", some 7⟩, [⟨.permission, "Board", "conduct hearing by member or hearing examiner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9", some 8⟩, [⟨.duty, "Board or hearing examiner", "prepare record of hearing under Board supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "10", some 9⟩, [⟨.permission, "Board", "receive documentary evidence as copies or reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "11", some 10⟩, [⟨.right, "Board", "initially present evidence supporting position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "12", some 11⟩, [⟨.right, "every party", "cross-examine witnesses and submit rebuttal evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "13", some 12⟩, [⟨.right, "Board", "cross-examine witnesses providing rebuttal testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "14", some 13⟩, [⟨.right, "every party and Board", "offer argument up to ten minutes", [], [], "", "maximum 10 minutes", "", [], ""⟩], true⟩,
    ⟨⟨x20, "15", some 14⟩, [⟨.permission, "professional organization", "intervene to assist prosecution", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "professional organization", "intervene to assist Respondent", ["Respondent consents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "16", some 15⟩, [⟨.prohibition, "hearing examiners", "suspend or revoke license or order probation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing examiners", "preside, cause record, prepare recommended findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "17", some 16⟩, [⟨.power, "Chairman and hearing examiners", "issue summons and subpoenas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "18", some 17⟩, [⟨.power, "Board or hearing examiner", "institute circuit court contempt proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "19", some 18⟩, [⟨.duty, "Respondent", "serve answer within 30 days of service", [], [], "within 30 days after service", "", "", [], ""⟩,
        ⟨.effect, "Board", "may take allegations as confessed upon default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "20", some 19⟩, [⟨.permission, "Board", "continue or adjourn hearings upon notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "21", some 20⟩, [⟨.power, "Chairman or designee", "grant continuance for good cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting party", "file written notice of continuance", [], [], "at least 5 days prior to hearing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s4CSR2_4 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "Board", "report proceedings by stenographic or mechanical means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "Board", "transcribe and furnish copy at requester's expense", ["requested by any party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "Board", "transcribe and forward materials to Chairman", ["hearing examiner appointed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "furnish transcript copy at party's expense", ["party requests copy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.duty, "Board", "make arrangements for transcription of reported proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "accomplish transcription within reasonable time", ["transcription required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.power, "Board through Chairman", "settle differences and direct transcript correction", ["motion assigning error in transcript"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4CSR2_5 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.permission, "any party", "submit proposed findings and conclusions", [], [], "within 30 days or 20 days", "", "", [], ""⟩,
        ⟨.duty, "Board", "provide transcripts to members for review", [], [], "at least 10 days before vote", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s4CSR2_6 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.power, "Chairman", "appoint hearing examiner with Board approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed hearing examiner", "make proposed Findings of Fact and Conclusions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.power, "Chairman", "appoint Board members as hearing examiners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member hearing examiner", "submit written findings and conclusions to Board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "adopt, modify, or reject submitted findings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4CSR2_7 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.power, "Chairman or hearing examiner", "hold conferences to dispose of procedural requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.power, "Chairman or hearing examiner", "hold conferences to simplify or settle issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/c", some 3⟩, [⟨.power, "Chairman or hearing examiner", "hold conferences for informal disposition of cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 4⟩, [⟨.power, "Chairman or hearing examiner", "hold conferences sua sponte or upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4CSR2_8 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.permission, "any party", "take and read evidentiary depositions into evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s4CSR2_9 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.power, "Chairman or designee", "issue subpoenas or subpoenas duces tecum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "requesting party", "submit written subpoena request in writing", [], [], "no later than 10 days before", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4CSR3_1 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.purpose, "procedural rules", "establish contested case hearing procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [], true⟩,
    ⟨⟨x27, "3", some 2⟩, [], true⟩,
    ⟨⟨x27, "4", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4CSR3_10 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.procedure, "Board", "enter final orders under W. Va. Code", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "enter order containing findings and conclusions", [], [], "within 45 days of submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "Board", "approve findings and conclusions by majority vote", [], [], "before final order is entered", "", "", [], ""⟩,
        ⟨.duty, "Board", "serve final order on party or attorney", [], [], "within 5 days after entry", "", "personal service or registered mail", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4CSR3_11 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.procedure, "appeal from final order", "comply with W. Va. Code 30-1-9", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4CSR3_2 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.definition, "Board", "West Virginia Board of Chiropractic Examiners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.definition, "demanding party", "individual denied chiropractic license who demands hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.definition, "charged party", "licensed chiropractor charged by Board under 3.4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.definition, "licensee", "individual holding Board license to practice chiropractic", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4CSR3_3 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.right, "person denied license", "hearing on license denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.duty, "demanding person", "present written demand for hearing to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.duty, "President or designee", "schedule hearing within 45 days of receipt", [], ["postponed by mutual agreement"], "within 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.power, "Board", "institute charges against chiropractor for reasonable cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 4⟩, [⟨.duty, "Board", "set forth charges in Complaint and Notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6", some 5⟩, [⟨.duty, "President or designee", "provide demanding party with Complaint and Notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7", some 6⟩, [⟨.power, "Board", "amend charges in Complaint and Notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "8", some 7⟩, [⟨.duty, "Board", "serve Complaint and Notice on party", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "9", some 8⟩, [⟨.duty, "Board", "provide more definite statement upon written motion", [], [], "at least 15 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "10", some 9⟩, [], true⟩,
    ⟨⟨x31, "10/a", some 10⟩, [⟨.right, "party to hearing", "representation by qualified West Virginia attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "10/b", some 11⟩, [⟨.permission, "Board", "be represented by Attorney General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "10/c", some 12⟩, [⟨.prohibition, "Board", "admit irrelevant, immaterial, or repetitious evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "follow civil rules of evidence", [], ["unproved facts commonly relied upon admitted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "10/d", some 13⟩, [⟨.duty, "Board", "follow state rules of privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "10/e", some 14⟩, [⟨.duty, "Board", "note objections to evidentiary offers in record", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any party", "vouch record as to excluded evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "10/f", some 15⟩, [⟨.right, "any party", "present witnesses, counsel, and other evidence", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any party", "cross-examine Board witnesses when appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "10/g", some 16⟩, [⟨.duty, "Board", "serve written notice of hearing", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "10/h", some 17⟩, [⟨.effect, "hearing", "open to general public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "10/i", some 18⟩, [⟨.right, "Board members and staff", "competent to testify at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "testifying Board member", "participate in deliberations or case decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "10/j", some 19⟩, [⟨.permission, "Board", "conduct hearing by members or hearing examiner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "10/k", some 20⟩, [⟨.duty, "Board", "make record of hearing and maintain transcript", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "furnish transcript copy to party at expense", ["upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "10/l", some 21⟩, [⟨.permission, "Board", "receive documentary evidence as copies or reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "10/m", some 22⟩, [⟨.effect, "Board", "has burden of proof and presents first", ["charges brought against licensee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "10/n", some 23⟩, [⟨.effect, "demanding party", "has burden of proof and presents first", ["hearing held upon license denial demand"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "10/o", some 24⟩, [⟨.right, "Respondent or charged party", "submit defense evidence after Board's presentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "10/p", some 25⟩, [⟨.right, "Board", "submit defense evidence after demanding party's presentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "10/q", some 26⟩, [⟨.power, "Board", "call witnesses, present evidence, and cross-examine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "10/r", some 27⟩, [⟨.right, "all parties", "offer opening and closing arguments up to 10m", [], [], "", "maximum 10 minutes each", "", [], ""⟩], true⟩,
    ⟨⟨x31, "10/s", some 28⟩, [⟨.power, "Board or designee", "continue or adjourn hearing upon appropriate notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "10/t", some 29⟩, [⟨.power, "Board or designee", "grant continuance motion for good cause shown", [], [], "filed at least 7 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "10/u", some 30⟩, [⟨.duty, "moving party", "submit written prehearing motion at least 10d before", [], [], "at least 10 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "presiding officer", "hear and rule on prehearing motions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s4CSR3_4 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "Board", "record testimony and evidence stenographically or mechanically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "Board", "transcribe all recorded materials and arrange transcription", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.duty, "Board or hearing examiner", "settle transcript disputes and direct necessary corrections", ["motion assigning error or omission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.duty, "Board", "provide hearing transcript to members for review", [], [], "at least 10 days before vote", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4CSR3_5 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.permission, "any party", "submit proposed findings of fact and conclusions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4CSR3_6 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.power, "Board", "appoint hearing examiner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing examiner", "subpoena witnesses and documents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing examiner", "administer oaths; examine witnesses under oath", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing examiner", "rule on evidentiary matters; hold conferences", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing examiner", "cause to be prepared hearing record", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing examiner", "conduct hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.prohibition, "appointed hearing examiners", "grant, suspend, revoke or discipline license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.duty, "hearing examiner", "prepare recommended findings and conclusions for Board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "adopt, modify or reject findings and conclusions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4CSR3_7 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], true⟩,
    ⟨⟨x35, "1/a", some 1⟩, [⟨.power, "Board or designee or hearing examiner", "hold conferences to dispose of procedural requests", [], [], "prior to hearing or thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/b", some 2⟩, [⟨.power, "Board or designee or hearing examiner", "hold conferences to simplify or settle issues", [], [], "prior to hearing or thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/c", some 3⟩, [⟨.power, "Board or designee or hearing examiner", "hold conferences for informal disposition of cases", [], [], "prior to hearing or thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 4⟩, [⟨.power, "Board or hearing examiner", "cause conferences held on motion or request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 5⟩, [⟨.power, "Board", "initiate or consider informal disposition proposals", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "enter stipulations or agreements without conference", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4CSR3_8 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.permission, "party", "take and introduce evidentiary depositions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4CSR3_9 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.power, "Board or officers or hearing examiner", "issue subpoenas and subpoenas duces tecum", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "subpoena", "issued pursuant to W. Va. Code 29A-5-1(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.procedure, "party", "submit subpoena requests in writing to Board", [], [], "at least 10 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "requesting party", "properly serve subpoenas under W. Va. Code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4CSR4_1 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.purpose, "legislative rule", "address procedures for chiropractic PLLC formation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [], true⟩,
    ⟨⟨x38, "3", some 2⟩, [], true⟩,
    ⟨⟨x38, "4", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4CSR4_2 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.definition, "Board", "West Virginia Board of Chiropractic Examiners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.definition, "Professional limited liability company", "LLC under W. Va. Code Chapter 31B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.definition, "Professional services", "services rendered under W. Va. Code 30-16-1", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4CSR4_3 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "licensed Chiropractic Physicians", "comply with W. Va. Code 31B-1301", ["rendering professional services as LLC"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "professional limited liability company", "have members not licensed or legally authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.duty, "professional limited liability company", "contain required PLLC words or abbreviations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.duty, "professional limited liability company", "file member names, insurance proof, fee", [], [], "at formation and annually by July 1", "$100 filing or renewal fee; at least $1,000,000 insurance", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x40, "3/a/1", some 4⟩, [⟨.effect, "insurance requirement", "satisfied by segregated trust or escrow deposit", [], [], "", "$1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/a/2", some 5⟩, [⟨.effect, "insurance requirement", "satisfied by bank letter of credit or bond", [], [], "", "$1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 6⟩, [⟨.duty, "prior limited liability company", "re-form and re-file under rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 7⟩, [⟨.duty, "professional limited liability company", "file annual Secretary of State report copy", [], [], "annually on or before July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6", some 8⟩, [⟨.right, "professional limited liability company", "be approved and remain approved by Board", ["in compliance with all rule provisions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7", some 9⟩, [⟨.duty, "departing member", "notify Board in writing within twenty days", [], [], "within 20 days", "", "", [], ""⟩,
        ⟨.effect, "departure of member", "does not affect approval if company complies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s4CSR4_4 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "Board", "notify PLLC in writing to cease rendering", ["company not in compliance with rule"], [], "", "", "", [], ""⟩,
        ⟨.duty, "professional limited liability company", "cease rendering professional services in State", [], [], "upon receipt of written notice", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s4CSR4_5 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.effect, "provisions of rule", "do not alter physician-patient relationship", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s4CSR5_1 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.purpose, "rule", "specify procedure for complaint investigation and resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [], true⟩,
    ⟨⟨x43, "3", some 2⟩, [], true⟩,
    ⟨⟨x43, "4", some 3⟩, [], true⟩,
    ⟨⟨x43, "5", some 4⟩, [⟨.effect, "rule", "replaces 4CSR1-13", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4CSR5_2 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.effect, "rule", "applies to chiropractors and chiropractic service entities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s4CSR5_3 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.definition, "Applicant", "person applying for original, renewal, temporary license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.definition, "Board", "West Virginia Board of Chiropractic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.definition, "License", "license or temporary permit issued by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 3⟩, [⟨.definition, "Chiropractor", "practitioner of chiropractic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5", some 4⟩, [⟨.definition, "Investigative Officer", "licensed chiropractor appointed by Board for reviews", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4CSR5_4 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.power, "Board", "deny, suspend, revoke license or discipline licensee", ["convicted of felony or professional misconduct"], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s4CSR5_5 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.right, "any person", "make complaint to Board charging chiropractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/1", some 1⟩, [⟨.procedure, "complaint", "contain name and address of chiropractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/2", some 2⟩, [⟨.procedure, "complaint", "contain date of care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/3", some 3⟩, [⟨.procedure, "complaint", "contain name of subsequent treating person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/4", some 4⟩, [⟨.procedure, "complaint", "contain name of health care institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 5⟩, [⟨.procedure, "complaint against chiropractor", "allege felony conviction or professional misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 6⟩, [⟨.exemption, "complainants", "immune from liability for allegations", [], ["complaint filed in bad faith"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 7⟩, [⟨.duty, "Board", "maintain complaint log", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5", some 8⟩, [⟨.duty, "Board", "maintain separate numbered file on each complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6", some 9⟩, [], true⟩,
    ⟨⟨x47, "6/1", some 10⟩, [⟨.procedure, "Board", "issue acknowledgment matter will be reviewed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6/2", some 11⟩, [⟨.procedure, "Board", "issue acknowledgment complaint is outside jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6/3", some 12⟩, [⟨.procedure, "Board", "issue acknowledgment more information is required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "7", some 13⟩, [⟨.duty, "Board", "send complaint copy by certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chiropractor", "submit written response to Board", [], [], "within 30 days of correspondence date", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "8", some 14⟩, [⟨.effect, "requests for comment", "properly served when sent to last address", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chiropractor or applicants", "keep Board informed of current address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "9", some 15⟩, [⟨.duty, "Board", "send copy of response to complainant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "10", some 16⟩, [⟨.duty, "Board", "conduct or authorize inquiry or investigation", [], ["complaint outside jurisdiction"], "", "", "", [], ""⟩,
        ⟨.power, "Board", "assign review or investigation to committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "11", some 17⟩, [⟨.power, "Board", "assign matter to investigative officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "12", some 18⟩, [⟨.duty, "investigative officer", "review, investigate and provide report", [], [], "within 60 days of complaint receipt", "", "", [], ""⟩,
        ⟨.procedure, "investigative officer", "include allegations, facts, care description, findings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "investigative officer", "have investigation interview upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "place investigation interview report in file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "13", some 19⟩, [⟨.power, "Board or committee", "request any person attend informal conference", [], [], "prior to Board entering order", "", "", [], ""⟩,
        ⟨.duty, "Board or committee", "give conference notice including statement of issues", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "introduce conference statements at subsequent hearing", [], ["consent of all parties"], "", "", "", [], ""⟩,
        ⟨.effect, "failure to attend conference", "does not prejudice any party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "14", some 20⟩, [⟨.power, "Board or designated officers", "issue subpoenas and subpoenas duces tecum", [], [], "", "", "", [], ""⟩,
        ⟨.power, "investigative officer", "request issuance of subpoena", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "subpoena request", "accompanied by brief explanatory statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "15", some 21⟩, [⟨.power, "Board", "determine insufficient evidence exists to warrant proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee or investigative officer", "make findings and recommendations before dismissal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s4CSR5_6 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.power, "Board", "refuse to renew or suspend license", ["probable cause of immediate danger"], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s4CSR5_7 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.right, "applicant denied license", "appeal order within thirty days", [], ["controversy concerning examination fairness or passing"], "within 30 days of action", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s4CSR6_1 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.purpose, "rule", "provide fees applying to chiropractic practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [], true⟩,
    ⟨⟨x50, "3", some 2⟩, [], true⟩,
    ⟨⟨x50, "4", some 3⟩, [], true⟩,
    ⟨⟨x50, "5", some 4⟩, [⟨.effect, "rule", "terminates on August 1, 2027", [], [], "August 1, 2027", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4CSR6_2 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.effect, "annual renewal fee", "set at $261 for in-state; $130 out-of-state", [], [], "", "$261 in-state; $130 out-of-state", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.effect, "late fee", "$175 if renewal postmarked after July 1", [], [], "", "$175", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.effect, "reinstatement fee", "additional $175 if postmarked after July 31", [], [], "", "$175", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 3⟩, [⟨.effect, "articles of incorporation fee", "$130 per request", [], [], "", "$130", "", [], ""⟩,
        ⟨.effect, "chiropractic corporation or PLLC fee", "$130 initial and $130 annual renewal", [], [], "", "$130", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5", some 4⟩, [⟨.effect, "examination fee", "$130 per applicant; $45 for reexamination", [], [], "", "$130 exam; $45 reexam", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6", some 5⟩, [⟨.effect, "initial licensing fee", "$45 per licensee", [], [], "", "$45", "", [], ""⟩], true⟩,
    ⟨⟨x51, "7", some 6⟩, [⟨.effect, "continuing education request fee", "$87 per course", [], [], "", "$87", "", [], ""⟩], true⟩,
    ⟨⟨x51, "8", some 7⟩, [⟨.effect, "preceptorship approval fee", "$45 per student", [], [], "", "$45", "", [], ""⟩], true⟩,
    ⟨⟨x51, "9", some 8⟩, [⟨.effect, "address listings fee", "$218 per request", [], [], "", "$218", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s4CSR8_1 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.purpose, "rule", "establish procedures considering prior convictions for licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [], true⟩,
    ⟨⟨x52, "3", some 2⟩, [], true⟩,
    ⟨⟨x52, "4", some 3⟩, [], true⟩,
    ⟨⟨x52, "5", some 4⟩, [⟨.effect, "rule", "terminates on August 1, 2030", [], [], "August 1, 2030", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4CSR8_2 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.definition, "Board", "Chiropractic Board established under W. Va. Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.definition, "Initial", "obtaining license in West Virginia first time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.definition, "License or licensure", "official authorization to practice chiropractic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 3⟩, [⟨.definition, "Unreversed", "conviction not set aside, vacated, pardoned, expunged", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4CSR8_3 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.prohibition, "Board", "disqualify applicant for unreversed prior conviction", [], ["crime bears rational nexus to practice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/a", some 1⟩, [⟨.duty, "Board", "consider nature and seriousness of crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/b", some 2⟩, [⟨.duty, "Board", "consider passage of time since crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/c", some 3⟩, [⟨.duty, "Board", "consider relationship of crime to chiropractic duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/d", some 4⟩, [⟨.duty, "Board", "consider evidence of rehabilitation or treatment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4CSR8_4 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.duty, "Board", "permit applicant to apply for initial licensure", ["conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/a", some 1⟩, [⟨.procedure, "applicant", "period of five years has elapsed", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/b", some 2⟩, [⟨.procedure, "applicant", "not convicted of any other crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/c", some 3⟩, [⟨.procedure, "applicant", "conviction was not violent or sexual offense", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "determine longer disqualification period on case-by-case basis", ["conviction of violent or sexual nature"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4CSR8_5 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.right, "individual with criminal record", "petition Board for licensure eligibility determination", [], [], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.procedure, "petition", "submitted on Board form with criminal details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.permission, "applicant", "submit rehabilitation evidence, references, and relevant info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 3⟩, [⟨.duty, "Board", "provide determination within 60 days of petition", [], [], "within 60 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4CSR9_1 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.purpose, "rule", "provide regulation of Interstate Telehealth Practitioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [], true⟩,
    ⟨⟨x57, "3", some 2⟩, [], true⟩,
    ⟨⟨x57, "4", some 3⟩, [], true⟩,
    ⟨⟨x57, "5", some 4⟩, [⟨.effect, "rule", "terminates on August 1, 2027", [], [], "August 1, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6", some 5⟩, [⟨.effect, "rule", "applies to out-of-state licensed chiropractors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4CSR9_2 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.definition, "Board or Board of Chiropractic", "West Virginia Board of Chiropractic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.definition, "Health care practitioner", "person authorized to practice chiropractic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.definition, "Interstate telehealth services", "telehealth services provided to West Virginia patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 3⟩, [⟨.definition, "Registration", "authorization to practice chiropractic for interstate telehealth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5", some 4⟩, [⟨.definition, "Telehealth services", "technology or phone calls for chiropractic services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4CSR9_3 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [], true⟩,
    ⟨⟨x59, "1/1", some 1⟩, [⟨.duty, "registrant", "submit registration application via board website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/2", some 2⟩, [⟨.duty, "registrant", "pay registration fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/3", some 3⟩, [⟨.duty, "registrant", "hold valid active out-of-state chiropractic license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/4", some 4⟩, [⟨.duty, "registrant", "hold license in good standing in states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/5", some 5⟩, [⟨.duty, "registrant", "not be under investigation or administrative complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 6⟩, [⟨.effect, "registration", "expires annually on June 30th", [], [], "annually on June 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 7⟩, [], true⟩,
    ⟨⟨x59, "3/1", some 8⟩, [⟨.duty, "registrant requesting renewal", "pay registration renewal fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/2", some 9⟩, [⟨.duty, "registrant requesting renewal", "submit renewal application via website", [], [], "on or before June 30th", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s4CSR9_4 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.duty, "registrants", "follow specified scope of practice", [], [], "", "", "telehealth services", [], ""⟩,
        ⟨.prohibition, "registrants", "review non-patient information affecting WV care", [], [], "", "", "telehealth services", [], ""⟩,
        ⟨.prohibition, "registrants", "promote or practice functional medicine specialty", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "registrants", "provide any disease-based treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/1", some 1⟩, [⟨.effect, "telehealth registration", "does not authorize in-state physical practice", [], ["prior Board licensure"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/2", some 2⟩, [⟨.duty, "registered healthcare professional", "notify Board of license restrictions immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 3⟩, [⟨.duty, "interstate registrants", "comply with W. Va. Code §30-16-1 et seq.", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant interstate registrant", "disciplinary action under Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 4⟩, [⟨.exemption, "Board licensee", "exempt from telehealth registration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board licensee", "practice telehealth under Code and rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s4CSR1_1, c_s4CSR1_10, c_s4CSR1_11, c_s4CSR1_12, c_s4CSR1_13, c_s4CSR1_14, c_s4CSR1_15, c_s4CSR1_16, c_s4CSR1_2, c_s4CSR1_3, c_s4CSR1_4, c_s4CSR1_5, c_s4CSR1_6, c_s4CSR1_7, c_s4CSR1_8, c_s4CSR1_9, c_s4CSR2_1, c_s4CSR2_10, c_s4CSR2_11, c_s4CSR2_2, c_s4CSR2_3, c_s4CSR2_4, c_s4CSR2_5, c_s4CSR2_6, c_s4CSR2_7, c_s4CSR2_8, c_s4CSR2_9, c_s4CSR3_1, c_s4CSR3_10, c_s4CSR3_11, c_s4CSR3_2, c_s4CSR3_3, c_s4CSR3_4, c_s4CSR3_5, c_s4CSR3_6, c_s4CSR3_7, c_s4CSR3_8, c_s4CSR3_9, c_s4CSR4_1, c_s4CSR4_2, c_s4CSR4_3, c_s4CSR4_4, c_s4CSR4_5, c_s4CSR5_1, c_s4CSR5_2, c_s4CSR5_3, c_s4CSR5_4, c_s4CSR5_5, c_s4CSR5_6, c_s4CSR5_7, c_s4CSR6_1, c_s4CSR6_2, c_s4CSR8_1, c_s4CSR8_2, c_s4CSR8_3, c_s4CSR8_4, c_s4CSR8_5, c_s4CSR9_1, c_s4CSR9_2, c_s4CSR9_3, c_s4CSR9_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s4CSR1_1, c_s4CSR1_10, c_s4CSR1_11, c_s4CSR1_12, c_s4CSR1_13, c_s4CSR1_14, c_s4CSR1_15, c_s4CSR1_16, c_s4CSR1_2, c_s4CSR1_3, c_s4CSR1_4, c_s4CSR1_5, c_s4CSR1_6, c_s4CSR1_7, c_s4CSR1_8, c_s4CSR1_9, c_s4CSR2_1, c_s4CSR2_10, c_s4CSR2_11, c_s4CSR2_2, c_s4CSR2_3, c_s4CSR2_4, c_s4CSR2_5, c_s4CSR2_6, c_s4CSR2_7, c_s4CSR2_8, c_s4CSR2_9, c_s4CSR3_1, c_s4CSR3_10, c_s4CSR3_11, c_s4CSR3_2, c_s4CSR3_3, c_s4CSR3_4, c_s4CSR3_5, c_s4CSR3_6, c_s4CSR3_7, c_s4CSR3_8, c_s4CSR3_9, c_s4CSR4_1, c_s4CSR4_2, c_s4CSR4_3, c_s4CSR4_4, c_s4CSR4_5, c_s4CSR5_1, c_s4CSR5_2, c_s4CSR5_3, c_s4CSR5_4, c_s4CSR5_5, c_s4CSR5_6, c_s4CSR5_7, c_s4CSR6_1, c_s4CSR6_2, c_s4CSR8_1, c_s4CSR8_2, c_s4CSR8_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s4CSR8_4, c_s4CSR8_5, c_s4CSR9_1, c_s4CSR9_2, c_s4CSR9_3, c_s4CSR9_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Admin.T4.N0
