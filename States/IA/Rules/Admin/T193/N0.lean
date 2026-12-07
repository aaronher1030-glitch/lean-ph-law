import UsLaw.Kernel.Norm
import States.IA.Admin.T193.S0

namespace States.IA.Rules.Admin.T193.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Admin.T193.«s193-1.1»
noncomputable abbrev x1 : Sec := States.IA.Admin.T193.«s193-1.10»
noncomputable abbrev x2 : Sec := States.IA.Admin.T193.«s193-1.2»
noncomputable abbrev x3 : Sec := States.IA.Admin.T193.«s193-1.3»
noncomputable abbrev x4 : Sec := States.IA.Admin.T193.«s193-1.4»
noncomputable abbrev x5 : Sec := States.IA.Admin.T193.«s193-1.5»
noncomputable abbrev x6 : Sec := States.IA.Admin.T193.«s193-1.6»
noncomputable abbrev x7 : Sec := States.IA.Admin.T193.«s193-1.7»
noncomputable abbrev x8 : Sec := States.IA.Admin.T193.«s193-1.8»
noncomputable abbrev x9 : Sec := States.IA.Admin.T193.«s193-1.9»
noncomputable abbrev x10 : Sec := States.IA.Admin.T193.«s193-11.1»
noncomputable abbrev x11 : Sec := States.IA.Admin.T193.«s193-12.1»
noncomputable abbrev x12 : Sec := States.IA.Admin.T193.«s193-14.1»
noncomputable abbrev x13 : Sec := States.IA.Admin.T193.«s193-14.2»
noncomputable abbrev x14 : Sec := States.IA.Admin.T193.«s193-14.3»
noncomputable abbrev x15 : Sec := States.IA.Admin.T193.«s193-15.1»
noncomputable abbrev x16 : Sec := States.IA.Admin.T193.«s193-15.2»
noncomputable abbrev x17 : Sec := States.IA.Admin.T193.«s193-15.3»
noncomputable abbrev x18 : Sec := States.IA.Admin.T193.«s193-15.4»
noncomputable abbrev x19 : Sec := States.IA.Admin.T193.«s193-15.5»
noncomputable abbrev x20 : Sec := States.IA.Admin.T193.«s193-2.1»
noncomputable abbrev x21 : Sec := States.IA.Admin.T193.«s193-4.1»
noncomputable abbrev x22 : Sec := States.IA.Admin.T193.«s193-4.2»
noncomputable abbrev x23 : Sec := States.IA.Admin.T193.«s193-4.3»
noncomputable abbrev x24 : Sec := States.IA.Admin.T193.«s193-4.4»
noncomputable abbrev x25 : Sec := States.IA.Admin.T193.«s193-6.1»
noncomputable abbrev x26 : Sec := States.IA.Admin.T193.«s193-6.2»

