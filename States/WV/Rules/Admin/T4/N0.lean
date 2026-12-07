import UsLaw.Kernel.Norm
import States.WV.Admin.T4.S0

namespace States.WV.Rules.Admin.T4.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Admin.T4.«s4-1-1»
noncomputable abbrev x1 : Sec := States.WV.Admin.T4.«s4-1-10»
noncomputable abbrev x2 : Sec := States.WV.Admin.T4.«s4-1-11»
noncomputable abbrev x3 : Sec := States.WV.Admin.T4.«s4-1-12»
noncomputable abbrev x4 : Sec := States.WV.Admin.T4.«s4-1-13»
noncomputable abbrev x5 : Sec := States.WV.Admin.T4.«s4-1-14»
noncomputable abbrev x6 : Sec := States.WV.Admin.T4.«s4-1-15»
noncomputable abbrev x7 : Sec := States.WV.Admin.T4.«s4-1-16»
noncomputable abbrev x8 : Sec := States.WV.Admin.T4.«s4-1-2»
noncomputable abbrev x9 : Sec := States.WV.Admin.T4.«s4-1-3»
noncomputable abbrev x10 : Sec := States.WV.Admin.T4.«s4-1-4»
noncomputable abbrev x11 : Sec := States.WV.Admin.T4.«s4-1-5»
noncomputable abbrev x12 : Sec := States.WV.Admin.T4.«s4-1-6»
noncomputable abbrev x13 : Sec := States.WV.Admin.T4.«s4-1-7»
noncomputable abbrev x14 : Sec := States.WV.Admin.T4.«s4-1-8»
noncomputable abbrev x15 : Sec := States.WV.Admin.T4.«s4-1-9»
noncomputable abbrev x16 : Sec := States.WV.Admin.T4.«s4-2-1»
noncomputable abbrev x17 : Sec := States.WV.Admin.T4.«s4-2-10»
noncomputable abbrev x18 : Sec := States.WV.Admin.T4.«s4-2-11»
noncomputable abbrev x19 : Sec := States.WV.Admin.T4.«s4-2-2»
noncomputable abbrev x20 : Sec := States.WV.Admin.T4.«s4-2-3»
noncomputable abbrev x21 : Sec := States.WV.Admin.T4.«s4-2-4»
noncomputable abbrev x22 : Sec := States.WV.Admin.T4.«s4-2-5»
noncomputable abbrev x23 : Sec := States.WV.Admin.T4.«s4-2-6»
noncomputable abbrev x24 : Sec := States.WV.Admin.T4.«s4-2-7»
noncomputable abbrev x25 : Sec := States.WV.Admin.T4.«s4-2-8»
noncomputable abbrev x26 : Sec := States.WV.Admin.T4.«s4-2-9»
noncomputable abbrev x27 : Sec := States.WV.Admin.T4.«s4-3-1»
noncomputable abbrev x28 : Sec := States.WV.Admin.T4.«s4-3-10»
noncomputable abbrev x29 : Sec := States.WV.Admin.T4.«s4-3-11»
noncomputable abbrev x30 : Sec := States.WV.Admin.T4.«s4-3-2»
noncomputable abbrev x31 : Sec := States.WV.Admin.T4.«s4-3-3»
noncomputable abbrev x32 : Sec := States.WV.Admin.T4.«s4-3-4»
noncomputable abbrev x33 : Sec := States.WV.Admin.T4.«s4-3-5»
noncomputable abbrev x34 : Sec := States.WV.Admin.T4.«s4-3-6»
noncomputable abbrev x35 : Sec := States.WV.Admin.T4.«s4-3-7»
noncomputable abbrev x36 : Sec := States.WV.Admin.T4.«s4-3-8»
noncomputable abbrev x37 : Sec := States.WV.Admin.T4.«s4-3-9»
noncomputable abbrev x38 : Sec := States.WV.Admin.T4.«s4-4-1»
noncomputable abbrev x39 : Sec := States.WV.Admin.T4.«s4-4-2»
noncomputable abbrev x40 : Sec := States.WV.Admin.T4.«s4-4-3»
noncomputable abbrev x41 : Sec := States.WV.Admin.T4.«s4-4-4»
noncomputable abbrev x42 : Sec := States.WV.Admin.T4.«s4-4-5»
noncomputable abbrev x43 : Sec := States.WV.Admin.T4.«s4-5-1»
noncomputable abbrev x44 : Sec := States.WV.Admin.T4.«s4-5-2»
noncomputable abbrev x45 : Sec := States.WV.Admin.T4.«s4-5-3»
noncomputable abbrev x46 : Sec := States.WV.Admin.T4.«s4-5-4»
noncomputable abbrev x47 : Sec := States.WV.Admin.T4.«s4-5-5»
noncomputable abbrev x48 : Sec := States.WV.Admin.T4.«s4-5-6»
noncomputable abbrev x49 : Sec := States.WV.Admin.T4.«s4-5-7»
noncomputable abbrev x50 : Sec := States.WV.Admin.T4.«s4-6-1»
noncomputable abbrev x51 : Sec := States.WV.Admin.T4.«s4-6-2»
noncomputable abbrev x52 : Sec := States.WV.Admin.T4.«s4-7-1»
noncomputable abbrev x53 : Sec := States.WV.Admin.T4.«s4-7-2»
noncomputable abbrev x54 : Sec := States.WV.Admin.T4.«s4-7-3»
noncomputable abbrev x55 : Sec := States.WV.Admin.T4.«s4-8-1»
noncomputable abbrev x56 : Sec := States.WV.Admin.T4.«s4-8-2»
noncomputable abbrev x57 : Sec := States.WV.Admin.T4.«s4-8-3»
noncomputable abbrev x58 : Sec := States.WV.Admin.T4.«s4-8-4»
noncomputable abbrev x59 : Sec := States.WV.Admin.T4.«s4-8-5»
noncomputable abbrev x60 : Sec := States.WV.Admin.T4.«s4-9-1»
noncomputable abbrev x61 : Sec := States.WV.Admin.T4.«s4-9-2»
noncomputable abbrev x62 : Sec := States.WV.Admin.T4.«s4-9-3»
noncomputable abbrev x63 : Sec := States.WV.Admin.T4.«s4-9-4»

