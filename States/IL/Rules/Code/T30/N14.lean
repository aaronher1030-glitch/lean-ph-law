import UsLaw.Kernel.Norm
import States.IL.Code.T30.S6
import States.IL.Code.T30.S7

namespace States.IL.Rules.Code.T30.N14
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T30.«s5_3-6»
noncomputable abbrev x1 : Sec := States.IL.Code.T30.«s5_3-7»
noncomputable abbrev x2 : Sec := States.IL.Code.T30.«s5_3-8»
noncomputable abbrev x3 : Sec := States.IL.Code.T30.«s5_3-8.5»
noncomputable abbrev x4 : Sec := States.IL.Code.T30.«s5_3-9»
noncomputable abbrev x5 : Sec := States.IL.Code.T30.«s5_6-1»
noncomputable abbrev x6 : Sec := States.IL.Code.T30.«s5_6-5»
noncomputable abbrev x7 : Sec := States.IL.Code.T30.«s500_50-20»
noncomputable abbrev x8 : Sec := States.IL.Code.T30.«s500_50-21»
noncomputable abbrev x9 : Sec := States.IL.Code.T30.«s500_50-25»
noncomputable abbrev x10 : Sec := States.IL.Code.T30.«s500_50-30»
noncomputable abbrev x11 : Sec := States.IL.Code.T30.«s500_50-35»
noncomputable abbrev x12 : Sec := States.IL.Code.T30.«s500_50-36»
noncomputable abbrev x13 : Sec := States.IL.Code.T30.«s500_50-37»
noncomputable abbrev x14 : Sec := States.IL.Code.T30.«s500_50-38»
noncomputable abbrev x15 : Sec := States.IL.Code.T30.«s500_50-39»
noncomputable abbrev x16 : Sec := States.IL.Code.T30.«s500_50-40»
noncomputable abbrev x17 : Sec := States.IL.Code.T30.«s500_50-45»
noncomputable abbrev x18 : Sec := States.IL.Code.T30.«s500_50-5»
noncomputable abbrev x19 : Sec := States.IL.Code.T30.«s500_50-50»
noncomputable abbrev x20 : Sec := States.IL.Code.T30.«s500_50-55»
noncomputable abbrev x21 : Sec := States.IL.Code.T30.«s500_50-57»
noncomputable abbrev x22 : Sec := States.IL.Code.T30.«s500_50-60»
noncomputable abbrev x23 : Sec := States.IL.Code.T30.«s500_50-65»
noncomputable abbrev x24 : Sec := States.IL.Code.T30.«s500_50-70»
noncomputable abbrev x25 : Sec := States.IL.Code.T30.«s500_50-75»
noncomputable abbrev x26 : Sec := States.IL.Code.T30.«s500_50-80»
noncomputable abbrev x27 : Sec := States.IL.Code.T30.«s500_50-85»
noncomputable abbrev x28 : Sec := States.IL.Code.T30.«s500_50-90»
noncomputable abbrev x29 : Sec := States.IL.Code.T30.«s500_53-10»
noncomputable abbrev x30 : Sec := States.IL.Code.T30.«s500_53-150»
noncomputable abbrev x31 : Sec := States.IL.Code.T30.«s500_53-20»
noncomputable abbrev x32 : Sec := States.IL.Code.T30.«s500_53-25»
noncomputable abbrev x33 : Sec := States.IL.Code.T30.«s500_53-30»
noncomputable abbrev x34 : Sec := States.IL.Code.T30.«s500_55-10»
noncomputable abbrev x35 : Sec := States.IL.Code.T30.«s500_55-15»
noncomputable abbrev x36 : Sec := States.IL.Code.T30.«s500_55-20»
noncomputable abbrev x37 : Sec := States.IL.Code.T30.«s500_55-5»
noncomputable abbrev x38 : Sec := States.IL.Code.T30.«s500_95-10»
noncomputable abbrev x39 : Sec := States.IL.Code.T30.«s500_95-15»
noncomputable abbrev x40 : Sec := States.IL.Code.T30.«s500_95-20»
noncomputable abbrev x41 : Sec := States.IL.Code.T30.«s500_95-25»
noncomputable abbrev x42 : Sec := States.IL.Code.T30.«s500_95-30»
noncomputable abbrev x43 : Sec := States.IL.Code.T30.«s500_95-37»
noncomputable abbrev x44 : Sec := States.IL.Code.T30.«s500_95-40»
noncomputable abbrev x45 : Sec := States.IL.Code.T30.«s500_99-5»
noncomputable abbrev x46 : Sec := States.IL.Code.T30.«s517_1»
noncomputable abbrev x47 : Sec := States.IL.Code.T30.«s517_10»
noncomputable abbrev x48 : Sec := States.IL.Code.T30.«s517_15»
noncomputable abbrev x49 : Sec := States.IL.Code.T30.«s517_20»
noncomputable abbrev x50 : Sec := States.IL.Code.T30.«s517_25»
noncomputable abbrev x51 : Sec := States.IL.Code.T30.«s517_3»
noncomputable abbrev x52 : Sec := States.IL.Code.T30.«s517_30»
noncomputable abbrev x53 : Sec := States.IL.Code.T30.«s517_35»
noncomputable abbrev x54 : Sec := States.IL.Code.T30.«s517_5»
noncomputable abbrev x55 : Sec := States.IL.Code.T30.«s520_0.01»
noncomputable abbrev x56 : Sec := States.IL.Code.T30.«s520_1»
noncomputable abbrev x57 : Sec := States.IL.Code.T30.«s520_2»
noncomputable abbrev x58 : Sec := States.IL.Code.T30.«s520_3»
noncomputable abbrev x59 : Sec := States.IL.Code.T30.«s525_0.01»
noncomputable abbrev x60 : Sec := States.IL.Code.T30.«s525_1»
noncomputable abbrev x61 : Sec := States.IL.Code.T30.«s525_1.1»
noncomputable abbrev x62 : Sec := States.IL.Code.T30.«s525_2»
noncomputable abbrev x63 : Sec := States.IL.Code.T30.«s525_3»
noncomputable abbrev x64 : Sec := States.IL.Code.T30.«s525_4»
noncomputable abbrev x65 : Sec := States.IL.Code.T30.«s525_4.05»
noncomputable abbrev x66 : Sec := States.IL.Code.T30.«s525_4.1»
noncomputable abbrev x67 : Sec := States.IL.Code.T30.«s525_4.2»
noncomputable abbrev x68 : Sec := States.IL.Code.T30.«s525_5»
noncomputable abbrev x69 : Sec := States.IL.Code.T30.«s525_6»
noncomputable abbrev x70 : Sec := States.IL.Code.T30.«s530_1»
noncomputable abbrev x71 : Sec := States.IL.Code.T30.«s530_10»
noncomputable abbrev x72 : Sec := States.IL.Code.T30.«s530_5»
noncomputable abbrev x73 : Sec := States.IL.Code.T30.«s530_99»
noncomputable abbrev x74 : Sec := States.IL.Code.T30.«s532_1»
noncomputable abbrev x75 : Sec := States.IL.Code.T30.«s532_10»
noncomputable abbrev x76 : Sec := States.IL.Code.T30.«s532_5»
noncomputable abbrev x77 : Sec := States.IL.Code.T30.«s535_1»
noncomputable abbrev x78 : Sec := States.IL.Code.T30.«s535_10»
noncomputable abbrev x79 : Sec := States.IL.Code.T30.«s535_15»
noncomputable abbrev x80 : Sec := States.IL.Code.T30.«s535_20»
noncomputable abbrev x81 : Sec := States.IL.Code.T30.«s535_25»
noncomputable abbrev x82 : Sec := States.IL.Code.T30.«s535_30»
noncomputable abbrev x83 : Sec := States.IL.Code.T30.«s535_35»
noncomputable abbrev x84 : Sec := States.IL.Code.T30.«s535_40»
noncomputable abbrev x85 : Sec := States.IL.Code.T30.«s535_45»
noncomputable abbrev x86 : Sec := States.IL.Code.T30.«s535_5»
noncomputable abbrev x87 : Sec := States.IL.Code.T30.«s535_50»
noncomputable abbrev x88 : Sec := States.IL.Code.T30.«s535_55»
noncomputable abbrev x89 : Sec := States.IL.Code.T30.«s535_60»
noncomputable abbrev x90 : Sec := States.IL.Code.T30.«s535_65»
noncomputable abbrev x91 : Sec := States.IL.Code.T30.«s535_70»
noncomputable abbrev x92 : Sec := States.IL.Code.T30.«s535_75»
noncomputable abbrev x93 : Sec := States.IL.Code.T30.«s535_80»
noncomputable abbrev x94 : Sec := States.IL.Code.T30.«s537_1»
noncomputable abbrev x95 : Sec := States.IL.Code.T30.«s537_10»
noncomputable abbrev x96 : Sec := States.IL.Code.T30.«s537_15»
noncomputable abbrev x97 : Sec := States.IL.Code.T30.«s537_20»
noncomputable abbrev x98 : Sec := States.IL.Code.T30.«s537_25»
noncomputable abbrev x99 : Sec := States.IL.Code.T30.«s537_30»
noncomputable abbrev x100 : Sec := States.IL.Code.T30.«s537_35»
noncomputable abbrev x101 : Sec := States.IL.Code.T30.«s537_40»
noncomputable abbrev x102 : Sec := States.IL.Code.T30.«s537_45»
noncomputable abbrev x103 : Sec := States.IL.Code.T30.«s537_46»
noncomputable abbrev x104 : Sec := States.IL.Code.T30.«s537_5»
noncomputable abbrev x105 : Sec := States.IL.Code.T30.«s537_50»
noncomputable abbrev x106 : Sec := States.IL.Code.T30.«s537_53»
noncomputable abbrev x107 : Sec := States.IL.Code.T30.«s537_90»
noncomputable abbrev x108 : Sec := States.IL.Code.T30.«s537_95»
noncomputable abbrev x109 : Sec := States.IL.Code.T30.«s537_99»
noncomputable abbrev x110 : Sec := States.IL.Code.T30.«s538_1-1»
noncomputable abbrev x111 : Sec := States.IL.Code.T30.«s538_1-10»
noncomputable abbrev x112 : Sec := States.IL.Code.T30.«s538_1-15»
noncomputable abbrev x113 : Sec := States.IL.Code.T30.«s538_1-20»
noncomputable abbrev x114 : Sec := States.IL.Code.T30.«s538_1-25»
noncomputable abbrev x115 : Sec := States.IL.Code.T30.«s538_1-30»
noncomputable abbrev x116 : Sec := States.IL.Code.T30.«s538_1-40»
noncomputable abbrev x117 : Sec := States.IL.Code.T30.«s538_1-45»
noncomputable abbrev x118 : Sec := States.IL.Code.T30.«s538_1-5»
noncomputable abbrev x119 : Sec := States.IL.Code.T30.«s538_1-50»