noncomputable def c_s193_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "Chapter 1", "describes organization and operation of licensing boards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s193_1_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "abandoned applications", "deemed withdrawn", [], ["otherwise regulated by board rules"], "", "", "", [], ""⟩,
        ⟨.definition, "abandoned application", "application not accessed or modified in six months", [], [], "", "6 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s193_1_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "Chapter 1 rules", "apply to matters before professional licensing boards", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules", "do not relieve person of statutory duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s193_1_3 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "_1", some 0⟩, [⟨.definition, "administrator", "director of inspections, appeals, and licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_2", some 1⟩, [⟨.definition, "board", "examining board or commission within department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_3", some 2⟩, [⟨.definition, "department", "department of inspections, appeals, and licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_4", some 3⟩, [⟨.definition, "license", "license, registration, certificate, or permit granted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_5", some 4⟩, [⟨.definition, "licensee", "person granted license by licensing board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_6", some 5⟩, [⟨.definition, "person", "individual, business entity, licensee, or registrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_7", some 6⟩, [⟨.definition, "staff", "employees assigned to professional licensing boards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s193_1_4 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.establishment, "engineering and land surveying board", "seven-member board appointed by governor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "engineering and land surveying board", "administer Iowa Code chapter 542B and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.establishment, "accountancy examining board", "eight-member board appointed by governor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "accountancy examining board", "administer Iowa Code chapter 542 and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.establishment, "real estate commission", "seven-member commission appointed by governor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "real estate commission", "administer chapters 543B, 543C, 557A, and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.establishment, "architectural examining board", "seven-member board appointed by governor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "architectural examining board", "administer Iowa Code chapter 544A and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.establishment, "landscape architectural board", "seven-member board appointed by governor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "landscape architectural board", "administer Iowa Code chapter 544B and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.establishment, "real estate appraiser board", "seven-member board appointed by governor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "real estate appraiser board", "administer Iowa Code chapter 543D and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 6⟩, [⟨.establishment, "interior design board", "seven-member board appointed by governor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "interior design board", "administer Iowa Code chapter 544C and rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s193_1_5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "all boards", "retain statutory powers", [], ["budgetary and personnel matters"], "", "", "", [], ""⟩,
        ⟨.duty, "all boards", "adopt rules pursuant to chapter 17A", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all boards", "decisions are final agency actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s193_1_6 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.power, "administrator", "make rules to implement board duties", [], ["rulemaking authority vested in boards"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.duty, "administrator", "carry out assigned policy-making and enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.power, "administrator", "hire, allocate, develop, and supervise staff", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "designate executive officer and records custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/d", some 4⟩, [⟨.duty, "administrator", "coordinate development of annual board budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/e", some 5⟩, [⟨.duty, "administrator", "supervise and direct personnel and resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/f", some 6⟩, [⟨.power, "administrator", "authorize expenditures from appropriations or funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 7⟩, [⟨.effect, "decisions of administrator", "final agency actions under chapter 17A", [], ["authority vested in boards or body"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 8⟩, [⟨.power, "administrator", "establish fees assessed to regulated industry", [], ["otherwise vested in boards"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s193_1_7 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "individual board", "principal custodian of own public documents", [], ["otherwise specified by board rules"], "", "", "", [], ""⟩,
        ⟨.right, "any interested party", "examine maintained public records", [], [], "regular business hours", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s193_1_8 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "applicants of boards", "provide telephone number and email address", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "boards", "honor safe at home address and protective orders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s193_1_9 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "administrator or designee", "publish or contract to publish newsletter", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "administrator or designee", "include statutory requirements, rules, procedures, and news", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.power, "boards", "notify licensees about matters in newsletter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s193_11_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "board members", "sell or lease goods or services to regulated entities", [], ["authorized by rule and filed consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "majority of board", "give consent for member sales or leases", ["conditions of Iowa Code 68B.4 satisfied"], [], "", "", "", [], ""⟩,
        ⟨.power, "majority of board", "grant blanket consent for classes of entities", ["single consents impractical or impossible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.permission, "board member", "sell or lease to entities regulated by other divisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 3⟩, [⟨.permission, "board member", "sell or lease routine professional practice services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board member", "participate in board discussion on own service complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c", some 4⟩, [⟨.exemption, "authorized sales and leases", "individual application and approval not necessary", [], ["unique facts or conflict of interest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 5⟩, [⟨.duty, "official", "obtain prior written consent before selling or leasing", [], ["specifically allowed in 11.1(2)"], "", "", "", [], ""⟩,
        ⟨.procedure, "official", "submit signed written application detailing facts and compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 6⟩, [⟨.effect, "consent", "valid only for activities and period described", [], [], "", "", "", [], ""⟩,
        ⟨.power, "majority of board", "revoke consent at any time upon written notice", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "consent", "authorize activity that is conflict of interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting official", "ensure compliance with all other laws and rules", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "file ruling on application with ethics board", [], [], "", "", "", [], ""⟩,
        ⟨.right, "official", "appeal denial or conditional consent to ethics board", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s193_12_1 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "professional licensing boards", "establish impaired licensee review committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/_1", some 1⟩, [⟨.definition, "Committee", "impaired licensee review committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/_2", some 2⟩, [⟨.definition, "Contract", "written document establishing participation terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/_3", some 3⟩, [⟨.definition, "Impairment", "inability to practice with safety and skill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/_4", some 4⟩, [⟨.definition, "Licensee", "person licensed under enumerated Iowa Code chapters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/_5", some 5⟩, [⟨.definition, "Self-report", "licensee notification to board prior to external report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 6⟩, [⟨.purpose, "impaired licensee review committee", "evaluate, assist, monitor, and report on recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 7⟩, [⟨.power, "chairperson of each board", "appoint members of committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/a", some 8⟩, [⟨.establishment, "committee", "one registered licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b", some 9⟩, [⟨.establishment, "committee", "one public member of the board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/c", some 10⟩, [⟨.establishment, "committee", "one or more licensed impairment treatment professionals", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "contract with established review committee of another board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 11⟩, [], true⟩,
    ⟨⟨x11, "4/a", some 12⟩, [⟨.duty, "licensee", "self-report impairment or be referred by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/b", some 13⟩, [⟨.duty, "licensee", "not have engaged in unlawful drug diversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/c", some 14⟩, [⟨.duty, "licensee", "not be under board order for impairment", [], ["board referral in best interest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/d", some 15⟩, [⟨.duty, "licensee", "not have caused harm or injury to client", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/e", some 16⟩, [⟨.duty, "licensee", "not be subject to serious sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/f", some 17⟩, [⟨.duty, "licensee", "provide truthful information and cooperate fully", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 18⟩, [⟨.duty, "committee", "meet as necessary to review compliance and eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 19⟩, [⟨.duty, "licensee", "agree to contract terms for program participation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "committee", "establish conditions and monitoring duration in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 20⟩, [⟨.duty, "committee", "immediately refer noncompliant licensee to board for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8", some 21⟩, [⟨.power, "committee", "impose practice restrictions until approved evaluator report received", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "agree to restricted practice in contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "refer noncomplying licensee to board for action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9", some 22⟩, [⟨.duty, "committee", "establish terms and monitor participant compliance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "program participation", "does not relieve or divest board of authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "refer violation of profession's statutes to board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contract violation", "ground for licensee discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "10", some 23⟩, [⟨.prohibition, "board or committee", "disclose licensee program information to the public", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "program participation", "not a matter of public record", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s193_14_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "_1", some 0⟩, [⟨.definition, "Board", "examining board or commission in 193 Chapter 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_2", some 1⟩, [⟨.definition, "Issuing jurisdiction", "state, commonwealth, municipality, DC, or US territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_3", some 2⟩, [⟨.definition, "License or licensure", "license, registration, certificate, or permit from board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s193_14_2 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.right, "person", "seek licensure by verification", ["licensed in jurisdiction with similar scope"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [⟨.duty, "applicant", "submit completed application for licensure by verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 3⟩, [⟨.duty, "applicant", "pay application fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c", some 4⟩, [⟨.duty, "applicant", "submit fingerprint cards and waiver for background check", ["required for initial licensure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/d", some 5⟩, [⟨.duty, "licensing authority", "send completed verification form directly to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/e", some 6⟩, [⟨.duty, "applicant", "submit copy of complete criminal record", ["applicant has criminal history"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/f", some 7⟩, [⟨.duty, "applicant", "submit copy of disciplinary documents", ["disciplined by another jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/g", some 8⟩, [⟨.duty, "applicant", "submit copies of laws setting scope of practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 9⟩, [⟨.duty, "board", "determine if disciplinary action is corrected and resolved", ["disciplinary action taken by another jurisdiction"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "issue or deny license until discipline resolved", ["disciplinary matter not resolved"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "disciplined person", "ineligible for licensure by verification", ["license revoked or voluntarily surrendered elsewhere"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 10⟩, [⟨.prohibition, "board", "issue or deny license until complaint resolved", ["complaint or investigation pending in another jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 11⟩, [⟨.power, "board", "determine whether to issue license based on information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s193_14_3 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.effect, "work experience", "meets education and training requirements", ["three years experience within preceding four years"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "satisfy all other requirements for license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "applicant", "submit required documentation of residency and experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/a", some 2⟩, [⟨.procedure, "applicant", "submit proof of Iowa residency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/a/1", some 3⟩, [], true⟩,
    ⟨⟨x14, "2/a/2", some 4⟩, [], true⟩,
    ⟨⟨x14, "2/a/3", some 5⟩, [], true⟩,
    ⟨⟨x14, "2/a/4", some 6⟩, [], true⟩,
    ⟨⟨x14, "2/a/5", some 7⟩, [], true⟩,
    ⟨⟨x14, "2/a/6", some 8⟩, [], true⟩,
    ⟨⟨x14, "2/a/7", some 9⟩, [], true⟩,
    ⟨⟨x14, "2/b", some 10⟩, [⟨.procedure, "applicant", "submit proof of required work experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b/1", some 11⟩, [], true⟩,
    ⟨⟨x14, "2/b/2", some 12⟩, [], true⟩,
    ⟨⟨x14, "2/b/3", some 13⟩, [], true⟩,
    ⟨⟨x14, "2/b/4", some 14⟩, [], true⟩,
    ⟨⟨x14, "2/c", some 15⟩, [⟨.procedure, "applicant", "submit proof of substantially similar practice scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/c/1", some 16⟩, [], true⟩,
    ⟨⟨x14, "2/c/2", some 17⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s193_15_1 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "_1", some 0⟩, [⟨.definition, "Complete criminal record", "complaint and judgment of conviction for offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_2", some 1⟩, [⟨.definition, "Conviction", "finding, plea, or verdict of guilt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_3", some 2⟩, [⟨.definition, "Disqualifying offense", "conviction directly related to duties of profession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_4", some 3⟩, [⟨.definition, "License", "license or registration issued by a board", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s193_15_2 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.procedure, "board", "review convictions when completed application received", [], ["applicant petitioned for eligibility determination"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "applicant", "disclose all convictions on license application", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "applicant", "license denial or discipline for failure to disclose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "applicant with convictions", "submit complete criminal record and personal statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.procedure, "applicant", "submit all evidence of rehabilitation with application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.power, "board", "deny license for disqualifying offense", [], ["applicant proves rehabilitation by clear convincing evidence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.duty, "rehabilitated applicant", "satisfy all other requirements for licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 5⟩, [⟨.prohibition, "board", "refund application fees if license denied", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s193_15_3 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.right, "individual", "petition board for conviction eligibility determination", [], [], "prior to submitting license application", "", "", [], ""⟩,
        ⟨.exemption, "individual with conviction", "not required to petition prior to applying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [], true⟩,
    ⟨⟨x17, "2/a", some 2⟩, [⟨.procedure, "petitioner", "submit completed petition for eligibility determination form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 3⟩, [⟨.procedure, "petitioner", "submit complete criminal record for each conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/c", some 4⟩, [⟨.procedure, "petitioner", "submit personal statement on relation and rehabilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/d", some 5⟩, [⟨.procedure, "petitioner", "submit all evidence of rehabilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/e", some 6⟩, [⟨.procedure, "petitioner", "pay nonrefundable fee of $25", [], [], "", "$25", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s193_15_4 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.right, "ineligible petitioner or applicant", "appeal decision in manner and timeframe specified", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "timely appeal", "initiates nondisciplinary contested case proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "written decision", "becomes final order if appeal not timely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "administrative law judge", "serve as presiding officer of proceeding", [], ["board elects to serve"], "", "", "", [], ""⟩,
        ⟨.effect, "decision rendered by ALJ", "proposed decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.procedure, "hearing and review", "closed to public and in closed session", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.duty, "office of attorney general", "represent initial determination and bear burden of proof", [], [], "", "preponderance of evidence", "", [], ""⟩,
        ⟨.duty, "petitioner or applicant", "establish rehabilitation by clear and convincing evidence", ["attorney general satisfies initial burden", "a:clear and convincing evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.duty, "petitioner or applicant", "appeal determination or denial to exhaust remedies", [], [], "", "", "", [], ""⟩,
        ⟨.right, "petitioner or applicant", "seek judicial review under chapter 17A", [], [], "after final order issued", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s193_15_5 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "ineligible petitioner", "submit subsequent petition or application", [], [], "prior to date specified in order", "", "", [], ""⟩,
        ⟨.prohibition, "denied applicant", "submit subsequent application or petition", [], [], "prior to date specified in order", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s193_2_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/_1", some 1⟩, [⟨.definition, "Board(s)", "professional licensing boards defined in 191—Chapter 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 2⟩, [⟨.duty, "regulated persons", "pay hearing fees directly to department", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "hold fees in separate administered fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 3⟩, [⟨.duty, "administrator", "distribute fund moneys", [], [], "during fiscal year paid", "", "", [], ""⟩,
        ⟨.power, "administrator", "distribute from fund upon board request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "use distribution only for disciplinary hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 4⟩, [], true⟩,
    ⟨⟨x20, "4/a", some 5⟩, [⟨.duty, "administrator", "consider remaining funds in allocated appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/b", some 6⟩, [⟨.duty, "administrator", "consider scheduled hearings, nature, and public interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/c", some 7⟩, [⟨.duty, "administrator", "consider whether board adopted cost recovery rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 8⟩, [⟨.duty, "administrator", "distribute percentage of remaining fees to boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 9⟩, [⟨.effect, "allocated fees and costs", "considered repayment receipts under section 8.2", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "apply allocated funds to prosecution costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s193_4_1 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.purpose, "chapter", "outline uniform process for legal presence proof", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "chapter", "address social security number disclosure requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s193_4_2 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.permission, "boards", "request citizens or permanent residents prove lawful presence", [], [], "", "", "initial licensure or renewal", [], ""⟩,
        ⟨.effect, "subrule 4.3(1)", "outlines acceptable evidence for List A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.permission, "boards", "request other US residents prove lawful presence", [], [], "", "", "initial licensure and renewals", [], ""⟩,
        ⟨.effect, "subrule 4.3(2)", "outlines acceptable evidence for List B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.exemption, "foreign national applicants or licensees", "lawful presence evidence not required", ["not physically present in US"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s193_4_3 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "professional licensing boards", "accept listed documents as proof of presence", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "professional licensing boards", "not routinely retain or return submitted evidence", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "professional licensing boards", "retain documents in computer imaged format", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "legible copies", "accepted", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide original documents", ["question arises concerning documentation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.effect, "birth certificate within US or possessions", "acceptable document under List A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.effect, "certificate or report of birth abroad", "acceptable document under List A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x23, "1/c/1", some 4⟩, [⟨.effect, "Puerto Rico birth certificate or passport", "acceptable document under List A", ["issued on or after 1941-01-13"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c/2", some 5⟩, [⟨.effect, "Guam birth certificate or passport", "acceptable document under List A", ["issued on or after 1989-04-10"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c/3", some 6⟩, [⟨.effect, "Virgin Islands birth certificate or passport", "acceptable document under List A", ["issued on or after 1927-02-12"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c/4", some 7⟩, [⟨.effect, "Northern Mariana Islands birth certificate or passport", "acceptable document under List A", ["issued after 1986-11-04"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c/5", some 8⟩, [⟨.effect, "American Samoa birth certificate or passport", "acceptable document under List A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c/6", some 9⟩, [⟨.effect, "Swain’s Island birth certificate or passport", "acceptable document under List A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c/7", some 10⟩, [⟨.effect, "District of Columbia birth certificate or passport", "acceptable document under List A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/d", some 11⟩, [⟨.effect, "US passport expired or unexpired", "acceptable document under List A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/e", some 12⟩, [⟨.effect, "Certificate of Naturalization", "acceptable document under List A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/f", some 13⟩, [⟨.effect, "Certificate of Citizenship", "acceptable document under List A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/g", some 14⟩, [⟨.effect, "US Citizen Identification Card", "acceptable document under List A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/h", some 15⟩, [⟨.effect, "individual Fee Register Receipt Form G-711", "acceptable document under List A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/i", some 16⟩, [⟨.effect, "any other acceptable document establishing US citizenship", "acceptable document under List A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 17⟩, [], true⟩,
    ⟨⟨x23, "2/a", some 18⟩, [], true⟩,
    ⟨⟨x23, "2/a/1", some 19⟩, [⟨.effect, "INS Form I-551 green card", "acceptable document under List B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/a/2", some 20⟩, [⟨.effect, "unexpired Temporary I-551 stamp", "acceptable document under List B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 21⟩, [], true⟩,
    ⟨⟨x23, "2/b/1", some 22⟩, [⟨.effect, "INS Form I-94 showing granted asylum", "acceptable document under List B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b/2", some 23⟩, [⟨.effect, "INS Form I-668B annotated 274a.12(a)(5)", "acceptable document under List B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b/3", some 24⟩, [⟨.effect, "INS Form I-776 annotated A5", "acceptable document under List B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b/4", some 25⟩, [⟨.effect, "Grant Letter from Asylum Office", "acceptable document under List B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b/5", some 26⟩, [⟨.effect, "Order of immigration judge granting asylum", "acceptable document under List B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/c", some 27⟩, [], true⟩,
    ⟨⟨x23, "2/c/1", some 28⟩, [⟨.effect, "INS Form I-94 showing refugee admission", "acceptable document under List B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/c/2", some 29⟩, [⟨.effect, "INS Form I-668B annotated 274a.12(a)(3)", "acceptable document under List B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/c/3", some 30⟩, [⟨.effect, "INS Form I-766 annotated A3", "acceptable document under List B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/c/4", some 31⟩, [⟨.effect, "INS Form I-571 Refugee Travel Document", "acceptable document under List B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/d", some 32⟩, [⟨.effect, "INS Form I-94 for one-year parolee", "acceptable document under List B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/d/5", some 33⟩, [⟨.effect, "Section 212(d)(5) of INA", "part of paragraph 2/d", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/e", some 34⟩, [], true⟩,
    ⟨⟨x23, "2/e/1", some 35⟩, [⟨.effect, "INS Form I-668 annotated 271a.12(a)(10)", "acceptable document under List B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/e/2", some 36⟩, [⟨.effect, "INS Form I-766 annotated A10", "acceptable document under List B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/e/3", some 37⟩, [⟨.effect, "Order showing deportation or removal withheld", "acceptable document under List B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/f", some 38⟩, [], true⟩,
    ⟨⟨x23, "2/f/1", some 39⟩, [⟨.effect, "INS Form I-94 showing conditional entry", "acceptable document under List B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/f/2", some 40⟩, [⟨.effect, "INS Form I-668 annotated 274a.12(a)(3)", "acceptable document under List B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/f/3", some 41⟩, [⟨.effect, "INS Form I-776 annotated A3", "acceptable document under List B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/g", some 42⟩, [], true⟩,
    ⟨⟨x23, "2/g/1", some 43⟩, [⟨.effect, "INS Form I-551 with specified codes", "acceptable document under List B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/g/2", some 44⟩, [⟨.effect, "unexpired temporary I-551 stamp with code", "acceptable document under List B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/g/3", some 45⟩, [⟨.effect, "INS Form I-94 stamped Cuban/Haitian Entrant", "acceptable document under List B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/h", some 46⟩, [⟨.effect, "INS Form I-94 showing short parole", "acceptable document under List B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/i", some 47⟩, [⟨.effect, "battered alien petition and supporting documentation", "acceptable document under List B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/j", some 48⟩, [⟨.effect, "any other documentation acceptable under INA", "acceptable document under List B", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def c_s193_4_4 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "applicant", "disclose social security number on application form", [], ["applicant demonstrates lack of eligibility", "applicant applying for number"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.duty, "applicant", "provide social security number within 60 days", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.penalty, "board", "revoke license for failure to provide SSN", [], [], "after 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 3⟩, [⟨.duty, "ineligible applicant", "demonstrate lawful presence and provide photo ID", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant or licensee", "disclose acquired social security number", [], [], "within 30 days of issuance", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s193_6_1 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "professional licensing boards", "subpoena records and evidence for investigations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "professional licensing boards", "subpoena evidence whether privileged or confidential", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "professional licensing boards", "issue investigatory subpoenas per rule 193—6.2", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s193_6_2 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.power, "executive officer or designee", "subpoena real evidence for contested case determinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.procedure, "executive officer or designee", "complaint reasonably justifies mental health subpoena", ["subpoena for mental health records"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.procedure, "executive officer or designee", "adequate safeguards established to prevent disclosure", ["subpoena for mental health records"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/c", some 3⟩, [⟨.procedure, "executive officer or designee", "mandate, public policy, or interest favors access", ["subpoena for mental health records"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/d", some 4⟩, [⟨.procedure, "executive officer or designee", "patient notified and authorization attempted", ["subpoena for mental health records"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 5⟩, [], true⟩,
    ⟨⟨x26, "2/a", some 6⟩, [⟨.procedure, "subpoena request or memorandum", "contain name and address of recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 7⟩, [⟨.procedure, "subpoena request or memorandum", "contain specific description of requested evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/c", some 8⟩, [⟨.procedure, "subpoena request or memorandum", "contain explanation of necessity for contested case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/d", some 9⟩, [⟨.procedure, "subpoena request or memorandum", "confirm satisfaction of mental health subpoena conditions", ["subpoena for mental health records"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 10⟩, [], true⟩,
    ⟨⟨x26, "3/a", some 11⟩, [⟨.procedure, "subpoena", "contain name and address of recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/b", some 12⟩, [⟨.procedure, "subpoena", "contain description of requested evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/c", some 13⟩, [⟨.procedure, "subpoena", "contain date, time, and location for production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/d", some 14⟩, [⟨.procedure, "subpoena", "contain time limit to file motion to quash", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/e", some 15⟩, [⟨.procedure, "subpoena", "contain signature, address, and phone of officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/f", some 16⟩, [⟨.procedure, "subpoena", "contain date of issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/g", some 17⟩, [⟨.procedure, "subpoena", "contain return of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 18⟩, [⟨.duty, "aggrieved challenger", "file motion to quash or modify subpoena", [], [], "within 14 days after service", "", "", [], ""⟩,
        ⟨.procedure, "aggrieved challenger", "describe legal reasons and accompany with briefs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 19⟩, [⟨.power, "board", "issue decision or request ALJ decision", ["timely motion to quash filed"], [], "", "", "", [], ""⟩,
        ⟨.power, "board or ALJ", "quash, modify subpoena, deny, or protect", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board or ALJ", "schedule oral argument or hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 20⟩, [⟨.duty, "aggrieved person", "appeal ALJ ruling to board under intra-agency procedure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "intra-agency appeal time frames", "reduced by one-half", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7", some 21⟩, [⟨.effect, "board decision", "final for judicial review", ["challenger not person under investigation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "board decision", "not final for judicial review", ["challenger is person under investigation", "u:investigation closed without action", "final decision in contested case"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def all : List Coverage := [c_s193_1_1, c_s193_1_10, c_s193_1_2, c_s193_1_3, c_s193_1_4, c_s193_1_5, c_s193_1_6, c_s193_1_7, c_s193_1_8, c_s193_1_9, c_s193_11_1, c_s193_12_1, c_s193_14_1, c_s193_14_2, c_s193_14_3, c_s193_15_1, c_s193_15_2, c_s193_15_3, c_s193_15_4, c_s193_15_5, c_s193_2_1, c_s193_4_1, c_s193_4_2, c_s193_4_3, c_s193_4_4, c_s193_6_1, c_s193_6_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s193_1_1, c_s193_1_10, c_s193_1_2, c_s193_1_3, c_s193_1_4, c_s193_1_5, c_s193_1_6, c_s193_1_7, c_s193_1_8, c_s193_1_9, c_s193_11_1, c_s193_12_1, c_s193_14_1, c_s193_14_2, c_s193_14_3, c_s193_15_1, c_s193_15_2, c_s193_15_3, c_s193_15_4, c_s193_15_5, c_s193_2_1, c_s193_4_1, c_s193_4_2, c_s193_4_3, c_s193_4_4, c_s193_6_1, c_s193_6_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Admin.T193.N0