noncomputable def c_s4_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "rule", "regulate chiropractic profession for public welfare", [], [], "", "", "", [], ""⟩,
        ⟨.other, "rule", "repeals and replaces 4 C.S.R. 1", [], [], "effective July 1, 2014", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_1_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "licensee", "receive payment for referral of patient", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "refer patient to facility with financial interest", [], ["patient informed of relationship"], "", "", "", [], ""⟩,
        ⟨.exemption, "licensee", "ownership in building leased at prevailing rate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_1_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "licensee", "offer payment to patient to induce care", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_1_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "Board", "screen full Board from complaint during investigation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board member with prior case involvement", "participate in final adjudication of case", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "accept or reject investigative committee recommendation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "initiate formal hearing upon probable cause finding", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "conduct contested hearings pursuant to § 29A-5-1", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "send notice of disciplinary hearing to parties", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_1_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.right, "licensee", "appeal final Board decision to circuit court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_1_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "licensed chiropractor", "employ chiropractic assistants for operational delegated tasks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed chiropractor", "ensure assistant receives proper training before duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed chiropractor", "annually reevaluate each chiropractic assistant", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed chiropractor", "provide training directly or via accredited program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed chiropractor", "document annual review and training in file", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed chiropractor", "personally observe competence before assigning duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_1_15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "Board", "prepare schedule of approved devices and specialties", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "Board", "provide schedule of approved devices upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "set forth training and examination requirements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee without required training", "use devices or assert specialty or certification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_1_16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.permission, "licensed chiropractor", "practice as sole proprietor, partner, or shareholder", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensed chiropractor", "be employed by unlicensed individual", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensed chiropractor", "be employed by partnership with unlicensed partner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee in business entity", "disclose business arrangement to Board annually", [], [], "with annual renewal application", "", "", [], ""⟩,
        ⟨.power, "Board", "request additional information before approving business arrangement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "practice in unapproved business arrangement", [], [], "", "", "", [], ""⟩,
        ⟨.right, "deceased chiropractor spouse or representative", "twelve months to sell practice or stock", ["upon written Board request", "t:within 12 months of death"], [], "", "", "", [], ""⟩,
        ⟨.duty, "practicing entity", "render services through licensed chiropractor during transition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "licensed chiropractor or approved corporation", "employ other licensed healthcare providers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_1_2 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "Board", "Board of Chiropractic under § 30-16-4", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "CCE or its successor", "Council on Chiropractic Education", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Chiropractic Assistant", "health care worker assisting licensed chiropractor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chiropractic assistant", "work under general supervision of chiropractor", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "General supervision", "initial instruction and periodic personal inspection", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "supervising licensed chiropractor", "need not be present at all times", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Professional Incompetence", "disciplinary act or omission or criminal misconduct", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "pre-payment plan", "contract for set treatments for sum certain", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_1_3 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "applicant for licensure", "complete application and pay fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for licensure", "satisfy licensure requirements under § 30-16-6", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for licensure", "pass all parts of NBCE examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "obtain bachelor degree prior to chiropractic college", [], ["subdivision 3.1.d.3"], "", "", "", [], ""⟩,
        ⟨.power, "Board", "determine eligible concurrent degree schools and requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "make concurrent degree requirements available upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "renewing licensee", "present evidence of 18 CE hours annually", [], [], "", "18 hours yearly", "", [], ""⟩,
        ⟨.permission, "renewing licensee", "attend up to six CE hours online", [], [], "", "up to 6 hours", "", [], ""⟩,
        ⟨.duty, "renewing licensee", "attend at least 12 CE hours in-person", [], [], "", "at least 12 hours", "", [], ""⟩,
        ⟨.duty, "renewing licensee", "complete CE hours through approved chiropractic college", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "require six CE hours in specific subjects", [], [], "", "6 of 18 hours", "", [], ""⟩,
        ⟨.exemption, "non-practicing certifying chiropractor", "exempt from specific CE requirement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "non-practicing certifying chiropractor", "complete 18 hours non-specific CE", [], [], "prior to June 30; a:18 hours", "", "", [], ""⟩,
        ⟨.duty, "Board", "notify licensees of specific CE requirements", [], [], "in annual renewal notice", "", "", [], ""⟩,
        ⟨.procedure, "licensee", "complete required specific hours by next renewal", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "approve CE programs prior to presentation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "CE provider", "be conducted by approved faculty or authorities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sponsoring group", "record attendance and provide list to Board", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "newly graduated chiropractor", "exempt from CE requirements for graduation year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "remit annual license renewal fee and CE", [], [], "on or before July 1", "", "", [], ""⟩,
        ⟨.penalty, "licensee postmarking after July 1", "late fee", [], [], "postmarked after July 1", "", "", [], ""⟩,
        ⟨.duty, "licensee", "submit license renewal application provided by Board", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "reissue lapsed license after two years", ["fulfilled requirements or passed SPEC", "t:after lapse of 2 years"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_1_4 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "licensee", "release copies of medical records", ["written request from patient", "t:within 10 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "produce x-rays of diagnostic quality", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "use appropriate shielding and collimation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "expose patients to radiation based on necessity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "produce written interpretation of x-rays", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "use equipment meeting specifications and properly maintained", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "apply therapeutic modalities properly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "apply appropriate modality documented in record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "provide case management supported by record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "properly train and supervise staff in care", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "licensee failing to supervise staff", "disciplinary action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_1_5 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "licensee", "report conviction or plea bargain to Board", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "licensee", "notify Board of appeal decision", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.effect, "misdemeanor or felony conviction or plea", "constitutes adverse action under § 30-16-11(a)(22)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "review criminal conduct and take disciplinary action", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "use fraud or force for sexual contact", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "patient consent", "not a legal defense to sexual misconduct", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "have consensual sex with former patient", [], [], "within 6 months after termination", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "engage in clinical activities outside scope", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "represent special skills without Board recognition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_1_6 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "licensee", "engage in false, deceptive, or misleading advertising", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "state no charge if offering free service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "ensure free or discounted diagnostic services necessary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "obtain signed disclosure for free/discounted services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "disclose normal charges before services rendered", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "engage in coercive or privacy-invading solicitation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "engage in solicitation without undue influence", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "offer solicitations requiring response within 10 days", [], [], "response within 10 days", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "offer free services excluding patient classifications", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "bait and switch advertised free/discounted service", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "guarantee any cure in advertising", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "claim unsubstantiated professional superiority in advertising", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advertiser", "state services offered by chiropractor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_1_7 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.permission, "licensee", "use testimonial for advertising", ["basis documented, signed, and in record"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "inform patients testimonial will be used publicly", [], [], "before testimonial used", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_1_8 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "licensee", "engage in fraud, misrepresentation, or deception", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "file claims for services not rendered", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "file claims misrepresenting service performed", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "file multiple claims for single service", [], ["required for insurance coordination"], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "fail to disclose pertinent information on claim", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "increase charges when patient uses third-party payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_1_9 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "chiropractor", "offer pre-payment plans solely for affordable healthcare", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chiropractor", "explain pre-payment plan terms in good faith", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chiropractor", "note patient's pain severity in pre-payment plan", [], [], "", "", "", [], ""⟩,
        ⟨.right, "patient", "withdraw from pre-payment plan without penalty", [], [], "within 10 days", "", "", [], ""⟩,
        ⟨.duty, "chiropractor", "state total cost and estimated cost outside", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chiropractor", "describe included and excluded services and visits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chiropractor", "describe handling of subsequent insurance-covered injuries", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chiropractor", "include clear exit provision in pre-payment plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chiropractor", "maintain signed copy in patient treatment file", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_2_1 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.purpose, "procedures", "establish organization, operation, and licensing of chiropractors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [], true⟩,
    ⟨⟨x16, "3", some 2⟩, [], true⟩,
    ⟨⟨x16, "4", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4_2_10 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "Chairman or designee", "enter final order with Findings and Conclusions", [], [], "within 45 days after submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "Board", "approve Findings and Conclusions by majority", [], [], "before final order is entered", "", "", [], ""⟩,
        ⟨.duty, "Board", "serve copy of final order on Respondent", [], [], "within 5 days after entry", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4_2_11 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.procedure, "appellant", "appeal final order pursuant to 29A-5-4", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s4_2_2 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "party demanding hearing", "specify grounds in writing for relief request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "Chairman or designee", "schedule hearing", [], ["mutual agreement postponing", "excess authority or no purpose"], "within 45 days of demand", "", "", [], ""⟩,
        ⟨.duty, "Chairman or designee", "enter order refusing hearing with reasons", ["excess of authority or no purpose"], [], "within 45 days of demand", "", "", [], ""⟩,
        ⟨.right, "demanding party", "appeal refusal order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.power, "Board", "institute charges against chiropractic physician", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "issue complaint naming Board Petitioner, physician Respondent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Petitioner", "specify substance, nature, time, place of offense", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "amend complaint", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "provide more definite statement on motion", [], [], "at least 15 days before hearing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4_2_3 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.right, "party", "be represented by West Virginia attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.permission, "Board", "be represented by Attorney General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.duty, "presiding officer", "follow civil rules of evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.purpose, "Board", "conduct investigation and afford Respondent hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 4⟩, [⟨.procedure, "Board", "designate time and place of hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "serve written notice upon Respondent", [], [], "at least 30 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 5⟩, [⟨.prohibition, "presiding officer", "open hearing to general public", [], ["Respondent files written request"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 6⟩, [⟨.purpose, "Board", "inquire into complaint and record evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8", some 7⟩, [⟨.permission, "Board member or appointed examiner", "conduct hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9", some 8⟩, [⟨.duty, "Board or hearing examiner", "prepare hearing record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "10", some 9⟩, [⟨.permission, "parties", "submit documentary copies, excerpts, or by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "11", some 10⟩, [⟨.right, "Board", "initially present evidence supporting position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "12", some 11⟩, [⟨.right, "party", "cross-examine witnesses and submit rebuttal evidence", [], [], "following conclusion of Board's presentation", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "13", some 12⟩, [⟨.right, "Board", "cross-examine rebuttal witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "14", some 13⟩, [⟨.right, "every party", "offer oral argument", [], [], "", "maximum 10 minutes per presentation", "", [], ""⟩], true⟩,
    ⟨⟨x20, "15", some 14⟩, [⟨.permission, "professional organization", "intervene to assist prosecution or Respondent", ["Respondent consents for defense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "16", some 15⟩, [⟨.prohibition, "hearing examiner", "suspend, revoke license or place probation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing examiner", "preside, cause record, prepare recommended findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "17", some 16⟩, [⟨.power, "Chairman and hearing examiners", "issue summons and subpoenas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "18", some 17⟩, [⟨.power, "Board or hearing examiner", "institute circuit court contempt proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "19", some 18⟩, [⟨.duty, "Respondent", "serve answer", [], [], "within 30 days after complaint service", "", "", [], ""⟩,
        ⟨.effect, "Board", "may treat unresponded allegations as confessed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "20", some 19⟩, [⟨.permission, "Board", "continue or adjourn hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "21", some 20⟩, [⟨.power, "Chairman or designee", "grant continuance for good cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting party", "file written notice of continuance", [], [], "at least 5 days before hearing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s4_2_4 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "Board", "report testimony, evidence, arguments, and rulings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "Board", "transcribe reported materials upon party request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "hearing examiner", "cause materials transcribed and forwarded to Chairman", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "furnish requested transcript copy at party's expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.duty, "Board", "arrange transcription within reasonable time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.duty, "Board through Chairman", "settle differences and direct transcript correction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4_2_5 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.permission, "party", "submit Proposed Findings and Conclusions", [], [], "within 30 days; within 20 days if transcribed", "", "", [], ""⟩,
        ⟨.duty, "Board", "provide transcripts to members for review", [], [], "at least 10 days before vote", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s4_2_6 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.power, "Chairman", "appoint hearing examiner with Board approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing examiner", "make proposed Findings and Conclusions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.power, "Chairman", "appoint Board members as hearing examiners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing examiner", "submit written Findings and Conclusions to Board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "adopt, modify, or reject Findings and Conclusions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4_2_7 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "Chairman or appointed hearing examiner", "conduct conferences for procedural or disposition matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 0⟩, [⟨.procedure, "Chairman or hearing examiner", "cause conferences on own motion or party request", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s4_2_8 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.permission, "parties", "take and read evidentiary depositions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s4_2_9 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.power, "Chairman or designee", "issue subpoenas or subpoenas duces tecum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "requesting party", "file written subpoena request", [], [], "no later than 10 days before hearing", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4_3_1 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.purpose, "Board", "establish contested case adjudication procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.power, "Board", "promulgate procedural rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.other, "Board", "filing date May 5 1993", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.effect, "procedural rules", "effective June 10 1993", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4_3_10 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "Board", "enter final order within 45 days of submission", [], [], "within 45 days", "", "", [], ""⟩,
        ⟨.duty, "Board", "include findings of fact and conclusions of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "Board", "approve findings and conclusions by majority vote", [], [], "before final order is entered", "", "", [], ""⟩,
        ⟨.duty, "Board", "serve approved final order within 5 days of entry", [], [], "within 5 days after entry", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4_3_11 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.procedure, "appellant", "appeal final order pursuant to W. Va. Code 30-1-9", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_3_2 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.definition, "Board", "West Virginia Board of Chiropractic Examiners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.definition, "demanding party", "individual denied chiropractic license demanding hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.definition, "charged party", "licensed chiropractic physician charged by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.definition, "licensee", "individual holding chiropractic license issued by Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4_3_3 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.right, "person denied license", "hearing on denial action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.duty, "person desiring denial hearing", "present written demand to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.duty, "Board president or designee", "schedule hearing on demand", [], ["postponed by mutual agreement"], "within 45 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.power, "Board", "institute charges against chiropractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 4⟩, [⟨.duty, "Board", "issue Complaint and Notice of Hearing against licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6", some 5⟩, [⟨.duty, "Board president or designee", "issue Complaint and Notice of Hearing to demanding party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7", some 6⟩, [⟨.power, "Board", "amend charges in Complaint and Notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "8", some 7⟩, [⟨.duty, "Board", "serve Complaint and Notice", [], [], "at least 30 days prior to hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "9", some 8⟩, [⟨.duty, "Board", "provide more definite statement on timely motion", [], [], "at least 15 days prior to hearing", "", "", [], ""⟩,
        ⟨.right, "party", "be represented by qualified attorney", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board", "be represented by Attorney General's office", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "presiding officer", "follow civil rules of evidence with exceptions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "presiding officer", "follow rules of privilege", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "vouch record as to excluded evidence", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "present witnesses, testimony, and cross-examine", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "serve written notice of hearing", [], [], "at least 30 days prior to hearing", "", "", [], ""⟩,
        ⟨.duty, "Board", "open hearing to general public", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Board members and personnel", "testify as witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "testifying Board member", "participate in deliberations or decisions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board members or hearing examiner", "conduct hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "maintain transcript in Board files", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "submit documentary copies, excerpts, or by reference", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "carry burden and present evidence first", [], [], "", "", "hearing on Board charges", [], ""⟩,
        ⟨.duty, "demanding party", "carry burden and present evidence first", [], [], "", "", "hearing on licensure denial", [], ""⟩,
        ⟨.right, "Respondent or charged party", "submit defense evidence after Board's presentation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Board", "submit defense evidence after demanding party presentation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Board", "call witnesses and cross-examine opposing witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.right, "all parties", "offer opening and closing arguments", [], [], "", "maximum 10 minutes per presentation", "", [], ""⟩,
        ⟨.power, "Board or designee", "continue or adjourn hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "presiding officer or staff", "rule on continuance motions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "file prehearing motions in writing", [], [], "at least 10 days before hearing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s4_3_4 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "Board", "record testimony, evidence, arguments, and rulings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "Board", "transcribe recorded materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.duty, "Board or hearing examiner", "settle transcript disputes and direct corrections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.duty, "Board", "provide transcript to members for review", [], [], "at least 10 days before vote", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4_3_5 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.permission, "party", "submit proposed findings and conclusions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_3_6 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.power, "Board", "appoint hearing examiner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.prohibition, "hearing examiner", "grant, suspend, revoke, or discipline license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.duty, "hearing examiner", "prepare recommended findings and conclusions for Board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "adopt, modify, or reject recommended findings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4_3_7 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "2", some 0⟩, [⟨.power, "Board or hearing examiner", "cause conferences to be held", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 1⟩, [⟨.power, "Board", "initiate or consider stipulation proposals", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "enter stipulations without conference", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s4_3_8 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.permission, "parties", "take and read evidentiary depositions", [], [], "", "", "as in civil actions", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_3_9 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.power, "Board or designated officers", "issue subpoenas and subpoenas duces tecum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.procedure, "party", "request subpoenas at least 10 days before hearing", [], [], "10 days before scheduled hearing", "", "", [], ""⟩,
        ⟨.duty, "requesting party", "properly serve subpoenas", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4_4_1 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.purpose, "rule", "addresses procedures for PLLC formation and approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.other, "rule", "authorized by W. Va. Code 31B-13-1304", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.other, "rule", "filed March 29 1999", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.other, "rule", "effective March 29 1999", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4_4_2 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.definition, "Board", "West Virginia Board of Chiropractic Examiners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.definition, "Professional limited liability company", "LLC organized under Chapter 31B for professional service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.definition, "Professional services", "services rendered under 30-16-1 et seq by Chiropractic Physicians", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4_4_3 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "chiropractic physicians", "comply with W. Va. Code 31B-1301 et seq", ["rendering services as LLC"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "PLLC", "have non-licensed member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.duty, "PLLC", "contain required words or abbreviations in name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 2⟩, [⟨.duty, "prior formed LLC", "re-form and re-file pursuant to rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 3⟩, [⟨.duty, "PLLC", "file copy of annual report annually by July 1", [], [], "on or before July 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6", some 4⟩, [⟨.effect, "compliant PLLC", "shall be and remain approved by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7", some 5⟩, [⟨.duty, "departing member", "notify Board in writing within 20 days", [], [], "within 20 days", "", "", [], ""⟩,
        ⟨.effect, "departure of member", "does not affect PLLC approval", ["PLLC remains in compliance"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4_4_4 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "Board", "notify non-compliant PLLC in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "PLLC", "cease rendering professional services upon written notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s4_4_5 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.effect, "provisions of rule", "do not alter chiropractic physician-patient relationship", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s4_5_1 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.purpose, "rule", "specifies investigation and complaint resolution procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.other, "rule", "authorized by W. Va. Code 30-16-5(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.other, "rule", "filed November 28 2000", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 3⟩, [⟨.other, "rule", "effective December 29 2000", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 4⟩, [⟨.other, "series", "replaces 4CSR1-13", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4_5_2 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.purpose, "rule", "applies to chiropractors and chiropractic service entities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s4_5_3 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.definition, "Applicant", "person applying for original renewal or temporary license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.definition, "Board", "West Virginia Board of Chiropractic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.definition, "License", "license or temporary permit issued by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 3⟩, [⟨.definition, "Chiropractor", "practitioner of chiropractic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5", some 4⟩, [⟨.definition, "Investigative Officer", "licensed chiropractor appointed by Board to review complaints", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4_5_4 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.power, "Board", "deny suspend revoke or restrict license", ["felony conviction or professional negligence"], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s4_5_5 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1/1", some 0⟩, [⟨.duty, "complainant", "include name and address of chiropractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/2", some 1⟩, [⟨.duty, "complainant", "include date of care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/3", some 2⟩, [⟨.duty, "complainant", "include name of subsequent treating person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/4", some 3⟩, [⟨.duty, "complainant", "include name of health care institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 4⟩, [⟨.duty, "complaint", "allege felony conviction or professional misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 5⟩, [⟨.exemption, "complainants", "immune from liability for complaint allegations", [], ["filed in bad faith or malicious purpose"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 6⟩, [⟨.duty, "Board", "maintain complaint log", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5", some 7⟩, [⟨.duty, "Board", "maintain separate numbered file on each complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6/1", some 8⟩, [⟨.duty, "Board", "give notice matter will be reviewed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6/2", some 9⟩, [⟨.duty, "Board", "give notice complaint outside jurisdiction with suggestions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6/3", some 10⟩, [⟨.duty, "Board", "give notice more information required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "7", some 11⟩, [⟨.duty, "Board", "send complaint copy by certified mail to chiropractor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chiropractor", "submit written response within 30 days", [], [], "within 30 days of correspondence", "", "", [], ""⟩,
        ⟨.effect, "chiropractor", "waive right to comment if no response within deadline", [], [], "after 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "8", some 12⟩, [⟨.effect, "service of complaint", "properly served when sent to last known address", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chiropractor or applicants", "keep Board informed of current address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "9", some 13⟩, [⟨.duty, "Board", "promptly send copy of response to complainant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "10", some 14⟩, [⟨.duty, "Board", "conduct reasonable inquiry or investigation", [], ["complaint outside jurisdiction"], "", "", "", [], ""⟩,
        ⟨.power, "Board", "assign review or investigation to Board committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "11", some 15⟩, [⟨.power, "Board", "assign matter to investigative officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "12", some 16⟩, [⟨.duty, "investigative officer", "investigate and provide report within 60 days", [], [], "within 60 days of complaint receipt", "", "", [], ""⟩,
        ⟨.duty, "investigative officer", "include allegations facts analysis description and findings in report", [], [], "", "", "", [], ""⟩,
        ⟨.right, "investigative officer", "investigation interview with licensee applicant or involved parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "place report of investigation interview in file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "13", some 17⟩, [⟨.power, "Board or committee", "request person attend informal conference or meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board or committee", "give notice of conference with statement of issues", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "introduce conference statements at hearing", [], ["consent of all parties"], "", "", "", [], ""⟩,
        ⟨.effect, "failure to attend conference", "shall not prejudice any party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "14", some 18⟩, [⟨.power, "Board or officials", "issue subpoenas and subpoenas duces tecum", [], [], "", "", "", [], ""⟩,
        ⟨.power, "investigative officer", "request issuance of subpoena", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requester", "accompany subpoena request with explanatory statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "15", some 19⟩, [⟨.power, "Board", "determine insufficient evidence or failure to allege misconduct", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee or investigative officer", "make findings and recommendations prior to complaint dismissal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s4_5_6 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.power, "Board", "refuse renewal or suspend license immediately", ["probable cause of immediate danger to public"], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s4_5_7 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.right, "applicant", "appeal license denial within 30 days", [], [], "within 30 days of action; u:examination fairness or score controversies", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s4_6_1 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.purpose, "rule", "provides fees applying to chiropractic practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.other, "rule", "authorized by W. Va. Code 30-16-5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.other, "rule", "filed April 6 2022", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 3⟩, [⟨.other, "rule", "effective July 1 2022", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5", some 4⟩, [⟨.other, "rule", "terminates August 1 2027", [], [], "August 1 2027", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4_6_2 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.effect, "annual renewal fee", "$261 for WV; $130 out-of-state/retired", [], [], "", "$261; $130", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.penalty, "license renewal postmarked after July 1", "late fee of $175", [], [], "postmarked after July 1", "$175", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.penalty, "license renewal postmarked after July 31", "additional reinstatement fee of $175", [], [], "postmarked after July 31", "$175", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 3⟩, [⟨.effect, "articles of incorporation approval fee", "$130 per request", [], [], "", "$130", "", [], ""⟩,
        ⟨.effect, "corporation or PLLC fees", "$130 initial filing and $130 annual renewal", [], [], "", "$130", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5", some 4⟩, [⟨.effect, "examination fees", "$130 examination and $45 reexamination", [], [], "", "$130; $45", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6", some 5⟩, [⟨.effect, "initial licensing fee", "$45 per licensee", [], [], "", "$45", "", [], ""⟩], true⟩,
    ⟨⟨x51, "7", some 6⟩, [⟨.effect, "continuing education course request fee", "$87 per course", [], [], "", "$87", "", [], ""⟩], true⟩,
    ⟨⟨x51, "8", some 7⟩, [⟨.effect, "preceptorship approval fee", "$45 per student", [], [], "", "$45", "", [], ""⟩], true⟩,
    ⟨⟨x51, "9", some 8⟩, [⟨.effect, "address listing request fee", "$218 per request", [], [], "", "$218", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s4_7_1 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.purpose, "rule", "establishes initial fee waiver procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.other, "rule", "authorized by W. Va. Code 30-1-23 and 30-16-5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.other, "rule", "filed March 30 2020", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 3⟩, [⟨.other, "rule", "effective July 1 2020", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5", some 4⟩, [⟨.other, "rule", "terminates July 1 2025", [], [], "July 1 2025", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4_7_2 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.definition, "Initial", "obtaining license in WV for first time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.definition, "Local labor market", "WV county or county within 50 miles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.definition, "Low-income individual", "local individual with household AGI below 130% poverty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 3⟩, [⟨.definition, "Military families", "active military reserve veteran or surviving unremarried spouse", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4_7_3 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.power, "Board", "issue license to qualified applicant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "waive initial fee for low-income or military", ["applicant qualifies as low-income or military"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.right, "low-income individuals", "seek waiver by submitting waiver form and verification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "issue decision within 30 days of receipt", [], [], "within 30 days of complete application", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.right, "military families", "seek waiver by submitting verification form and documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "issue decision within 30 days of receipt", [], [], "within 30 days of complete application", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4_8_1 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.purpose, "rule", "establishes procedures for considering prior criminal convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.other, "rule", "authorized by W. Va. Code 30-1-24 and 30-16-5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.other, "rule", "filed March 30 2020", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 3⟩, [⟨.other, "rule", "effective July 1 2020", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5", some 4⟩, [⟨.other, "rule", "terminates July 1 2025", [], [], "July 1 2025", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4_8_2 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.definition, "Board", "Chiropractic Board established under 30-16-1 et seq", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.definition, "Initial", "obtaining license in WV for first time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.definition, "License", "official authorization by Board to practice chiropractic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 3⟩, [⟨.definition, "Unreversed", "conviction not set aside vacated pardoned expunged", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4_8_3 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1/a", some 0⟩, [⟨.duty, "Board", "consider nature and seriousness of crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/b", some 1⟩, [⟨.duty, "Board", "consider passage of time since crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/c", some 2⟩, [⟨.duty, "Board", "consider relationship of crime to chiropractic fitness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/d", some 3⟩, [⟨.duty, "Board", "consider evidence of rehabilitation or treatment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4_8_4 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1/a", some 0⟩, [⟨.right, "denied applicant", "reapply after 5 years from conviction/release", [], [], "5 years after conviction or release", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/b", some 1⟩, [⟨.right, "denied applicant", "reapply if no subsequent criminal convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/c", some 2⟩, [⟨.right, "denied applicant", "reapply if offense not violent or sexual", [], ["Board determines longer disqualification for violent/sexual offense"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4_8_5 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.right, "individual with criminal record", "petition Board for eligibility determination", [], [], "any time before applying", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.duty, "petitioner", "submit prescribed petition form with conviction details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.permission, "petitioner", "submit rehabilitation evidence references and relevant info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 3⟩, [⟨.duty, "Board", "provide determination within 60 days of petition", [], [], "within 60 days of receiving petition", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4_9_1 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.purpose, "rule", "provides for regulation of interstate telehealth practitioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.other, "rule", "authorized by W. Va. Code 30-1-26 et seq", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.other, "rule", "filed April 1 2022", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 3⟩, [⟨.other, "rule", "effective June 30 2022", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 4⟩, [⟨.other, "rule", "terminates August 1 2027", [], [], "August 1 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6", some 5⟩, [⟨.purpose, "rule", "applies to out-of-state licensed chiropractors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4_9_2 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.definition, "Board", "West Virginia Board of Chiropractic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.definition, "Health care practitioner", "person authorized to practice chiropractic under 30-16-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.definition, "Interstate telehealth services", "telehealth services to WV patient from another state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 3⟩, [⟨.definition, "Registration", "authorization to practice for interstate telehealth services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5", some 4⟩, [⟨.definition, "Telehealth services", "use of synchronous asynchronous technology or telephone", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4_9_3 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1/1", some 0⟩, [⟨.duty, "applicant", "submit registration application on approved form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/2", some 1⟩, [⟨.duty, "applicant", "pay registration fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/3", some 2⟩, [⟨.duty, "applicant", "hold valid active out-of-state chiropractic license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/4", some 3⟩, [⟨.duty, "applicant", "hold licenses in good standing in all states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/5", some 4⟩, [⟨.duty, "applicant", "not be under investigation or administrative complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 5⟩, [⟨.effect, "registration", "expires annually on June 30th", [], [], "annually on June 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/1", some 6⟩, [⟨.duty, "registrant", "pay registration renewal fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/2", some 7⟩, [⟨.duty, "registrant", "submit renewal application on or before June 30", [], [], "on or before June 30", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4_9_4 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1/1", some 0⟩, [⟨.prohibition, "telehealth registrant", "practice from physical location in WV without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/2", some 1⟩, [⟨.duty, "telehealth registrant", "immediately notify Board of license restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 2⟩, [⟨.duty, "telehealth registrant", "comply with 30-16-1 et seq and rules", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "non-compliant registrant", "disciplinary action under 30-16-11 and 30-16-16", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 3⟩, [⟨.exemption, "licensed chiropractor", "not subject to registration under rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed chiropractor", "practice telehealth in accordance with law and rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s4_1_1, c_s4_1_10, c_s4_1_11, c_s4_1_12, c_s4_1_13, c_s4_1_14, c_s4_1_15, c_s4_1_16, c_s4_1_2, c_s4_1_3, c_s4_1_4, c_s4_1_5, c_s4_1_6, c_s4_1_7, c_s4_1_8, c_s4_1_9, c_s4_2_1, c_s4_2_10, c_s4_2_11, c_s4_2_2, c_s4_2_3, c_s4_2_4, c_s4_2_5, c_s4_2_6, c_s4_2_7, c_s4_2_8, c_s4_2_9, c_s4_3_1, c_s4_3_10, c_s4_3_11, c_s4_3_2, c_s4_3_3, c_s4_3_4, c_s4_3_5, c_s4_3_6, c_s4_3_7, c_s4_3_8, c_s4_3_9, c_s4_4_1, c_s4_4_2, c_s4_4_3, c_s4_4_4, c_s4_4_5, c_s4_5_1, c_s4_5_2, c_s4_5_3, c_s4_5_4, c_s4_5_5, c_s4_5_6, c_s4_5_7, c_s4_6_1, c_s4_6_2, c_s4_7_1, c_s4_7_2, c_s4_7_3, c_s4_8_1, c_s4_8_2, c_s4_8_3, c_s4_8_4, c_s4_8_5, c_s4_9_1, c_s4_9_2, c_s4_9_3, c_s4_9_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s4_1_1, c_s4_1_10, c_s4_1_11, c_s4_1_12, c_s4_1_13, c_s4_1_14, c_s4_1_15, c_s4_1_16, c_s4_1_2, c_s4_1_3, c_s4_1_4, c_s4_1_5, c_s4_1_6, c_s4_1_7, c_s4_1_8, c_s4_1_9, c_s4_2_1, c_s4_2_10, c_s4_2_11, c_s4_2_2, c_s4_2_3, c_s4_2_4, c_s4_2_5, c_s4_2_6, c_s4_2_7, c_s4_2_8, c_s4_2_9, c_s4_3_1, c_s4_3_10, c_s4_3_11, c_s4_3_2, c_s4_3_3, c_s4_3_4, c_s4_3_5, c_s4_3_6, c_s4_3_7, c_s4_3_8, c_s4_3_9, c_s4_4_1, c_s4_4_2, c_s4_4_3, c_s4_4_4, c_s4_4_5, c_s4_5_1, c_s4_5_2, c_s4_5_3, c_s4_5_4, c_s4_5_5, c_s4_5_6, c_s4_5_7, c_s4_6_1, c_s4_6_2, c_s4_7_1, c_s4_7_2, c_s4_7_3, c_s4_8_1, c_s4_8_2, c_s4_8_3, c_s4_8_4, c_s4_8_5, c_s4_9_1, c_s4_9_2, c_s4_9_3, c_s4_9_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Admin.T4.N0