noncomputable def c_s5_3_6 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "Auditor General", "adopt regulations establishing post-audit standards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Auditor General", "specify separate standards for federal audits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "established post-audit standards", "govern all Auditor General post audits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Auditor General", "make standards applicable to State agency attestation engagements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agency-audit regulations", "govern expressly applicable audits", [], ["other statute to contrary"], "", "", "", [], ""⟩,
        ⟨.power, "Auditor General", "adopt regulations for compliance audits within financial audits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_7 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.power, "Auditor General", "adopt repeal or amend regulations", ["Commission majority record vote approval"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Auditor General regulations", "have effect of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "Auditor General", "issue notice of proposed rulemaking", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Auditor General", "send notice copy to members agencies others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.duty, "Auditor General", "provide minimum 60-day comment period", [], [], "before submitting to Commission", "60 days", "", [], ""⟩,
        ⟨.right, "interested persons", "submit written comments during comment period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Auditor General", "maintain system to receive evaluate submissions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "submissions evaluations and proposals", "maintained as public records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Auditor General", "indicate comment period length in notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Auditor General", "provide consultation opportunity to requesting agency", ["requested 15 days before close"], [], "", "15 days", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.duty, "Auditor General", "evaluate submissions and modify proposal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Auditor General", "submit proposal summary and explanation to Commission", [], [], "at regularly scheduled meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 4⟩, [⟨.duty, "Commission", "act on submission", [], [], "within 90 days after submission", "90 days", "", [], ""⟩,
        ⟨.duty, "Auditor General", "be available to personally testify", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Auditor General", "modify submission with Commission approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f", some 5⟩, [⟨.duty, "Auditor General", "adopt approved rule by filing with SOS", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "approved regulation amendment or repealer", "effective 10 days after filing", [], ["later date specified"], "", "10 days", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g", some 6⟩, [⟨.power, "Auditor General", "file certain rule items upon own approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g/1", some 7⟩, [⟨.permission, "Auditor General", "file rulemaking procedure description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g/2", some 8⟩, [⟨.permission, "Auditor General", "file user aid tables and indexes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g/3", some 9⟩, [⟨.permission, "Auditor General", "file annotations comments and background materials", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Auditor General", "propose non-substantive technical corrections", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-substantive technical corrections", "effective upon Commission approval and filing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5_3_8 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "Auditor General", "adopt regulations governing specified matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "Auditor General", "adopt regulations on records and materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "Auditor General", "adopt regulations on investigations and delegations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.duty, "Auditor General", "adopt regulations on pre-issuance audit consultations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.duty, "Auditor General", "adopt regulations on post-audit response opportunities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Auditor General or Commission", "adopt regulations requiring annual financial audit", ["Commission 3/5 record vote"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_3_8_5 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "Auditor General", "develop Agency Fee Imposition Report Form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.procedure, "State agencies", "report fee list and description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.procedure, "State agencies", "report purpose of fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/3", some 3⟩, [⟨.procedure, "State agencies", "report statutory or other fee authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/4", some 4⟩, [⟨.procedure, "State agencies", "report amount of revenue generated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/5", some 5⟩, [⟨.procedure, "State agencies", "report general population affected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/6", some 6⟩, [⟨.procedure, "State agencies", "report deposit funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/7", some 7⟩, [⟨.procedure, "State agencies", "report use of earmarked funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/8", some 8⟩, [⟨.procedure, "State agencies", "report admin cost and program goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 9⟩, [⟨.duty, "Auditor General", "issue fee report form", [], [], "by February 1 1995", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5_3_9 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "Auditor General", "review uniform State accounting system annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Auditor General", "review Comptroller pre-audit system operation annually", [], [], "", "", "in consultation with Comptroller", [], ""⟩,
        ⟨.duty, "Auditor General", "include accounting and pre-audit reviews in report", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_6_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "powers duties and audit system", "are in addition to others", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian", "disclose confidential records for authorized post audit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Auditor General", "safeguard federal tax information per federal law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "confidential records in Auditor General office", "subject to custodian legal confidentiality restrictions", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "Auditor General officers employees agents", "custodian penalties apply for confidentiality violations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Office of Auditor General", "publish individually matchable confidential information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Auditor General", "use confidential records only for official purposes", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of confidentiality restriction", "Class A misdemeanor", [], ["greater penalty provided by law"], "", "", "", [], ""⟩,
        ⟨.effect, "Illinois State Auditing Act", "supersedes contrary statutes and prevails in conflict", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Illinois State Auditing Act", "does not impliedly repeal other statutes", [], ["except as provided in section"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_6_5 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "Act", "takes effect immediately upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s500_50_20 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "chief procurement officer", "request Section 50-13 exemption for individual", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Executive Ethics Commission", "grant exemption after public hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief procurement officer", "publish and provide 14-day hearing notice", [], [], "14 days prior to hearing", "", "", [], ""⟩,
        ⟨.duty, "Executive Ethics Commission", "provide public notice of hearing on website", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "granted exemption", "effective only if timely filed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "granted exemption", "publish notice of exemption in Bulletin", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unfiled waiver contract", "voidable by the State", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statutory changes", "apply prospectively to exemptions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s500_50_21 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.prohibition, "State agency", "contract for bond issuance using consultant", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "independent consultant", "person paid to communicate for securities business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 3⟩, [⟨.duty, "contracting party subject to Rule G-37", "certify compliance with contribution reporting requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contracting party", "contract voidable upon noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 4⟩, [⟨.duty, "chief procurement officer", "impose penalty twice federal fine", ["knowing violation of Rule G-37"], [], "", "at least twice federal fine", "", [], ""⟩,
        ⟨.duty, "chief procurement officer", "bar entity from bond contracts", ["knowing violation of Rule G-37", "t:one year"], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief procurement officer", "bar entity from bond contracts", ["knowing violation of Rule G-38", "t:one year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 5⟩, [⟨.purpose, "this Section", "applies prospectively from effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5]⟩

noncomputable def c_s500_50_25 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.penalty, "person offering or paying inducement", "Class 4 felony", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person accepting inducement or withholding bid", "Class 4 felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s500_50_30 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "a", some 0⟩, [⟨.prohibition, "former procurement officer or designee", "engage in agency procurement activity", [], [], "2 years after terminating position", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.effect, "former State employee employment", "subject to State Officials/Employees Ethics Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s500_50_35 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "bidders, offerors, contractors, subcontractors", "disclose financial interests with submissions", ["annual value exceeds small purchase threshold"], [], "", "", "", [], ""⟩,
        ⟨.duty, "subcontractors", "disclose financial interests with subcontracts", ["annual value exceeds small purchase threshold"], [], "", "", "", [], ""⟩,
        ⟨.effect, "financial disclosure", "becomes material term and public file", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized officer or employee", "sign disclosure under penalty of perjury", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "disclosing entity", "file disclosure with Board and Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.procedure, "applicable chief procurement officer", "prescribe form of disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "disclosing entity", "disclose ownership share exceeding thresholds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "publicly traded entity", "submit 10K disclosure", ["subject to Federal 10K reporting"], [], "", "", "", [], ""⟩,
        ⟨.permission, "privately held entity", "submit 17 CFR 229.401 info", ["exempt from 10k, over 100 shareholders"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/1", some 4⟩, [⟨.definition, "potential conflict relationship", "State employment currently or within 3 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2", some 5⟩, [⟨.definition, "potential conflict relationship", "family State employment within 2 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/3", some 6⟩, [⟨.definition, "potential conflict relationship", "elective office currently or within 3 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/4", some 7⟩, [⟨.definition, "potential conflict relationship", "family elective office currently or within 2 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/5", some 8⟩, [⟨.definition, "potential conflict relationship", "appointive office currently or within 3 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/6", some 9⟩, [⟨.definition, "potential conflict relationship", "family appointive office currently or within 2 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/7", some 10⟩, [⟨.definition, "potential conflict relationship", "lobbyist employment currently or within 3 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/8", some 11⟩, [⟨.definition, "potential conflict relationship", "family lobbyist relationship within 2 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/9", some 12⟩, [⟨.definition, "potential conflict relationship", "election or PAC employment within 3 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/10", some 13⟩, [⟨.definition, "potential conflict relationship", "family election or PAC employment within 2 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b-1", some 14⟩, [⟨.duty, "disclosing entity", "disclose lobbyists and communicating agents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "disclosing entity", "supplement lobbyist disclosure throughout contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b-2", some 17⟩, [⟨.duty, "disclosing entity", "disclose specified disciplinary and legal actions", [], [], "within previous 10 years", "", "", [], ""⟩,
        ⟨.duty, "disclosing entity", "supplement legal action disclosure throughout contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 18⟩, [⟨.purpose, "subsection (b) disclosure", "disclose potential conflicts without prohibiting contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 19⟩, [⟨.duty, "procurement officer", "send contract to Board and Commission", ["potential conflict identified or suspected"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board or Commission", "provide written notice to entity", ["conflict found not originally disclosed"], [], "", "", "", [], ""⟩,
        ⟨.right, "notified entity", "15 calendar days to respond in writing", [], [], "within 15 calendar days", "", "", [], ""⟩,
        ⟨.right, "notified entity", "hearing upon request", [], [], "within 15 calendar days of request", "", "", [], ""⟩,
        ⟨.duty, "Board or Commission", "recommend in writing whether to allow contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board or Commission", "submit recommendations to Executive Ethics Commission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "higher education recommendations under $5,000", "enforceable for subsequent conflicts for one year", [], [], "one calendar year", "under $5,000", "", [], ""⟩,
        ⟨.duty, "Executive Ethics Commission", "hold public hearing", ["recommendation to void", "award intended"], [], "within 30 calendar days", "", "", [], ""⟩,
        ⟨.prohibition, "chief procurement officer", "award contract before hearing", ["recommendation opposes bid or offer"], [], "", "", "", [], ""⟩,
        ⟨.effect, "recommendations and hearing proceedings", "available to the public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 22⟩, [⟨.duty, "chief procurement officers and designees", "use reasonable diligence to discover undisclosed conflicts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f", some 23⟩, [⟨.effect, "accidental failure to disclose", "renders contract or bid voidable", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "disclosing entity", "debarment for up to 2 years", [], [], "up to 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "g", some 24⟩, [⟨.effect, "intentional or material non-disclosure", "renders contract or bid voidable", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "disclosing entity", "debarment for 2 to 10 years", [], [], "2 to 10 years", "", "", [], ""⟩,
        ⟨.procedure, "Governor or designated ethics commission", "review and comment on early reinstatement", ["reinstatement after 2 and before 10 years"], [], "", "", "", [], ""⟩,
        ⟨.power, "chief procurement officer", "rule in writing on reinstatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "h", some 25⟩, [⟨.duty, "disclosing entity", "disclose ongoing procurement relationships with State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "i", some 26⟩, [⟨.duty, "disclosing entity", "supplement disclosures throughout procurement and contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "j", some 27⟩, [⟨.permission, "bidders, offerors, contractors, subcontractors", "submit signed affidavit affirming unchanged disclosures", ["value over $100,000", "prior disclosure in 12 months"], [], "within last 12 months", "over $100,000", "", [], ""⟩,
        ⟨.procedure, "applicable chief procurement officer", "prescribe form and content of affidavit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 17, some 18, some 19, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s500_50_36 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], true⟩,
    ⟨⟨x12, "a/_1", some 1⟩, [⟨.definition, "Business operations", "engaging in commerce in any form in Iran", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/_2", some 2⟩, [⟨.definition, "Company", "for-profit entity or business association", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Mineral-extraction activities", "exploring, extracting, processing, or trading elemental minerals", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Oil-related activities", "exploring, extracting, refining, processing, or transporting oil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/_3", some 3⟩, [⟨.definition, "Petroleum resources", "petroleum, petroleum byproducts, or natural gas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/_4", some 4⟩, [⟨.definition, "Substantial action", "adopting, publicizing, implementing formal plan to cease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 5⟩, [], true⟩,
    ⟨⟨x12, "b/1", some 6⟩, [⟨.duty, "bidder or offeror", "disclose Iran business operations meeting revenue thresholds", [], ["small purchase under Section 20-20"], "within prior 24 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/2", some 7⟩, [⟨.duty, "bidder or offeror", "disclose Iran petroleum investments over $20 million", [], ["small purchase under Section 20-20"], "on or after August 5, 1996", "$20 million or more", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 8⟩, [⟨.permission, "chief procurement officer", "allow period to cure non-disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chief procurement officer", "consider Iran disclosure when evaluating bid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 9⟩, [⟨.duty, "chief procurement officer", "provide names of disclosed entities to Comptroller", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Comptroller", "post disclosed entities on official website", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s500_50_37 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.definition, "contract", "contract between business entity and State agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/_1", some 1⟩, [⟨.definition, "contribution", "contribution defined in Election Code Section 9-1.4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/_2", some 2⟩, [⟨.definition, "declared candidate", "person filing statement of candidacy and petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/_3", some 3⟩, [⟨.definition, "State agency", "executive branch boards, agencies, institutions, and universities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/_4", some 4⟩, [⟨.definition, "officeholder", "constitutional executive officers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Governor", "responsible officeholder for Executive Ethics Commission agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/_5", some 5⟩, [⟨.definition, "affiliated person", "certain owners, executive employees, and spouses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/_6", some 9⟩, [⟨.definition, "affiliated entity", "parent, subsidiary, or related 501(c) entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/_7", some 13⟩, [⟨.definition, "business entity", "any entity doing business for profit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/_8", some 14⟩, [⟨.definition, "executive employee", "certain officers and contract-compensated employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 17⟩, [⟨.prohibition, "certain business entities and affiliates", "contribute to awarding officeholder or candidates", [], [], "officeholder term or 2 years", "contracts over $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 20⟩, [⟨.prohibition, "certain bidding entities and affiliates", "contribute to awarding officeholder", [], [], "opportunity issuance until award", "bids or total over $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c-5", some 21⟩, [⟨.effect, "contribution to Governor candidate", "considered contribution to Lieutenant Governor candidate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contribution to Lieutenant Governor candidate", "considered contribution to Governor candidate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 24⟩, [⟨.effect, "contracts violating subsection (b) or (c)", "voidable under Section 50-60", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contracts with 3-time violator", "void", ["3 violations in 36 months"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "3-time violator", "bid, respond, or contract with State", [], [], "3 years from last violation", "", "", [], ""⟩,
        ⟨.duty, "State", "publish notice of violation and penalty", [], [], "", "", "Procurement Bulletin, Illinois Register", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 25⟩, [⟨.duty, "recipient political committee", "pay contribution value to State", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.appropriation, "State", "deposit received payments into general revenue fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 9, some 13, some 14, some 17, some 20, some 21, some 24, some 25]⟩

noncomputable def c_s500_50_38 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.prohibition, "contracted person or business", "receive remuneration for certain internal travel expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "certain bidders or contractors", "disclose lobbyist remunerations related to contract", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "certain bidders or contractors", "bill State for lobbyist costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certain bidders or contractors", "sign verification that lobbyist costs not billed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certain bidders or contractors", "file information with awarding agency and Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief procurement officer", "post lobbyist information in Procurement Bulletin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 5⟩, [⟨.prohibition, "any person or entity", "retain lobbyist for contingent compensation", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "business offense and fine up to $10,000", [], [], "", "up to $10,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 5]⟩

noncomputable def c_s500_50_39 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "State employee", "report certain procurement communications to Board", [], ["Illinois Power Agency initiator reports"], "", "", "", [], ""⟩,
        ⟨.permission, "recipient of communication", "report communication regarding Illinois Power Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_1", some 1⟩, [⟨.duty, "communicator with Illinois Power Agency", "disclose communication details in written report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_1/1", some 2⟩, [], true⟩,
    ⟨⟨x15, "_1/2", some 3⟩, [], true⟩,
    ⟨⟨x15, "_1/3", some 4⟩, [], true⟩,
    ⟨⟨x15, "_1/4", some 5⟩, [], true⟩,
    ⟨⟨x15, "_1/5", some 6⟩, [], true⟩,
    ⟨⟨x15, "_1/6", some 7⟩, [⟨.exemption, "certain communications", "exempt from procurement communication disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 16⟩, [⟨.duty, "reporting party", "submit monthly report containing listed information", [], [], "monthly", "", "", [], ""⟩,
        ⟨.prohibition, "reporting party", "include trade secrets or confidential information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 25⟩, [⟨.duty, "registered lobbyist communicators", "submit written report to State employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 26⟩, [⟨.duty, "Procurement Policy Board", "post reports on website", [], [], "within 7 calendar days", "", "", [], ""⟩,
        ⟨.power, "Procurement Policy Board", "promulgate rules to ensure compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 27⟩, [⟨.duty, "State", "convey reporting requirements through ethics training", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violating employee", "subject to suspension or discharge", ["knowingly and intentionally violates"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Ethics Commission", "promulgate rules to implement Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f", some 28⟩, [⟨.effect, "Section", "becomes operative on January 1, 2011", [], [], "January 1, 2011", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "g", some 29⟩, [], true⟩,
    ⟨⟨x15, "g/_1", some 30⟩, [⟨.definition, "active procurement matter", "procurement process through award and protests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "g/_2", some 31⟩, [⟨.definition, "material information", "information reasonable person deems important to decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "g/_3", some 32⟩, [⟨.definition, "material argument", "communication made to influence procurement decision", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 16, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s500_50_40 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "suspecting person", "transmit notice of collusion to officials", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s500_50_45 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.penalty, "violating official or employee", "immediate dismissal and criminal prosecution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s500_50_5 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.prohibition, "person or business convicted of bribery", "awarded contract or subcontract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.prohibition, "person or business admitting bribery", "awarded contract or subcontract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 3⟩, [⟨.exemption, "business with convicted employee", "not barred from contracting or subcontracting", ["employee gone", "not guilty or unauthorized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1", some 4⟩, [], false⟩,
    ⟨⟨x18, "b/2", some 5⟩, [], false⟩,
    ⟨⟨x18, "c", some 6⟩, [⟨.effect, "bribery on behalf of business", "business chargeable with the conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 7⟩, [⟨.duty, "bidder, contractor, or subcontractor", "certify not barred under this Section", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chief procurement officer", "declare related contract void", ["certification false"], ["subcontractor false", "contractor terminates"], "", "", "", [], ""⟩,
        ⟨.penalty, "bidder, contractor, or subcontractor", "Class 3 felony", ["material false statement in certification"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s500_50_50 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "current or former official or employee", "knowingly use confidential information for gain", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s500_50_55 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "State agency", "inventory no more than 12-month need", [], ["regulations authorize otherwise", "exempt items"], "", "", "", [], ""⟩,
        ⟨.duty, "State agency", "periodically review inventory to ensure compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State agency", "undertake transfers or corrective action", ["agency has over 12-month supply"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s500_50_57 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "a", some 0⟩, [⟨.power, "chief procurement officer", "determine curing violation is in best interest", ["active procurement", "request submitted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State purchasing officer and agency head", "request cure in writing with description", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State purchasing officer and agency head", "request cure only when integrity maintained", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "chief procurement officer", "consider harm, value, and seriousness in determination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief procurement officer", "issue written determination with basis and description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.duty, "chief procurement officer", "post determinations on website", [], [], "within 14 days after completion", "", "", [], ""⟩,
        ⟨.duty, "chief procurement officer", "report annual summary to Governor and Legislature", [], [], "by November 1 annually", "", "", [], ""⟩,
        ⟨.effect, "cure permission", "does not absolve person from legal penalties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chief procurement officer", "adopt rules to implement Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s500_50_60 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.power, "chief procurement officer", "declare contract void or ratify and affirm", ["entered into in violation of law"], [], "", "", "", [], ""⟩,
        ⟨.effect, "ratification", "without prejudice to State's damages rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.power, "chief procurement officer", "declare contract void", ["contractor delinquent in debt"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Debt Collection Bureau", "adopt rules for subsection (b) implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.duty, "chief procurement officer", "declare contract void", ["contractor violates Section 50-10.5"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 3⟩, [⟨.power, "chief procurement officer", "declare contract void", ["contractor disqualified under specified Sections"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 4⟩, [⟨.power, "chief procurement officer", "declare related contract void", ["subcontractor disqualified", "contractor refuses termination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f", some 5⟩, [⟨.effect, "amendments by P.A. 96-795", "apply to actions on or after July 1, 2010", [], [], "on or after July 1, 2010", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s500_50_65 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.permission, "applicable chief procurement officer", "suspend contractor or subcontractor for cause", [], [], "", "up to 10 years", "", [], ""⟩,
        ⟨.power, "chief procurement officer", "debar contractors or subcontractors under rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s500_50_70 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.effect, "Illinois Procurement Code", "subject to Criminal Code Article 33E", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.effect, "Illinois Procurement Code", "subject to Illinois Human Rights Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.effect, "Illinois Procurement Code", "subject to Discriminatory Club Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.effect, "Illinois Procurement Code", "subject to Illinois Governmental Ethics Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.effect, "Illinois Procurement Code", "subject to State Prompt Payment Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 5⟩, [⟨.effect, "Illinois Procurement Code", "subject to Public Officer Prohibited Activities Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 6⟩, [⟨.effect, "Illinois Procurement Code", "subject to Drug Free Workplace Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8", some 7⟩, [⟨.effect, "Illinois Procurement Code", "subject to Illinois Power Agency Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9", some 8⟩, [⟨.effect, "Illinois Procurement Code", "subject to Employee Classification Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10", some 9⟩, [⟨.effect, "Illinois Procurement Code", "subject to State Officials and Employees Ethics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "11", some 10⟩, [⟨.effect, "Illinois Procurement Code", "subject to Department of Employment Security Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s500_50_75 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "State", "immediately dismiss violating officer or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.penalty, "violator of Code or rules", "Class A misdemeanor", [], ["otherwise provided in this Code"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s500_50_80 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "bidder for State contract", "have conforming sexual harassment policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bidder for State contract", "provide policy copy upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s500_50_85 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "procurement officers and designated staff", "complete annual diversity and inclusion training", [], [], "annually", "", "", [], ""⟩,
        ⟨.power, "each chief procurement officer", "prescribe diversity and inclusion training program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s500_50_90 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "contractor", "accompany contract with Standard Illinois Certifications", ["annual value exceeds $50,000"], [], "", "exceeds $50,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s500_53_10 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.power, "State agency with jurisdiction", "enter into concessions", [], ["higher education property"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.duty, "State agency", "reduce concessions and leases to writing", [], ["higher education property"], "", "", "", [], ""⟩,
        ⟨.procedure, "State agency", "award leases and concessions under Article 20", [], ["higher education property"], "", "", "", [], ""⟩,
        ⟨.duty, "State agency", "award to highest or best bidder", ["State receives payment, percentage, or support", "higher education property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.duty, "State agency", "reduce no-cost procurements to writing", [], ["higher education property"], "", "", "", [], ""⟩,
        ⟨.procedure, "State agency", "award no-cost procurements under Article 20", [], ["higher education property"], "", "", "", [], ""⟩,
        ⟨.duty, "State agency", "identify estimated business values in awards", [], ["higher education property"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s500_53_150 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "Article 53", "subject to Section 5-30", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s500_53_20 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "State agency", "set duration and terms under Code", [], ["higher education property"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s500_53_25 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "a", some 0⟩, [⟨.power, "public institution of higher education", "enter into concessions for property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public institution of higher education", "reduce concessions to writing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "public institution of higher education", "award concessions at its discretion", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "public institution of higher education", "publish notice of concession award", [], [], "", "", "Illinois Procurement Bulletin", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.power, "public institution of higher education", "determine duration and terms of personal leases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.power, "public institution of higher education", "determine lease duration for bond-financed facilities", ["IFA issues bonds for institution facilities"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s500_53_30 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "Illinois State Toll Highway Authority", "enter into toll highway concession contracts", [], [], "", "not to exceed 25 years", "", [], ""⟩,
        ⟨.exemption, "Illinois State Toll Highway Authority", "properties where Authority is lessee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s500_55_10 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "powers under this Code", "exercised exclusively as granted", [], ["authorized otherwise by later law"], "120 days after effective date", "", "", [], ""⟩,
        ⟨.prohibition, "State agency", "concurrently exercise Code powers", [], ["authorized otherwise by later law"], "120 days after effective date", "", "", [], ""⟩,
        ⟨.effect, "this Code", "does not impair prior contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s500_55_15 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "invalid provision or application", "severable from remainder of Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s500_55_20 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.prohibition, "public entity", "contract with entity prohibiting food donations", [], [], "after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.duty, "State agency purchasing food", "adopt food donation policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State agency purchasing food", "circulate policy to all employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State agency purchasing food", "submit policy annually to CMS", [], [], "annually beginning December 31, 2018", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s500_55_5 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "references to repealed laws", "construed as references to Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s500_95_10 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "State Comptroller Act", "Sections 11 and 15 repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s500_95_15 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "Civil Administrative Code of Illinois", "Sections 29, 30, 35.7b, 67.01, 67.04 repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s500_95_20 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "Public Employment Office Act", "Section 13 repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s500_95_25 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "Illinois Purchasing Act", "repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s500_95_30 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "State Paper Purchasing Act", "repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s500_95_37 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "Real Estate Leasing Act", "repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s500_95_40 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "State Vehicle Mileage Act", "repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s500_99_5 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.procedure, "General Assembly", "establish effective dates and transition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s517_1 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.purpose, "Procurement of Domestic Products Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s517_10 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "purchasing agency", "promote and prefer US-manufactured products", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchasing agency", "specify and purchase US-manufactured products", [], ["subdivisions a/1 through a/8 apply"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/1", some 1⟩, [⟨.exemption, "purchasing agency", "preference where products not reasonably available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/2", some 2⟩, [⟨.exemption, "purchasing agency", "preference where US products exceed price", [], [], "", "by 12% or more", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/3", some 3⟩, [⟨.exemption, "purchasing agency", "preference where US products substantially lower quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/4", some 4⟩, [⟨.exemption, "purchasing agency", "preference where non-US products serve public interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/5", some 5⟩, [⟨.exemption, "purchasing agency", "preference for telecommunications and security contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/6", some 6⟩, [⟨.exemption, "purchasing agency", "preference for FDA-regulated drugs and devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/7", some 7⟩, [⟨.exemption, "purchasing agency", "preference for authorized emergency purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/8", some 8⟩, [⟨.exemption, "purchasing agency", "preference for authorized sole source purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 9⟩, [⟨.duty, "purchasing agency", "give preference to Illinois-manufactured products", ["tie between domestic bidders"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 10⟩, [⟨.duty, "purchasing agency", "consider life-cycle cost in determining price", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s517_15 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.duty, "purchasing agency", "require contractor domestic manufacturing certification", [], [], "on or after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.duty, "chief procurement officers and CDB", "promulgate rules for prequalification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s517_20 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.effect, "this Act", "does not contravene federal law", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "procurement contracts", "not in violation if conforming to federal law", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "purchasing agency", "grant preference contravening federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.effect, "preference required by this Act", "additional to other statutory preferences", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s517_25 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.penalty, "violating contractor", "barred from State contracts for 5 years", [], [], "", "5 years", "", [], ""⟩,
        ⟨.power, "purchasing agency", "void contract", [], [], "", "", "", [], ""⟩,
        ⟨.power, "purchasing agency", "recover treble damages in civil action", [], [], "", "3 times preference value", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s517_3 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.purpose, "State of Illinois", "maximize use of Illinois-produced goods", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s517_30 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.exemption, "Capital Development Board", "requirements of Act for specific project", ["CDB makes complexity determinations"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s517_35 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "purchasing agency", "submit annual compliance report to CPO", [], [], "annually after 180-day initial deadline", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s517_5 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "_1", some 0⟩, [⟨.definition, "Manufactured in Illinois", "value-adding assembly or processing in Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_2", some 1⟩, [⟨.definition, "Manufactured in the United States", "value-adding assembly or processing in US", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_3", some 2⟩, [⟨.definition, "Procured products", "assembled articles, materials, or supplies purchased", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_4", some 3⟩, [⟨.definition, "Purchasing agency", "meaning in Section 1-15.70 of Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_5", some 4⟩, [⟨.definition, "State agency", "meaning in Section 1-15.100 of Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_6", some 5⟩, [⟨.definition, "United States", "United States and places under jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s520_0_01 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.purpose, "Public Purchases in Other States Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s520_1 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.definition, "institution", "institutions maintained by State or political subdivisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s520_2 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "institution governing board or officers", "prefer vendors in non-discriminatory states", ["purchasing commodities from other states"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s520_3 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.penalty, "violating trustee or officer", "petty offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s525_0_01 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.purpose, "Governmental Joint Purchasing Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s525_1 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "_1", some 0⟩, [⟨.definition, "Governmental unit", "State, State agency, officer, or public entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_2", some 1⟩, [⟨.definition, "Master contract", "definite or indefinite quantity joint contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_3", some 2⟩, [⟨.definition, "Multiple award", "award to two or more bidders", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s525_1_1 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.power, "chief procurement officer", "establish joint and cooperative purchasing programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s525_2 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "a", some 0⟩, [⟨.power, "governmental unit", "purchase jointly with other governmental units", [], ["unit subject to CPO jurisdiction"], "", "", "", [], ""⟩,
        ⟨.duty, "governmental unit", "conduct joint purchases by competitive solicitation", [], ["otherwise provided in this Act"], "", "", "", [], ""⟩,
        ⟨.effect, "this Act", "supersedes other purchasing procedural acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a-5", some 1⟩, [⟨.power, "applicable chief procurement officer", "authorize joint purchases of supplies and services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "applicable chief procurement officer", "designate contract available to Illinois units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a-10", some 2⟩, [⟨.power, "applicable chief procurement officer", "authorize purchases from competitive external consortiums", ["joint agreement of agency or institution"], [], "", "", "", [], ""⟩,
        ⟨.power, "applicable chief procurement officer", "authorize purchases from other procurement methods", ["determined in best interests of State"], [], "", "", "", [], ""⟩,
        ⟨.power, "applicable chief procurement officer", "establish rules and procedures for cooperative contracts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicable chief procurement officer", "publish award notice in Procurement Bulletin", [], [], "prior to contract use", "", "", [], ""⟩,
        ⟨.duty, "applicable chief procurement officer", "submit annual report to General Assembly", [], [], "annually by November 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a-15", some 3⟩, [⟨.power, "applicable chief procurement officer", "authorize governmental units to use Code contracts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicable chief procurement officer", "consult contracting governmental unit prior to authorization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "using governmental unit", "report contract usage annually to authorizing CPO", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "authorizing chief procurement officer", "submit annual report to General Assembly", [], [], "annually by November 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 4⟩, [⟨.right, "qualifying not-for-profit agency", "participate in contracts established by State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 7⟩, [⟨.power, "chief procurement officer", "declare void or ratify violating contract", [], [], "", "", "", [], ""⟩,
        ⟨.right, "governmental unit", "claim damages despite contract ratification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 8⟩, [⟨.exemption, "professional services contracts", "this Section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 7, some 8]⟩

noncomputable def c_s525_3 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "one governmental unit", "conduct competitive procurement process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief procurement officer", "conduct or authorize competitive procurement", ["State is a party"], [], "", "", "", [], ""⟩,
        ⟨.permission, "participating governmental units", "share procurement expenses proportionately", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governmental units", "accept responses under Illinois Procurement Code", ["State is a party"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governmental units", "accept responses governed by agreement", [], ["State is a party"], "", "", "", [], ""⟩,
        ⟨.permission, "State of Illinois", "act as lead or participant state", ["joint purchase under Section 2(a-5)"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State of Illinois", "conduct joint purchases under Procurement Code", ["State is lead state"], [], "", "", "", [], ""⟩,
        ⟨.permission, "State of Illinois", "make multiple award", ["State is lead state"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State of Illinois", "conduct purchases under lead state's laws", ["State is participant state"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State of Illinois", "conduct joint procurements by competitive solicitation", ["State is participant state"], [], "", "", "", [], ""⟩,
        ⟨.duty, "procuring entity", "publish awards in Procurement Bulletin", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contracting parties", "include all required provisions in contracts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vendor", "distribute supplies or services directly", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "vendor", "bill each governmental unit separately", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "governmental units", "credit or liability remains separate", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "immediate parties", "resolve disputes directly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s525_4 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "purchasing entities", "base purchases on competitive solicitations", [], ["small purchases", "competition impractical"], "", "", "", [], ""⟩,
        ⟨.procedure, "purchasing entities", "follow Illinois Procurement Code competitive procedures", ["State is a party"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "purchasing entities", "follow sole source or emergency procedures", ["competition impractical under Section 2(a)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchasing entities", "solicit bids by newspaper public notice", [], ["otherwise provided"], "at least 5 calendar days before; at least once", "", "county where materials used", [], ""⟩,
        ⟨.duty, "State of Illinois", "publish solicitation notice in Procurement Bulletin", ["State is a party"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental unit", "include general description, specifications, and opening", [], [], "", "", "in solicitation notice", [], ""⟩,
        ⟨.permission, "governmental unit conducting procurement", "solicit bids by mail and bulletin board", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "purchasing entities", "follow Procurement Code Section 20-20 procedure", [], [], "", "", "small purchases", [], ""⟩,
        ⟨.duty, "purchasing entities", "award to lowest responsible or highest-ranked offeror", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governmental unit", "purchase supply or service from multiple contractors", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "participating governmental units", "reject all bids and re-solicit", ["public interest served", "State not a party"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental unit", "enter bids on publicly inspectable record", [], [], "after award", "", "", [], ""⟩,
        ⟨.duty, "governmental unit", "file contract copy with participating units", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s525_4_05 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "a", some 0⟩, [⟨.effect, "State", "competition impractical grounds specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 4⟩, [⟨.power, "applicable chief procurement officer", "determine whether impracticality grounds exist", ["State is party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 8⟩, [⟨.power, "applicable chief procurement officer", "authorize sole economically-feasible source contract", ["sole source"], [], "", "", "", [], ""⟩,
        ⟨.power, "applicable chief procurement officer", "authorize emergency procurement without competitive bidding", ["public threat or service disruption"], [], "", "", "", [], ""⟩,
        ⟨.power, "applicable chief procurement officer", "authorize contract award to disability agency", ["agency requests under Section 45-35"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 9⟩, [⟨.procedure, "governmental units", "follow sole source procedures under Procurement Code", ["sole source determined"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governmental units", "follow emergency procedures under Procurement Code", ["emergency determined"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governmental units", "follow Section 45-35 procedures under Code", ["best interest of State determined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e", some 10⟩, [⟨.duty, "each chief procurement officer", "submit procurement report to General Assembly", [], [], "annually by November 1", "", "", [], ""⟩], true⟩],
    [none, some 0, some 4, some 8, some 9, some 10]⟩

noncomputable def c_s525_4_1 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "purchasing entities", "comply with Local Government Prompt Payment Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s525_4_2 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.permission, "governmental unit", "procure supplies under lawful State contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State of Illinois", "obtain approval of chief procurement officer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s525_5 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.exemption, "public utility services", "provisions of this Act do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s525_6 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "powers and authority", "construed as supplemental to other law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s530_1 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.other, "Act", "cited as Transportation Sustainability Procurement Program Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s530_10 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.duty, "Chief Procurement Officers", "develop sustainability program for shipping procurement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.duty, "State", "require providers report energy and emissions", [], [], "", "", "in shipping contracts", [], ""⟩], true⟩,
    ⟨⟨x71, "b/1", some 2⟩, [⟨.duty, "service provider", "report consumed energy and emissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/2", some 3⟩, [⟨.duty, "service provider", "report subcontractors' energy use and emissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 4⟩, [], true⟩,
    ⟨⟨x71, "c/1", some 5⟩, [⟨.duty, "State", "specify in solicitation how bidder will report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x71, "c/2/A", some 7⟩, [⟨.duty, "bidders", "disclose engine idling reduction measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/2/B", some 8⟩, [⟨.duty, "bidders", "disclose multi-modal transportation use and cost savings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/2/C", some 9⟩, [⟨.duty, "bidders", "disclose use of cleaner fuels and propulsion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/2/D", some 12⟩, [⟨.duty, "bidders", "disclose reporting transparency and independent verification measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/2/E", some 13⟩, [⟨.duty, "bidders", "disclose use of truck speed governors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/2/F", some 14⟩, [⟨.duty, "bidders", "disclose use of recyclable packaging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/2/G", some 15⟩, [⟨.duty, "bidders", "disclose network efficiency and telematics measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/2/H", some 16⟩, [⟨.duty, "bidders", "disclose energy intensity per unit output", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/2/I", some 17⟩, [⟨.duty, "bidders", "disclose advancement of State environmental goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/2/J", some 18⟩, [⟨.duty, "bidders", "disclose emissions neutralization opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 19⟩, [], true⟩,
    ⟨⟨x71, "d/1", some 20⟩, [⟨.duty, "State", "give appropriate weight to required disclosures", [], [], "", "", "best value analysis", [], ""⟩], true⟩,
    ⟨⟨x71, "d/2", some 21⟩, [⟨.duty, "State", "give appropriate weight to price and quality", [], [], "", "", "best value analysis", [], ""⟩], true⟩,
    ⟨⟨x71, "d/3", some 22⟩, [⟨.permission, "State", "accept optional carbon neutral shipping offer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e", some 23⟩, [⟨.power, "designated Chief Procurement Officer", "adopt rules encouraging least costly service level", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s530_5 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.purpose, "Act", "ensure environmental practices considered in cargo procurement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s530_99 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s532_1 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.other, "Act", "cited as Government Zero-Emission Vehicle Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s532_10 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "governmental unit", "purchase or lease only zero-emission passenger vehicles", [], ["law enforcement vehicles"], "beginning January 1, 2030", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s532_5 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩,
    ⟨⟨x76, "_1", some 0⟩, [⟨.definition, "Agency", "Environmental Protection Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "_2", some 1⟩, [⟨.definition, "Governmental unit", "the State or State agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "_3", some 2⟩, [⟨.definition, "Law enforcement vehicle", "publicly owned or leased vehicle for enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "_4", some 3⟩, [⟨.definition, "Passenger vehicle", "motor vehicle primarily carrying up to 10", [], ["motorcycles", "Department of Transportation consolidated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "_5", some 4⟩, [⟨.definition, "Zero-emission vehicle", "passenger vehicle producing zero exhaust emissions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s535_1 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.other, "Act", "cited as Architectural, Engineering, Land Surveying Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s535_10 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.permission, "State agency", "comply with federal law and Brooks Law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State agency", "adapt rules and procedures for federal aid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s535_15 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩,
    ⟨⟨x79, "_1", some 0⟩, [⟨.definition, "Architectural services", "professional service under Architecture Practice Act Section 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_2", some 1⟩, [⟨.definition, "Engineering services", "professional service under Engineering Practice Acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_3", some 2⟩, [⟨.definition, "Firm", "entity legally permitted to practice professional services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_4", some 3⟩, [⟨.definition, "Land surveying services", "professional service under Land Surveyor Act Section 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_5", some 4⟩, [⟨.definition, "Project", "capital improvement project, design, study, or activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_6", some 5⟩, [⟨.definition, "State agency", "department, commission, board, university, or official", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s535_20 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "State agency", "establish procedures to prequalify firms", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State agency", "use prequalification lists from other State agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s535_25 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "State agency", "provide advance notice of proposed project", [], [], "at least 14 days advance", "", "", [], ""⟩,
        ⟨.duty, "publisher", "make professional services bulletin available electronically", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "publisher", "make professional services bulletin available in print", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State agency", "include project description, time, and place", [], [], "", "", "in bulletin", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s535_30 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "State agency", "evaluate firms submitting letters and prequalified firms", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State agency", "consider specified qualification factors", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State agency", "conduct discussions and require public presentations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State agency", "establish committee to select professional firms", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "selection committee", "include nominated public member", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public member", "hold contract with State agency or apply", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Transportation", "appoint diverse public members to selection committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public members", "be licensed or degreed in affected profession", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public members", "hold contract interest while serving on committee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State agency", "seek compensation estimates prior to negotiation selection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s535_35 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "State agency", "select and rank at least 3 firms", [], [], "", "at least 3 firms", "", [], ""⟩,
        ⟨.duty, "State agency", "contact highest-ranked firm to negotiate contract", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State agency", "negotiate contract if fewer than 3 firms", ["fewer than 3 submit"], [], "", "", "", [], ""⟩,
        ⟨.effect, "State agency decision", "final and binding", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State agency", "communicate with unselected firms regarding proposal deficiencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s535_40 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "a", some 0⟩, [⟨.duty, "State agency", "prepare written scope description for contract negotiations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State agency", "negotiate contract at fair and reasonable compensation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State agency", "establish maximum overhead rate to eliminate firms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.duty, "State agency", "terminate negotiations and proceed to next preferred", ["unable to negotiate satisfactory contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.duty, "State agency", "re-evaluate requested services and compile second list", ["unable to negotiate satisfactory contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 3⟩, [⟨.duty, "firm negotiating contract", "negotiate subcontracts at fair and reasonable compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s535_45 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.exemption, "contracts under $25,000", "Sections 25, 30, and 35 inapplicable", [], [], "", "less than $25,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s535_5 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.purpose, "State agencies", "policy on qualifications based professional procurement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Professional Regulation", "enforce Section 65 provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s535_50 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.exemption, "Sections 25, 30, 35", "do not apply to procurement", ["agency determines immediate selection best", "emergencies protect health and safety"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s535_55 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "State agency", "evaluate performance of firm upon completion", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State agency", "make evaluation available to firm", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "firm", "submit written response", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "retain evaluation and response solely", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "make evaluation or response available to others", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "evaluation and response", "exempt from FOIA disclosure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s535_60 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "State agency and firm", "include signed compliance certificate in contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s535_65 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.prohibition, "licensed professional or firm", "violate provisions of this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s535_70 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.effect, "violating contract or agreement", "void and unenforceable", [], ["supplement or extension of existing contract"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Comptroller and Treasurer", "process payment claims or checks for violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s535_75 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.permission, "State agency", "contract for a design/build project", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s535_80 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.permission, "agencies", "establish or maintain affirmative action goals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s537_1 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.definition, "This Act", "Design-Build Procurement Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s537_10 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩,
    ⟨⟨x95, "_1", some 0⟩, [⟨.definition, "State construction agency", "Capital Development Board, higher ed, or CMS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "_2", some 1⟩, [⟨.definition, "Delivery system", "approach used to construct project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "_3", some 2⟩, [⟨.definition, "Design-bid-build", "traditional public delivery system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "_4", some 3⟩, [⟨.definition, "Design-build", "delivery system providing single contract responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "_5", some 4⟩, [⟨.definition, "Design-build contract", "contract between agency and entity under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "_6", some 5⟩, [⟨.definition, "Design-build entity", "entity proposing to design and construct project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "_7", some 6⟩, [⟨.definition, "Design professional", "entity offering professional design services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "_8", some 7⟩, [⟨.definition, "Evaluation criteria", "requirements for selection process phases", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State construction agency", "use price in Phase I proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "_9", some 8⟩, [⟨.definition, "Proposal", "offer to enter design-build contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "_10", some 9⟩, [⟨.definition, "Public institution of higher education", "meaning in Section 1-13(f) Procurement Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "_11", some 10⟩, [⟨.definition, "Request for proposal", "document used to solicit proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "_12", some 11⟩, [⟨.definition, "Scope and performance criteria", "requirements for public project suited for proposal", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s537_15 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "a", some 0⟩, [⟨.duty, "State construction agency", "issue notice of intent", [], [], "at least 14 days before RFP", "", "", [], ""⟩,
        ⟨.duty, "State construction agency", "publish advance notice in official bulletin", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State construction agency", "include brief description in notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State construction agency", "provide copy of RFP upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [], true⟩,
    ⟨⟨x96, "b/1", some 2⟩, [⟨.duty, "State construction agency", "include name of agency in RFP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/2", some 3⟩, [⟨.duty, "State construction agency", "include preliminary contract completion schedule in RFP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/3", some 4⟩, [⟨.duty, "State construction agency", "include proposed budget and fund sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/4", some 5⟩, [⟨.duty, "State construction agency", "include prequalification criteria in RFP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/5", some 6⟩, [⟨.duty, "State construction agency", "include material requirements of contract in RFP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/6", some 7⟩, [⟨.duty, "State construction agency", "include performance criteria in RFP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/7", some 8⟩, [⟨.duty, "State construction agency", "include evaluation criteria for each phase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/8", some 9⟩, [⟨.duty, "State construction agency", "include number of entities considered for technical/cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 10⟩, [⟨.permission, "State construction agency", "include other relevant information in RFP", [], [], "", "", "", [], ""⟩,
        ⟨.right, "design-build entity", "rely upon accuracy of RFP documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 11⟩, [⟨.procedure, "State construction agency", "proposals due at least 21 days", [], [], "at least 21 days after RFP", "", "", [], ""⟩,
        ⟨.procedure, "State construction agency", "proposals due at least 28 days", ["cost exceeds $10 million", "t:at least 28 days after RFP"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State construction agency", "include minimum 30 days for Phase II", [], [], "minimum 30 days after Phase I", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s537_20 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "a", some 0⟩, [⟨.duty, "State construction agency", "develop RFP including scope and performance criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.duty, "State construction agency", "include level of design description in RFP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.duty, "design professional", "prepare scope and performance criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 3⟩, [⟨.prohibition, "design professional preparing criteria", "participate in any proposal for project", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s537_25 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "a", some 0⟩, [⟨.duty, "State construction agency", "establish 5 to 7 member selection committee", [], [], "", "5 to 7 members", "", [], ""⟩,
        ⟨.prohibition, "public committee members", "be employed or associated with contracting firm", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "design/construction associations", "nominate one public member", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.duty, "minority/female business associations", "nominate one public member", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.duty, "State construction agency", "nominate public member", ["association fails to nominate candidate", "t:after 30-day period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.duty, "selection committee members", "certify no conflict of interest exists", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State construction agency", "replace member with conflict", ["conflict discovered before proposal review", "t:before any review of proposals"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State construction agency", "remove member with conflict", ["conflict discovered after review"], [], "", "", "", [], ""⟩,
        ⟨.permission, "remaining committee members", "complete selection process", ["at least 5 members remain"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s537_30 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.duty, "State construction agency", "use two-phase procedure for selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.duty, "State construction agency", "include Phase I evaluation factors in RFP", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State construction agency", "establish relative importance and weighting in RFP", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State construction agency", "maintain record of evaluation scoring", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State construction agency", "include specified criteria in Phase I evaluation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State construction agency", "consider entity with pecuniary or advantageous interest", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State construction agency", "consider proposal lacking disadvantaged/EEO compliance plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State construction agency", "create shortlist of 2 to 6 entities", [], [], "", "2 to 6 entities", "", [], ""⟩,
        ⟨.duty, "State construction agency", "notify shortlisted entities in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State construction agency", "allow sufficient preparation time for Phase II", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 10⟩, [⟨.duty, "State construction agency", "include Phase II evaluation factors in RFP", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State construction agency", "establish Phase II relative importance and weighting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State construction agency", "maintain record of Phase II evaluation scoring", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State construction agency", "include specified criteria in technical evaluation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State construction agency", "include total cost, construction cost, completion time", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "total project cost weighting factor", "equals 25%", [], [], "", "25%", "", [], ""⟩,
        ⟨.duty, "State construction agency", "employ or retain licensed professional to evaluate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State construction agency", "award contract to highest overall ranked entity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 10]⟩

noncomputable def c_s537_35 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.permission, "State construction agency", "combine two-phase procedure into one step", ["overall cost estimated under $10 million", "a:$10 million"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s537_40 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "design-build entity", "properly identify and seal proposals", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State construction agency", "review proposals before submission deadline", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State construction agency", "disclose all entities submitting proposals", [], [], "after submission deadline", "", "", [], ""⟩,
        ⟨.duty, "State construction agency", "disclose entities selected for Phase II", [], [], "at time of determination", "", "", [], ""⟩,
        ⟨.duty, "design-build entity", "include bid bond in proposal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "design-build entity", "include separate sealed cost information envelope", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "design-build entity", "include list of subcontractors in proposal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "subcontractor on 5 subdivisions", "meet agency prequalification standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "proposal", "meet all material requirements of RFP", [], [], "", "", "", [], ""⟩,
        ⟨.right, "State construction agency", "reject any and all proposals", [], [], "", "", "", [], ""⟩,
        ⟨.right, "design-build entity", "retain ownership of drawings and specifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State construction agency", "review proposals for criteria and factors", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "design-build entity", "withdraw proposal for any cause", [], [], "prior to evaluation", "", "", [], ""⟩,
        ⟨.procedure, "design-build entity", "withdraw proposal with clear convincing evidence", ["after evaluation begins"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s537_45 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.power, "State construction agency", "award contract to highest ranked entity", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State construction agency", "make award notice in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State construction agency", "notify unsuccessful entities in writing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State construction agency", "request best and final offer after receipt", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State construction agency", "negotiate with selected entity after award", [], [], "prior to contract execution", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s537_46 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "selected design-build entity", "submit written utilization report to agency", [], [], "every 6 months and prior to closure", "", "", [], ""⟩,
        ⟨.duty, "selected design-build entity", "inform General Assembly and Governor by report", ["performance falls short of plan measures"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s537_5 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.purpose, "General Assembly", "allow design-build delivery method when best", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State construction agency", "publicly announce requirements; procure on competence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State construction agency", "promulgate and publish solicitation/award procedures", [], [], "prior to issuing requests for proposals", "", "", [], ""⟩,
        ⟨.duty, "State construction agency", "make written best-interests determination with advantages", [], [], "", "", "each permitted public project", [], ""⟩,
        ⟨.prohibition, "State construction agency", "use design-build method", [], ["determines project complies with disadvantaged/EEO laws"], "", "", "", [], ""⟩,
        ⟨.duty, "State construction agency", "provide advisory copy to Policy Board", [], [], "within 15 days after determination", "", "", [], ""⟩,
        ⟨.duty, "State construction agency", "maintain full record of determination", [], [], "for 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1", some 0⟩, [⟨.duty, "State construction agency", "consider probability of material savings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.duty, "State construction agency", "consider project type, size, and suitability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 2⟩, [⟨.duty, "State construction agency", "consider ability to define scope and criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s537_50 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.effect, "Illinois Administrative Procedure Act", "applies to administrative rules and procedures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prequalification criteria", "not construed as license or licensing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s537_53 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "State construction agency", "comply with federal law and adapt rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s537_90 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "Act", "repealed on January 1, 2030", [], [], "January 1, 2030", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s537_95 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "provisions of this Act", "severable under Section 1.31", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s537_99 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s538_1_1 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.permission, "General Assembly", "cite Article as Progressive Design-Build Program Act", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "this Act", "this Article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s538_1_10 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "_1", some 0⟩, [⟨.definition, "Chief procurement office", "offices appointed under Section 10-20", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_2", some 1⟩, [⟨.definition, "Delivery system", "design and construction approach for project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_3", some 2⟩, [⟨.definition, "Design-bid-build", "traditional delivery system incorporating specified statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_4", some 3⟩, [⟨.definition, "Design professional", "entity offering services under specified practice Acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_5", some 4⟩, [⟨.definition, "Evaluation criteria", "requirements for selection process under Act", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State construction agency", "use price in evaluation of progressive design-build", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_6", some 5⟩, [⟨.definition, "Progressive design-build", "procuring design and construction from single entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_7", some 6⟩, [⟨.definition, "Progressive design-build contract", "contract between agency and entity for project", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State construction agency", "modify project scope without invalidating contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_8", some 7⟩, [⟨.definition, "Progressive design-build entity", "entity proposing to design and construct project", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "progressive design-build entity", "conduct themselves in accordance with State laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_9", some 8⟩, [⟨.definition, "Qualification", "statement of qualifications submitted by proposer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_10", some 9⟩, [⟨.definition, "Request for qualifications", "document issued to solicit qualifications from proposers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_11", some 10⟩, [⟨.definition, "Scope and performance criteria", "performance-oriented programmatic requirements for public project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_12", some 11⟩, [⟨.definition, "State construction agency", "the Capital Development Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s538_1_15 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "a", some 0⟩, [⟨.duty, "State construction agency", "issue notice of intent", [], [], "at least 14 days before RFQ", "", "", [], ""⟩,
        ⟨.duty, "State construction agency", "publish advance notice in official bulletin", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State construction agency", "include brief description of procurement in notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State construction agency", "provide copy of RFQ to requester", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [], true⟩,
    ⟨⟨x112, "b/1", some 2⟩, [⟨.duty, "State construction agency", "include agency name in RFQ", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/2", some 3⟩, [⟨.duty, "State construction agency", "include preliminary completion schedule in RFQ", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/3", some 4⟩, [⟨.duty, "State construction agency", "include proposed budget and fund availability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/4", some 5⟩, [⟨.duty, "State construction agency", "include prequalification criteria in RFQ", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/5", some 6⟩, [⟨.duty, "State construction agency", "include material contract requirements in RFQ", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/6", some 7⟩, [⟨.duty, "State construction agency", "include performance criteria in RFQ", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/7", some 8⟩, [⟨.duty, "State construction agency", "include evaluation criteria in RFQ", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 9⟩, [⟨.permission, "State construction agency", "include other relevant information", [], [], "", "", "", [], ""⟩,
        ⟨.right, "progressive design-build entity", "rely on accuracy of documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 10⟩, [⟨.duty, "State construction agency", "set qualification deadline at least 21 days", [], [], "at least 21 calendar days", "", "", [], ""⟩,
        ⟨.duty, "State construction agency", "set deadline at least 28 days", ["cost exceeds $10,000,000"], [], "at least 28 calendar days", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s538_1_20 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "State construction agency", "develop RFQ with scopes, expertise, and requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s538_1_25 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "a", some 0⟩, [⟨.duty, "State construction agency", "establish selection committee", [], [], "", "5 to 7 members", "", [], ""⟩,
        ⟨.prohibition, "public committee members", "be employed or associated with contracted firm", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "industry and minority associations", "nominate one public member each", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.duty, "State construction agency", "nominate public member", ["association fails to nominate in 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.duty, "selection committee members", "certify no conflict of interest exists", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State construction agency", "replace conflicted member", ["conflict discovered before review"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State construction agency", "remove conflicted member", ["conflict discovered after review"], [], "", "", "", [], ""⟩,
        ⟨.permission, "remaining committee members", "complete selection process", ["at least 5 members remain"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s538_1_30 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.duty, "State construction agency", "use 2-phase selection procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.duty, "State construction agency", "include Phase I evaluation factors in RFQ", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State construction agency", "establish relative importance of evaluation factors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State construction agency", "maintain record of evaluation scoring", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State construction agency", "include specified mandatory criteria in Phase I", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State construction agency", "include additional relevant criteria in Phase I", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State construction agency", "consider entity with pecuniary interest or conflict", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State construction agency", "consider proposal without required compliance plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State construction agency", "create shortlist of highly qualified entities", [], [], "", "2 to 6 entities", "", [], ""⟩,
        ⟨.duty, "State construction agency", "notify shortlisted entities in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State construction agency", "allow time for shortlisted entities presentations", [], [], "no less than 28 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 10⟩, [⟨.duty, "State construction agency", "include Phase II evaluating factors in advertisement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State construction agency", "establish relative importance of Phase II factors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State construction agency", "maintain record of Phase II evaluation scoring", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State construction agency", "include specified mandatory criteria in Phase II", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State construction agency", "include additional relevant technical factors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State construction agency", "award contract to highest overall ranked entity", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "progressive design-build entity", "modify team members after submission", [], ["authorized by State construction agency"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 10]⟩

noncomputable def c_s538_1_40 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "proposer", "properly identify and seal qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State construction agency", "review qualifications before submission deadline", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State construction agency", "disclose all submitting entities and shortlisted entities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "proposer", "demonstrate past experience on similar projects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "proposer", "list design professionals and subcontracted entities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "subcontractor", "meet agency prequalification standards", ["performing Section 30-30 subdivisions of work"], [], "", "", "", [], ""⟩,
        ⟨.duty, "proposer", "meet material requirements of RFQ", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State construction agency", "reject any and all qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State construction agency", "review qualifications for compliance with criteria", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "proposer", "withdraw qualifications prior to evaluation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "withdrawal after evaluation begins", "requires clear and convincing evidence of error", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s538_1_45 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.power, "State construction agency", "award contract to highest overall ranked entity", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State construction agency", "notify award and unsuccessful entities in writing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State construction agency", "request best and final offer after RFQ", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State construction agency", "negotiate with selected entity after award", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s538_1_5 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.purpose, "General Assembly", "intent to establish pilot program", [], [], "prior to January 1, 2027", "up to 3 projects", "", [], ""⟩,
        ⟨.duty, "State construction agency", "publicly announce requirements; procure on competence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State construction agency", "publish procedures for solicitations and awards", [], [], "prior to issuing RFQs", "", "", [], ""⟩,
        ⟨.duty, "State construction agency", "make written determination of State best interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1", some 0⟩, [⟨.duty, "State construction agency", "consider probability of time or cost savings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.duty, "State construction agency", "consider project type, size, and suitability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 2⟩, [⟨.duty, "State construction agency", "consider ability to define scope and criteria", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State construction agency", "use progressive design-build without written determination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State construction agency", "provide advisory copy to Board; maintain record", [], [], "within 15 days; for 5 years", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s538_1_50 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.duty, "State construction agency", "require entity and subcontractors comply with Section 30-22", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.duty, "State construction agency", "require entity enter into project labor agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.exemption, "professional services", "exemption from Section requirements", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "professional services", "services within practice of architecture, engineering, surveying", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s5_3_6, c_s5_3_7, c_s5_3_8, c_s5_3_8_5, c_s5_3_9, c_s5_6_1, c_s5_6_5, c_s500_50_20, c_s500_50_21, c_s500_50_25, c_s500_50_30, c_s500_50_35, c_s500_50_36, c_s500_50_37, c_s500_50_38, c_s500_50_39, c_s500_50_40, c_s500_50_45, c_s500_50_5, c_s500_50_50, c_s500_50_55, c_s500_50_57, c_s500_50_60, c_s500_50_65, c_s500_50_70, c_s500_50_75, c_s500_50_80, c_s500_50_85, c_s500_50_90, c_s500_53_10, c_s500_53_150, c_s500_53_20, c_s500_53_25, c_s500_53_30, c_s500_55_10, c_s500_55_15, c_s500_55_20, c_s500_55_5, c_s500_95_10, c_s500_95_15, c_s500_95_20, c_s500_95_25, c_s500_95_30, c_s500_95_37, c_s500_95_40, c_s500_99_5, c_s517_1, c_s517_10, c_s517_15, c_s517_20, c_s517_25, c_s517_3, c_s517_30, c_s517_35, c_s517_5, c_s520_0_01, c_s520_1, c_s520_2, c_s520_3, c_s525_0_01, c_s525_1, c_s525_1_1, c_s525_2, c_s525_3, c_s525_4, c_s525_4_05, c_s525_4_1, c_s525_4_2, c_s525_5, c_s525_6, c_s530_1, c_s530_10, c_s530_5, c_s530_99, c_s532_1, c_s532_10, c_s532_5, c_s535_1, c_s535_10, c_s535_15, c_s535_20, c_s535_25, c_s535_30, c_s535_35, c_s535_40, c_s535_45, c_s535_5, c_s535_50, c_s535_55, c_s535_60, c_s535_65, c_s535_70, c_s535_75, c_s535_80, c_s537_1, c_s537_10, c_s537_15, c_s537_20, c_s537_25, c_s537_30, c_s537_35, c_s537_40, c_s537_45, c_s537_46, c_s537_5, c_s537_50, c_s537_53, c_s537_90, c_s537_95, c_s537_99, c_s538_1_1, c_s538_1_10, c_s538_1_15, c_s538_1_20, c_s538_1_25, c_s538_1_30, c_s538_1_40, c_s538_1_45, c_s538_1_5, c_s538_1_50]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s5_3_6, c_s5_3_7, c_s5_3_8, c_s5_3_8_5, c_s5_3_9, c_s5_6_1, c_s5_6_5, c_s500_50_20, c_s500_50_21, c_s500_50_25, c_s500_50_30, c_s500_50_35, c_s500_50_36, c_s500_50_37, c_s500_50_38, c_s500_50_39, c_s500_50_40, c_s500_50_45, c_s500_50_5, c_s500_50_50, c_s500_50_55, c_s500_50_57, c_s500_50_60, c_s500_50_65, c_s500_50_70, c_s500_50_75, c_s500_50_80, c_s500_50_85, c_s500_50_90, c_s500_53_10, c_s500_53_150, c_s500_53_20, c_s500_53_25, c_s500_53_30, c_s500_55_10, c_s500_55_15, c_s500_55_20, c_s500_55_5, c_s500_95_10, c_s500_95_15, c_s500_95_20, c_s500_95_25, c_s500_95_30, c_s500_95_37, c_s500_95_40, c_s500_99_5, c_s517_1, c_s517_10, c_s517_15, c_s517_20, c_s517_25, c_s517_3, c_s517_30, c_s517_35, c_s517_5, c_s520_0_01, c_s520_1, c_s520_2, c_s520_3, c_s525_0_01, c_s525_1, c_s525_1_1, c_s525_2, c_s525_3, c_s525_4, c_s525_4_05, c_s525_4_1, c_s525_4_2, c_s525_5, c_s525_6, c_s530_1, c_s530_10, c_s530_5, c_s530_99, c_s532_1, c_s532_10, c_s532_5, c_s535_1, c_s535_10, c_s535_15, c_s535_20, c_s535_25, c_s535_30, c_s535_35, c_s535_40, c_s535_45, c_s535_5, c_s535_50, c_s535_55, c_s535_60, c_s535_65, c_s535_70, c_s535_75, c_s535_80, c_s537_1, c_s537_10, c_s537_15].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s537_20, c_s537_25, c_s537_30, c_s537_35, c_s537_40, c_s537_45, c_s537_46, c_s537_5, c_s537_50, c_s537_53, c_s537_90, c_s537_95, c_s537_99, c_s538_1_1, c_s538_1_10, c_s538_1_15, c_s538_1_20, c_s538_1_25, c_s538_1_30, c_s538_1_40, c_s538_1_45, c_s538_1_5, c_s538_1_50].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T30.N14
