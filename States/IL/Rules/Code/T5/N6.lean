import UsLaw.Kernel.Norm
import States.IL.Code.T5.S2
import States.IL.Code.T5.S3

namespace States.IL.Rules.Code.T5.N6
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T5.«s430_25-100»
noncomputable abbrev x1 : Sec := States.IL.Code.T5.«s430_25-105»
noncomputable abbrev x2 : Sec := States.IL.Code.T5.«s430_25-15»
noncomputable abbrev x3 : Sec := States.IL.Code.T5.«s430_25-20»
noncomputable abbrev x4 : Sec := States.IL.Code.T5.«s430_25-20a»
noncomputable abbrev x5 : Sec := States.IL.Code.T5.«s430_25-21»
noncomputable abbrev x6 : Sec := States.IL.Code.T5.«s430_25-23»
noncomputable abbrev x7 : Sec := States.IL.Code.T5.«s430_25-35»
noncomputable abbrev x8 : Sec := States.IL.Code.T5.«s430_25-45»
noncomputable abbrev x9 : Sec := States.IL.Code.T5.«s430_25-5»
noncomputable abbrev x10 : Sec := States.IL.Code.T5.«s430_25-50»
noncomputable abbrev x11 : Sec := States.IL.Code.T5.«s430_25-51»
noncomputable abbrev x12 : Sec := States.IL.Code.T5.«s430_25-52»
noncomputable abbrev x13 : Sec := States.IL.Code.T5.«s430_25-55»
noncomputable abbrev x14 : Sec := States.IL.Code.T5.«s430_25-60»
noncomputable abbrev x15 : Sec := States.IL.Code.T5.«s430_25-63»
noncomputable abbrev x16 : Sec := States.IL.Code.T5.«s430_25-65»
noncomputable abbrev x17 : Sec := States.IL.Code.T5.«s430_25-70»
noncomputable abbrev x18 : Sec := States.IL.Code.T5.«s430_25-80»
noncomputable abbrev x19 : Sec := States.IL.Code.T5.«s430_25-85»
noncomputable abbrev x20 : Sec := States.IL.Code.T5.«s430_25-86»
noncomputable abbrev x21 : Sec := States.IL.Code.T5.«s430_25-90»
noncomputable abbrev x22 : Sec := States.IL.Code.T5.«s430_25-95»
noncomputable abbrev x23 : Sec := States.IL.Code.T5.«s430_30-10»
noncomputable abbrev x24 : Sec := States.IL.Code.T5.«s430_30-5»
noncomputable abbrev x25 : Sec := States.IL.Code.T5.«s430_35-5»
noncomputable abbrev x26 : Sec := States.IL.Code.T5.«s430_5-10»
noncomputable abbrev x27 : Sec := States.IL.Code.T5.«s430_5-10.5»
noncomputable abbrev x28 : Sec := States.IL.Code.T5.«s430_5-15»
noncomputable abbrev x29 : Sec := States.IL.Code.T5.«s430_5-20»
noncomputable abbrev x30 : Sec := States.IL.Code.T5.«s430_5-30»
noncomputable abbrev x31 : Sec := States.IL.Code.T5.«s430_5-35»
noncomputable abbrev x32 : Sec := States.IL.Code.T5.«s430_5-40»
noncomputable abbrev x33 : Sec := States.IL.Code.T5.«s430_5-45»
noncomputable abbrev x34 : Sec := States.IL.Code.T5.«s430_5-5»
noncomputable abbrev x35 : Sec := States.IL.Code.T5.«s430_5-50»
noncomputable abbrev x36 : Sec := States.IL.Code.T5.«s430_5-55»
noncomputable abbrev x37 : Sec := States.IL.Code.T5.«s430_5-60»
noncomputable abbrev x38 : Sec := States.IL.Code.T5.«s430_5-65»
noncomputable abbrev x39 : Sec := States.IL.Code.T5.«s430_50-10»
noncomputable abbrev x40 : Sec := States.IL.Code.T5.«s430_50-5»
noncomputable abbrev x41 : Sec := States.IL.Code.T5.«s430_70-10»
noncomputable abbrev x42 : Sec := States.IL.Code.T5.«s430_70-15»
noncomputable abbrev x43 : Sec := States.IL.Code.T5.«s430_70-20»
noncomputable abbrev x44 : Sec := States.IL.Code.T5.«s430_70-5»
noncomputable abbrev x45 : Sec := States.IL.Code.T5.«s430_75-10»
noncomputable abbrev x46 : Sec := States.IL.Code.T5.«s430_75-5»
noncomputable abbrev x47 : Sec := States.IL.Code.T5.«s430_90-6»
noncomputable abbrev x48 : Sec := States.IL.Code.T5.«s430_99-10»
noncomputable abbrev x49 : Sec := States.IL.Code.T5.«s430_99-5»
noncomputable abbrev x50 : Sec := States.IL.Code.T5.«s430_99-99»
noncomputable abbrev x51 : Sec := States.IL.Code.T5.«s440_0.01»
noncomputable abbrev x52 : Sec := States.IL.Code.T5.«s440_1»
noncomputable abbrev x53 : Sec := States.IL.Code.T5.«s440_2»
noncomputable abbrev x54 : Sec := States.IL.Code.T5.«s440_3»
noncomputable abbrev x55 : Sec := States.IL.Code.T5.«s440_4»
noncomputable abbrev x56 : Sec := States.IL.Code.T5.«s460_1»
noncomputable abbrev x57 : Sec := States.IL.Code.T5.«s460_10»
noncomputable abbrev x58 : Sec := States.IL.Code.T5.«s460_100»
noncomputable abbrev x59 : Sec := States.IL.Code.T5.«s460_105»
noncomputable abbrev x60 : Sec := States.IL.Code.T5.«s460_15»
noncomputable abbrev x61 : Sec := States.IL.Code.T5.«s460_17»
noncomputable abbrev x62 : Sec := States.IL.Code.T5.«s460_20»
noncomputable abbrev x63 : Sec := States.IL.Code.T5.«s460_205»
noncomputable abbrev x64 : Sec := States.IL.Code.T5.«s460_210»
noncomputable abbrev x65 : Sec := States.IL.Code.T5.«s460_212»
noncomputable abbrev x66 : Sec := States.IL.Code.T5.«s460_215»
noncomputable abbrev x67 : Sec := States.IL.Code.T5.«s460_220»
noncomputable abbrev x68 : Sec := States.IL.Code.T5.«s460_225»
noncomputable abbrev x69 : Sec := States.IL.Code.T5.«s460_230»
noncomputable abbrev x70 : Sec := States.IL.Code.T5.«s460_25»
noncomputable abbrev x71 : Sec := States.IL.Code.T5.«s460_27»
noncomputable abbrev x72 : Sec := States.IL.Code.T5.«s460_30»
noncomputable abbrev x73 : Sec := States.IL.Code.T5.«s460_35»
noncomputable abbrev x74 : Sec := States.IL.Code.T5.«s460_37»
noncomputable abbrev x75 : Sec := States.IL.Code.T5.«s460_40»
noncomputable abbrev x76 : Sec := States.IL.Code.T5.«s460_43»
noncomputable abbrev x77 : Sec := States.IL.Code.T5.«s460_45»
noncomputable abbrev x78 : Sec := States.IL.Code.T5.«s460_47»
noncomputable abbrev x79 : Sec := States.IL.Code.T5.«s460_5»
noncomputable abbrev x80 : Sec := States.IL.Code.T5.«s460_50»
noncomputable abbrev x81 : Sec := States.IL.Code.T5.«s460_55»
noncomputable abbrev x82 : Sec := States.IL.Code.T5.«s460_56»
noncomputable abbrev x83 : Sec := States.IL.Code.T5.«s460_56.3»
noncomputable abbrev x84 : Sec := States.IL.Code.T5.«s460_56.5»
noncomputable abbrev x85 : Sec := States.IL.Code.T5.«s460_57»
noncomputable abbrev x86 : Sec := States.IL.Code.T5.«s460_60»
noncomputable abbrev x87 : Sec := States.IL.Code.T5.«s460_63»
noncomputable abbrev x88 : Sec := States.IL.Code.T5.«s460_65»
noncomputable abbrev x89 : Sec := States.IL.Code.T5.«s460_67»
noncomputable abbrev x90 : Sec := States.IL.Code.T5.«s460_70»
noncomputable abbrev x91 : Sec := States.IL.Code.T5.«s460_75»
noncomputable abbrev x92 : Sec := States.IL.Code.T5.«s460_80»
noncomputable abbrev x93 : Sec := States.IL.Code.T5.«s460_85»
noncomputable abbrev x94 : Sec := States.IL.Code.T5.«s460_87»
noncomputable abbrev x95 : Sec := States.IL.Code.T5.«s460_90»
noncomputable abbrev x96 : Sec := States.IL.Code.T5.«s460_95»
noncomputable abbrev x97 : Sec := States.IL.Code.T5.«s465_0.01»
noncomputable abbrev x98 : Sec := States.IL.Code.T5.«s465_1»
noncomputable abbrev x99 : Sec := States.IL.Code.T5.«s465_10»
noncomputable abbrev x100 : Sec := States.IL.Code.T5.«s465_11»
noncomputable abbrev x101 : Sec := States.IL.Code.T5.«s465_16»
noncomputable abbrev x102 : Sec := States.IL.Code.T5.«s465_2»
noncomputable abbrev x103 : Sec := States.IL.Code.T5.«s465_3»
noncomputable abbrev x104 : Sec := States.IL.Code.T5.«s465_3a»
noncomputable abbrev x105 : Sec := States.IL.Code.T5.«s465_3b»
noncomputable abbrev x106 : Sec := States.IL.Code.T5.«s465_4»
noncomputable abbrev x107 : Sec := States.IL.Code.T5.«s465_5»
noncomputable abbrev x108 : Sec := States.IL.Code.T5.«s470_1»
noncomputable abbrev x109 : Sec := States.IL.Code.T5.«s470_5»
noncomputable abbrev x110 : Sec := States.IL.Code.T5.«s490_1»
noncomputable abbrev x111 : Sec := States.IL.Code.T5.«s490_10»
noncomputable abbrev x112 : Sec := States.IL.Code.T5.«s490_100»
noncomputable abbrev x113 : Sec := States.IL.Code.T5.«s490_105»
noncomputable abbrev x114 : Sec := States.IL.Code.T5.«s490_107»
noncomputable abbrev x115 : Sec := States.IL.Code.T5.«s490_11»
noncomputable abbrev x116 : Sec := States.IL.Code.T5.«s490_110»
noncomputable abbrev x117 : Sec := States.IL.Code.T5.«s490_115»
noncomputable abbrev x118 : Sec := States.IL.Code.T5.«s490_12»
noncomputable abbrev x119 : Sec := States.IL.Code.T5.«s490_120»

noncomputable def c_s430_25_100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "Legislative Ethics Commission", "issue report to General Assembly", [], [], "within 30 days of effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 7⟩, [⟨.duty, "Legislative Ethics Commission", "issue quarterly report to General Assembly", [], [], "within 30 days after quarter", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 14⟩, [⟨.duty, "Legislative Ethics Commission", "provide reports electronically to Clerk and Secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 7, some 14]⟩

noncomputable def c_s430_25_105 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "Legislative Inspector General", "investigate sexual harassment without Commission approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislative Inspector General", "inform Commission of opened investigations", [], [], "at each Commission meeting", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s430_25_15 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "Legislative Ethics Commission", "promulgate rules governing duties, powers, and investigations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Legislative Ethics Commission", "adopt rule requiring advance approval of investigation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "existing advance-approval rule", "void", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislative Ethics Commission", "post rules on website", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Legislative Ethics Commission", "post proposed rule changes on website", [], [], "at least 7 days before adoption", "", "", [], ""⟩,
        ⟨.right, "any person", "provide testimony on proposed rules to Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "Legislative Ethics Commission", "conduct hearings only upon Inspector General pleadings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislative Ethics Commission", "appoint special Inspectors General under Section 25-21", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislative Ethics Commission", "refer non-Inspector General allegations to Inspector General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "Legislative Ethics Commission", "prepare and publish manuals and guides", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislative Ethics Commission", "oversee employee training with Attorney General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.duty, "Legislative Ethics Commission", "prepare public information materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.duty, "Legislative Ethics Commission", "submit reports as required by Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.power, "Legislative Ethics Commission", "make rulings, recommendations, and impose administrative fines", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commission powers and duties", "limited to purview of Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 6⟩, [⟨.power, "Legislative Ethics Commission", "issue subpoenas for testimony and document production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 7⟩, [⟨.power, "Legislative Ethics Commission", "appoint special Inspectors General under Section 25-21", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 8⟩, [⟨.duty, "Legislative Ethics Commission", "display violation reporting procedures on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10", some 9⟩, [⟨.duty, "Legislative Ethics Commission", "display Inspector General vacancies on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "11", some 10⟩, [⟨.power, "Legislative Ethics Commission", "appoint Acting Legislative Inspector General upon vacancy", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s430_25_20 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "Legislative Inspector General", "receive and investigate violation allegations without Commission approval", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Legislative Inspector General", "initiate investigation over one year after act", [], ["fraudulent concealment", "paragraph 1.5"], "", "1 year", "", [], ""⟩,
        ⟨.definition, "fraudulent concealment", "affirmative act or representation preventing discovery", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislative Inspector General", "determine appropriate means of investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1.5", some 1⟩, [⟨.power, "Legislative Inspector General", "initiate investigation based on 2014-2017 information", [], [], "within one year of amendatory Act", "", "", [], ""⟩,
        ⟨.power, "Legislative Inspector General", "file complaint for 2014-2017 violations via Attorney General", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislative Ethics Commission", "conduct hearings on 2014-2017 pleadings", [], [], "complaint filed within 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 2⟩, [⟨.power, "Legislative Inspector General", "request information from any person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 3⟩, [⟨.power, "Legislative Inspector General", "issue subpoenas with Commission advance approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislative Inspector General", "serve subpoenas issued under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 4⟩, [⟨.duty, "Legislative Inspector General", "submit reports as required by Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 5⟩, [⟨.power, "Legislative Inspector General", "file pleadings with Commission through Attorney General", ["Attorney General finds reasonable cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 6⟩, [⟨.duty, "Legislative Inspector General", "assist and coordinate agency ethics officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 7⟩, [⟨.power, "Legislative Inspector General", "participate in or conduct multi-jurisdictional investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 8⟩, [⟨.power, "Legislative Inspector General", "request ethics training reports from ethics officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9", some 11⟩, [⟨.duty, "Legislative Inspector General", "establish and post investigation handling policy online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10", some 12⟩, [⟨.duty, "Legislative Inspector General", "post investigation limitations and overview on website", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12]⟩

noncomputable def c_s430_25_20a : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "Attorney General", "investigate violations pursuant to specified sections", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "determine appropriate means of investigation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Attorney General", "investigate misconduct minor in nature", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "minor in nature", "violation of policy and not of law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s430_25_21 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "a", some 0⟩, [⟨.power, "Legislative Ethics Commission", "appoint special Legislative Inspectors General by majority", ["grounds under clause (i) or (ii)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 3⟩, [⟨.duty, "special Legislative Inspector General", "meet qualifications under Section 25-10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 4⟩, [⟨.duty, "Legislative Ethics Commission", "make appointment in writing specifying duration, purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 5⟩, [⟨.effect, "special Legislative Inspector General", "has powers and duties of Section 25-10 appointee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 6⟩, [⟨.duty, "special Legislative Inspector General", "report investigation findings to Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f", some 7⟩, [⟨.power, "Legislative Ethics Commission", "report special Inspector General findings to General Assembly", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s430_25_23 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "legislative leaders", "appoint ethics officer for legislative caucus", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State agency head", "designate agency ethics officer", [], [], "no later than January 1, 2004", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "ethics officers", "act as liaisons to Inspector General and Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "ethics officers", "review economic interest and disclosure forms before filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "ethics officers", "provide guidance to officers and employees", [], [], "", "", "", [], ""⟩,
        ⟨.right, "officers and employees", "rely in good faith on ethics guidance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "ethics officers", "base guidance on legal precedent and opinions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s430_25_35 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.penalty, "subpoenaed person refusing compliance", "punishment determined by court of competent jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subpoena compliance requirements", "do not limit or alter existing legal rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s430_25_45 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.right, "Legislative Inspector General", "bring actions before Legislative Ethics Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "Attorney General", "represent Legislative Inspector General before Commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Supreme Court", "appoint attorney if Attorney General disabled or interested", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointed attorney", "has power and authority of Attorney General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.power, "Attorney General", "appoint or retain attorneys representing Inspector General", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Legislative Inspector General", "pay compensation of appointed or retained attorneys", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s430_25_5 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.establishment, "General Assembly", "creates Legislative Ethics Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.procedure, "legislative leaders", "appoint 8 commissioners", [], [], "", "8 commissioners", "", [], ""⟩,
        ⟨.effect, "commissioner terms", "4-year terms running through June 30", [], [], "", "4 years", "", [], ""⟩,
        ⟨.power, "legislative leaders", "reappoint commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commissioner vacancy", "occurs upon specified events", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing authority", "fill vacancy for balance of term", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commissioner terms", "run regardless of whether position filled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.duty, "appointing authorities", "appoint persons with government experience", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "appointing authorities", "appoint General Assembly members or public", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislator commissioner", "recuse from matter if subject or complainant", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointing authorities", "appoint ineligible persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c-5", some 8⟩, [⟨.procedure, "appointing authority", "appoint temporary commissioner for recusal matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 9⟩, [⟨.power, "Legislative Ethics Commission", "jurisdiction over General Assembly and employees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislative Ethics Commission", "jurisdiction over certain complainants and respondents", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "jurisdiction of Commission", "limited to matters arising under Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "executive employee on legislative board", "remains under Executive Ethics Commission jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 12⟩, [⟨.duty, "Legislative Ethics Commission", "meet monthly or as necessary", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioners", "choose chairperson and officers for 2-year terms", [], [], "first meeting", "2 years", "", [], ""⟩,
        ⟨.procedure, "Commission", "hold meetings called by chair or 3 commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "take official action by 5 affirmative votes", [], [], "", "5 votes", "", [], ""⟩,
        ⟨.effect, "quorum", "consists of 5 commissioners", [], [], "", "5 commissioners", "", [], ""⟩,
        ⟨.prohibition, "commissioners", "receive compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "commissioners", "reimbursement for reasonable expenses actually incurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f", some 13⟩, [], true⟩,
    ⟨⟨x9, "f/1", some 14⟩, [⟨.prohibition, "commissioner or employee", "become candidate for elective office", [], ["commissioner who is legislator"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f/2", some 15⟩, [⟨.prohibition, "commissioner or employee", "hold other elected or appointed public office", [], ["commissioner who is legislator", "advisory boards"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f/3", some 16⟩, [⟨.prohibition, "commissioner or employee", "be actively involved in political party", [], ["commissioner who is legislator"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f/4", some 17⟩, [⟨.prohibition, "commissioner or employee", "advocate appointments or participate in political campaigns", [], ["commissioner who is legislator"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f-5", some 18⟩, [⟨.prohibition, "legislator commissioner", "candidate for statewide, federal, judicial office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "legislator commissioner", "resigns upon ballot certification", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointing authority", "reappoint candidate to Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "g", some 19⟩, [⟨.power, "appointing authority", "remove commissioner only for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "h", some 20⟩, [⟨.duty, "Legislative Ethics Commission", "appoint Executive Director", ["approved by 3 legislative leaders"], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislative Ethics Commission", "determine Executive Director compensation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Executive Director", "employ and set compensation of staff", ["approved by 3 legislative leaders"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "i", some 21⟩, [⟨.power, "Legislative Ethics Commission", "develop comprehensive training with Inspector General", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislative Ethics Commission", "approve training to satisfy sexual harassment training", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislative Ethics Commission", "seek input from government or private entities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 8, some 9, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s430_25_50 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "Legislative Inspector General", "issue summary report upon finding reasonable cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislative Inspector General", "deliver report to jurisdictional authority, agency, member", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority, agency head, or member", "respond to summary report in writing", [], [], "within 20 days", "", "", [], ""⟩,
        ⟨.prohibition, "ultimate jurisdictional authority subject to report", "respond in capacity as jurisdictional authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "responding party", "include description of corrective or disciplinary action", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislative Inspector General", "proceed under subsection (c)", ["no response within 20 days or extension"], [], "", "", "", [], ""⟩,
        ⟨.effect, "member responding to report", "deemed acting in official capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [], true⟩,
    ⟨⟨x10, "b/1", some 2⟩, [⟨.duty, "Legislative Inspector General", "include pertinent allegations in summary report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2", some 3⟩, [⟨.duty, "Legislative Inspector General", "include alleged misconduct in summary report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/3", some 4⟩, [⟨.duty, "Legislative Inspector General", "include corrective or disciplinary recommendations in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/4", some 5⟩, [⟨.duty, "Legislative Inspector General", "include relevant information in summary report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 6⟩, [⟨.duty, "Legislative Inspector General", "notify Commission and AG if complaint warranted", [], [], "within 30 days after response", "", "", [], ""⟩,
        ⟨.duty, "Legislative Inspector General", "submit summary report and documents to AG", ["desires to file complaint"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "notify Inspector General if evidence insufficient", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislative Inspector General", "deliver report and response to Commission", ["Attorney General finds insufficient evidence"], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislative Inspector General", "file complaint with Commission through AG", ["Attorney General finds reasonable cause"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislative Inspector General", "file complaint within statutory limitations period", [], ["fraudulent concealment", "subsection (1.5) Section 20"], "within 12 or 18 months", "", "", [], ""⟩,
        ⟨.definition, "fraudulent concealment", "affirmative act or representation preventing discovery", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislative Ethics Commission", "set meeting requiring Attorney General appearance", ["no complaint filed within 6 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c-5", some 7⟩, [⟨.duty, "Legislative Inspector General", "deliver statement, report, response to Commission", [], [], "within 30 days after response; i:complaint not warranted", "", "", [], ""⟩,
        ⟨.permission, "Legislative Inspector General", "submit redacted summary report and response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c-10", some 8⟩, [⟨.power, "Legislative Ethics Commission", "request additional information or further investigation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislative Ethics Commission", "refer report and response to Attorney General", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislative Ethics Commission", "notify Attorney General and Inspector General of referral", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Attorney General", "begin investigation or review before notice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "file complaint with Commission", ["reasonable cause exists after review"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "notify Commission and Inspector General", ["insufficient evidence found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 9⟩, [⟨.procedure, "complainant", "serve complaint copy on respondents and authority", [], [], "", "", "under Code of Civil Procedure", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 10⟩, [⟨.right, "respondent", "file objections to complaint", [], [], "within 30 days after service", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f", some 11⟩, [⟨.duty, "Legislative Ethics Commission", "meet in closed session on complaint sufficiency", [], [], "at least 30 days after service", "", "", [], ""⟩,
        ⟨.duty, "Legislative Ethics Commission", "issue certified mail notice of ruling on sufficiency", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Legislative Ethics Commission", "schedule hearing within 4 weeks of notice", ["complaint deemed sufficient", "u:parties consent to later date"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Legislative Ethics Commission", "send certified mail notice dismissing complaint", ["complaint deemed insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "g", some 12⟩, [⟨.duty, "Legislative Ethics Commission", "conduct closed meeting on scheduled date", [], [], "", "", "", [], ""⟩,
        ⟨.right, "all parties", "opportunity to present testimony and evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislative Ethics Commission", "transcribe closed meeting proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "h", some 13⟩, [⟨.duty, "Legislative Ethics Commission", "act on complaint under items (i)-(v)", [], [], "time limit set by rules", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "i", some 19⟩, [⟨.procedure, "Legislative Ethics Commission", "conduct complaint proceedings under Commission rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "j", some 20⟩, [⟨.power, "Legislative Ethics Commission", "designate hearing officers to conduct proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "k", some 21⟩, [⟨.effect, "proceedings before Commission", "standard of proof is preponderance of evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "l", some 22⟩, [⟨.duty, "proceedings before Commission", "make entire record and decision public", [], [], "within 30 days after final decision", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s430_25_51 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "Legislative Inspector General", "close investigation if insufficient evidence found", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislative Inspector General", "provide Commission written statement of closure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislative Inspector General", "provide written statement of closure to subject", ["requested by subject"], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislative Inspector General", "resume closed investigation if circumstances warrant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislative Ethics Commission", "request further investigation or refer to Attorney General", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislative Ethics Commission", "notify Attorney General and Inspector General of referral", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Attorney General", "begin investigation or review before notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s430_25_52 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "Legislative Ethics Commission", "make public report and response", ["suspension >=3 days or termination"], [], "within 60 days after receipt", "", "", [], ""⟩,
        ⟨.permission, "Legislative Ethics Commission", "make public other summary report and response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "Legislative Ethics Commission", "redact identity of witnesses, complainants, informants", [], [], "before publication", "", "", [], ""⟩,
        ⟨.permission, "Legislative Ethics Commission", "redact information Commission believes inappropriate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislative Ethics Commission", "permit respondents, LIG, AG review documents", [], [], "prior to publication", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.power, "Legislative Ethics Commission", "withhold publication if certified interfering", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s430_25_55 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "Legislative Ethics Commission", "include misconduct, decision, discipline, reasoning in decisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislative Ethics Commission", "deliver decisions to agency, authority, LIG", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislative Ethics Commission", "promulgate rules for decision process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "agency head or ultimate authority", "respond to discipline recommendation in 30 days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "agency head or ultimate authority", "include taken disciplinary action in response", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency head or ultimate authority", "describe and explain different or omitted action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency head or ultimate authority", "serve response upon Commission and LIG", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.effect, "written response to discipline recommendation", "not exempt from FOIA", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s430_25_60 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.right, "person fined", "judicial review under Administrative Review Law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other Commission decisions", "final and not subject to review", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s430_25_63 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.definition, "complainant", "person identified as subjected to harassment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [], true⟩,
    ⟨⟨x15, "b/1", some 2⟩, [⟨.right, "complainant", "receive notice of complaint and rights", [], [], "within 5 business days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2", some 3⟩, [⟨.right, "complainant", "receive notice of decision on investigation", [], ["if interfering with investigation"], "within 5 business days after decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/3", some 4⟩, [⟨.right, "complainant", "have interviews recorded and review transcript", [], [], "", "", "", [], ""⟩,
        ⟨.right, "complainant", "provide supplemental statements or evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/4", some 5⟩, [⟨.right, "complainant", "have support person present at interviews", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/5", some 6⟩, [⟨.right, "complainant", "submit complainant impact statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/6", some 7⟩, [⟨.right, "complainant", "testify at hearing with support person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/7", some 8⟩, [⟨.right, "complainant", "review redacted summary report and respond", [], [], "within 5 business days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/8", some 9⟩, [⟨.right, "complainant", "file complaint with Commission for violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 10⟩, [⟨.effect, "complainant", "sole discretion to exercise Section rights", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section rights", "waived if complainant fails to cooperate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 11⟩, [⟨.exemption, "Legislative Inspector General", "notice requirements waived if unlocatable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 12⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s430_25_65 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "Legislative Inspector General", "file quarterly activity report with Commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislative Ethics Commission", "establish activity report dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.duty, "Legislative Inspector General", "include opened investigations summary in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.duty, "Legislative Inspector General", "include closed investigations summary in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/3", some 3⟩, [⟨.duty, "Legislative Inspector General", "include status of open investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 4⟩, [⟨.duty, "Legislative Inspector General", "file 6-month report on unconcluded investigations", [], [], "within 10 days after 6th month", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/1", some 5⟩, [⟨.duty, "Legislative Inspector General", "disclose nature, subjects, tracking number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/2", some 6⟩, [⟨.duty, "Legislative Inspector General", "disclose date of last alleged violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/3", some 7⟩, [⟨.duty, "Legislative Inspector General", "disclose credibility of criminal conduct allegations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/4", some 8⟩, [⟨.duty, "Legislative Inspector General", "disclose law enforcement referral and identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/5", some 9⟩, [⟨.duty, "Legislative Inspector General", "disclose delay reasons, steps, estimated time", ["allegation not referred to law enforcement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/6", some 10⟩, [⟨.duty, "Legislative Inspector General", "disclose information needed for Special IG", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 11⟩, [⟨.effect, "future Section reporting requirements", "suspended if allegation referred and investigated", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s430_25_70 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "officer and employee under LIG", "cooperate with LIG and AG", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "non-cooperative officer or employee", "disciplinary action including dismissal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cooperation requirement", "does not limit existing legal rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s430_25_80 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "Legislative Inspector General", "refer allegations to appropriate ethics body", ["person not subject to Commission"], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislative Inspector General", "refer alleged criminal misconduct to law enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s430_25_85 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "Legislative Inspector General", "submit quarterly reports to GA and Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "Legislative Inspector General", "report allegations received total and by category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "Legislative Inspector General", "report investigations initiated total and by category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.duty, "Legislative Inspector General", "report investigations concluded total and by category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.duty, "Legislative Inspector General", "report pending investigations total and by category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.duty, "Legislative Inspector General", "report summary reports forwarded to AG", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 5⟩, [⟨.duty, "Legislative Inspector General", "report Commission actions filed and pending", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 6⟩, [⟨.duty, "Legislative Inspector General", "report allegations referred to law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8", some 7⟩, [⟨.duty, "Legislative Inspector General", "report allegations referred to investigatory bodies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "9", some 8⟩, [⟨.duty, "Legislative Inspector General", "report calendar year cumulative numbers", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "category of claim", "discrimination, harassment, retaliation, gift, political, revolving", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislative Inspector General", "post quarterly report on website", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s430_25_86 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "Attorney General", "submit quarterly reports to Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "Attorney General", "report complaints received from LIG", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "Attorney General", "report complaints with reasonable cause determinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.duty, "Attorney General", "report complaints still under review", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s430_25_90 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "Commission and LIG", "keep identity of informant confidential", [], ["individual consents", "disclosure required by law"], "", "", "", [], ""⟩,
        ⟨.effect, "confidentiality granted", "does not preclude disclosure in other capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.duty, "commissioners, LIG, employees, agents", "keep FOIA-exempt information confidential", [], ["subject to Section 25-50(c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.permission, "Legislative Inspector General", "notify complainant and subjects of status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 3⟩, [⟨.prohibition, "complainant or respondent", "disclose received summary report before publication", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "complainant or respondent", "administrative fine up to $5,000", [], [], "", "up to $5,000", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s430_25_95 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.exemption, "ethics officer documents", "provisions of FOIA", [], ["Section 5-50"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a-5", some 1⟩, [⟨.exemption, "requests for ethics guidance", "provisions of FOIA", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "guidance provided on ethics matters", "provisions of FOIA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 2⟩, [⟨.effect, "released summary investigation reports", "public records", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "allegations and pleadings before Commission", "provisions of FOIA", [], ["Commission finds a violation"], "", "", "", [], ""⟩,
        ⟨.effect, "record of proceedings", "not exempt from FOIA upon violation finding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislative Ethics Commission", "redact FOIA-exempt information before disclosure", ["record disclosed after violation finding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 3⟩, [⟨.exemption, "meetings of Commission", "provisions of Open Meetings Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 4⟩, [⟨.exemption, "investigatory files and reports", "disclosure under FOIA; confidential", [], ["otherwise provided", "quarterly reports", "specified disclosures"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Office of the LIG", "divulge investigatory files and reports", [], ["specified referrals and vacancy disclosures"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s430_30_10 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "Auditor General", "designate Ethics Officer for office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "Ethics Officer", "act as liaison to Inspector General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "Ethics Officer", "review economic interest statements and disclosures", [], [], "before filing with Secretary", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.duty, "Ethics Officer", "provide guidance to officers and employees", [], [], "", "", "", [], ""⟩,
        ⟨.right, "officer or employee", "rely in good faith upon guidance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Ethics Officer", "base guidance on precedent and AG opinions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s430_30_5 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "Auditor General", "appoint Inspector General", [], [], "within 6 months after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 3⟩, [⟨.duty, "Auditor General", "provide by rule for IG operation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Auditor General", "adopt emergency rules under IAPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 4⟩, [⟨.permission, "Auditor General", "appoint existing inspector general as IG", [], ["prohibited by law, rule, qualification"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Auditor General", "appoint a relative as Inspector General", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s430_35_5 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "this Act", "does not preclude statutory executive IG appointments", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Governor, AG, SecState, Comptroller, Treasurer", "appoint existing IG as Executive IG", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this Act", "read consistently with statutes creating executive IGs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "officer, member, employee, State agency", "appoint person as IG under this Act", [], ["Articles 20, 25, 30", "SecState Act"], "", "", "", [], ""⟩,
        ⟨.prohibition, "officer, member, employee, State agency", "appoint or employ IG for any purpose", [], ["as authorized or required by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s430_5_10 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "officer, member, and employee", "complete annual ethics training program", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "ultimate jurisdictional authority", "implement ethics training program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Ethics Commission and Inspector General", "oversee ethics training programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.duty, "ultimate jurisdictional authority", "submit annual ethics training report", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.power, "Inspector General", "set standards, hours, and frequency of training", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "new official or employee", "complete initial ethics training within 30 days", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 3⟩, [⟨.duty, "officer, member, and employee", "certify completion of ethics training in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer, member, and employee", "provide signed certification to ethics officer", [], [], "by training completion deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 4⟩, [⟨.power, "Secretary of State", "expand ethics training for Lobbyist Registration Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f", some 5⟩, [⟨.duty, "State agencies under Governor", "include Procurement Code duties in ethics training", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s430_5_10_5 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "officer, member, and employee", "complete annual sexual harassment training program", [], [], "until 2020", "", "", [], ""⟩,
        ⟨.duty, "new official or employee", "complete initial training within 30 days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "officer, member, and employee", "submit proof of completion to ethics officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Ethics Commission and Inspector General", "oversee sexual harassment training programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a-5", some 5⟩, [⟨.duty, "officer, member, and employee", "complete annual harassment and discrimination training", [], [], "annually beginning in 2020", "", "", [], ""⟩,
        ⟨.duty, "new official or employee", "complete initial training within 30 days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "officer, member, and employee", "submit proof of completion to ethics officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Ethics Commission and Inspector General", "oversee harassment and discrimination training programs", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "unlawful discrimination and harassment", "discrimination and harassment under Section 2-102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 10⟩, [⟨.duty, "ultimate jurisdictional authority", "submit annual harassment training report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Ethics Commission", "make training reports available on website", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 5, some 10]⟩

noncomputable def c_s430_5_15 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.prohibition, "State employees", "perform prohibited political activity during compensated time", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State employees", "misappropriate State property for political campaign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.prohibition, "officer, supervisor, or employee", "misappropriate State employee services for political activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 5⟩, [⟨.prohibition, "any person", "require political activity for compensation or benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 6⟩, [⟨.prohibition, "any person", "award compensation or benefit for political activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 7⟩, [⟨.exemption, "State employee", "official duties or voluntary lawful activities permitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f", some 8⟩, [⟨.right, "merit or federally funded employee", "not denied employment solely for political membership", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s430_5_20 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.prohibition, "any person", "broadcast or publish certain public service announcements", [], [], "beginning January 1, 2004", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 4⟩, [⟨.prohibition, "any person", "place official's name or image on promotional items", ["using public dollars", "not official duties"], ["stocks existing on Act's effective date"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 11⟩, [⟨.exemption, "Election Code communications", "Section 5-20 does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 11]⟩

noncomputable def c_s430_5_30 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "a", some 0⟩, [⟨.prohibition, "officer, employee, or candidate", "promise State government value for political contribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.duty, "State employee", "report prohibited request to ethics officer or IG", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.exemption, "any person", "voluntary lawful contributions permitted", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s430_5_35 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.prohibition, "specified persons", "solicit, accept, offer, or make contributions", [], ["residences unless State-owned or funded"], "", "", "on State property", [], ""⟩,
        ⟨.definition, "State property", "building owned or exclusively leased by State", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "State property", "portion leased to private person or entity", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "contributor or recipient", "inadvertent contribution returned reasonably and timely", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "hold fundraising events at State-funded residences", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s430_5_40 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.prohibition, "officers, legislators, candidates, or caucuses", "hold fundraising function on legislative session day", [], ["special session scheduled 14 days prior"], "", "", "", [], ""⟩,
        ⟨.exemption, "fundraising function", "scheduled at least 14 days before special session", [], [], "", "14 days", "", [], ""⟩,
        ⟨.definition, "in session", "excludes perfunctory or committee-only days", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s430_5_45 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "a", some 0⟩, [⟨.prohibition, "former officer, member, employee, cohabiting family", "accept compensation from certain contracting entities", ["participated substantially in contract", "cumulative value $25,000+"], [], "within 1 year after termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a-5", some 1⟩, [⟨.prohibition, "officer, member, or cohabiting family", "hold interest in gaming license", [], ["passive interest in publicly traded company"], "in office or within 2 years", "", "", [], ""⟩,
        ⟨.duty, "General Assembly member or cohabiting family", "divest interest in gaming license", [], ["passive interest in publicly traded company"], "within 1 year of effective date", "", "", [], ""⟩,
        ⟨.prohibition, "Gaming/Racing Board employee, cohabiting family", "hold interest in gaming license", [], ["passive interest in publicly traded company"], "during employment or within 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a-10", some 2⟩, [⟨.prohibition, "officer, member, or cohabiting family", "hold interest in cannabis business establishment", [], ["passive interest in publicly traded company"], "in office or within 2 years", "", "", [], ""⟩,
        ⟨.duty, "General Assembly member or cohabiting family", "divest interest in cannabis business establishment", [], ["passive interest in publicly traded company"], "within 1 year of effective date", "", "", [], ""⟩,
        ⟨.prohibition, "cannabis regulator employee, cohabiting family", "hold interest in cannabis license", ["participated substantially in license award"], ["passive interest in publicly traded company"], "during employment or within 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 3⟩, [⟨.prohibition, "former executive regulator, cohabiting family", "accept compensation from certain regulated entities", ["participated substantially in regulatory decision"], [], "within 1 year after termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b-5", some 4⟩, [⟨.prohibition, "former executive branch officer", "engage in State lobbying activities", [], [], "during term and 6 months after", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b-7", some 5⟩, [⟨.prohibition, "former member", "engage in State lobbying activities", [], [], "until 6 months after leaving office", "", "in General Assembly of membership", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 6⟩, [⟨.duty, "constitutional officer, legislative leader, Auditor General", "adopt policy identifying covered State positions", [], [], "within 6 months of effective date", "", "", [], ""⟩,
        ⟨.duty, "Governor", "adopt policy for other executive employees", [], [], "within 6 months of effective date", "", "", [], ""⟩,
        ⟨.duty, "constitutional officer, legislative leader, Auditor General", "file policy with ethics commission", [], [], "", "", "appropriate ethics commission or Auditor General", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 7⟩, [⟨.power, "Inspector General", "determine additional positions subject to notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 8⟩, [⟨.duty, "specified leaders and officers", "provide written notification to covered employees", [], [], "upon hiring or qualifying duty change", "", "", [], ""⟩,
        ⟨.duty, "notified employee", "certify in writing advisement of prohibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f", some 11⟩, [⟨.duty, "covered employee offered non-State employment", "notify appropriate Inspector General", [], ["falling within prohibition of subsection (h)"], "prior to accepting employment", "", "", [], ""⟩,
        ⟨.duty, "Inspector General", "determine whether employee restricted under (a)/(b)", [], [], "within 10 calendar days of notice", "", "", [], ""⟩,
        ⟨.duty, "Inspector General", "assess effect of prospective employment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "determination", "be written, signed, dated, and delivered", [], [], "within 10 calendar days", "", "", [], ""⟩,
        ⟨.definition, "appropriate Inspector General", "designated IG based on branch/agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Inspector General", "give notice of determination and appeal", [], [], "", "", "to authority, AG, and EEC", [], ""⟩], true⟩,
    ⟨⟨x33, "g", some 15⟩, [⟨.right, "person or Attorney General", "appeal determination to appropriate Ethics Commission", [], [], "within 10 calendar days of determination", "", "", [], ""⟩,
        ⟨.procedure, "Ethics Commission or Auditor General", "seek and consider public comments on appeal", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Ethics Commission or Auditor General", "assess effect based on totality of participation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Ethics Commission", "decide appeal within 10 calendar days", [], [], "within 10 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "h", some 18⟩, [], true⟩,
    ⟨⟨x33, "h/1", some 19⟩, [⟨.prohibition, "members or officers", "accept compensation from contracting/regulated entity", [], [], "within 1 year after termination; cumulative value $25,000+", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "h/2", some 20⟩, [⟨.prohibition, "constitutional board or commission member", "=", [], [], "within 1 year after termination; cumulative value $25,000+", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "h/3", some 21⟩, [⟨.prohibition, "Senate-confirmed appointee", "=", [], [], "within 1 year after termination; cumulative value $25,000+", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "h/4", some 22⟩, [⟨.prohibition, "head of administrative unit", "=", [], [], "within 1 year after termination; cumulative value $25,000+", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "h/5", some 23⟩, [⟨.prohibition, "procurement officers and designees", "=", [], [], "within 1 year after termination; cumulative value $25,000+", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "h/6", some 24⟩, [⟨.prohibition, "chiefs of staff and equivalents", "=", [], [], "within 1 year after termination; cumulative value $25,000+", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "h/7", some 25⟩, [⟨.prohibition, "Illinois Racing Board employees", "=", [], [], "within 1 year after termination; cumulative value $25,000+", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "h/8", some 26⟩, [⟨.prohibition, "Illinois Gaming Board employees", "=", [], [], "within 1 year after termination; cumulative value $25,000+", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "i", some 27⟩, [⟨.definition, "person or entity", "excludes US, State, local governments, schools", [], [], "", "", "for regional transit board personnel", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 15, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s430_5_5 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "designated State entities", "adopt and implement personnel policies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "adopt and implement policies for executive employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 10⟩, [⟨.duty, "designated State entities", "file personnel policies with ethics commission", [], ["Auditor General files with own office"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 11⟩, [⟨.duty, "designated State entities", "include required employment and harassment policies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State employees", "periodically submit quarter-hour time sheets", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "contractual State employees", "satisfy timesheet requirement via contract terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicable fiscal office", "maintain time sheets for at least 2 years", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 16⟩, [⟨.duty, "applicable entity", "adopt required policies before February 1, 2004", [], [], "before February 1, 2004", "", "", [], ""⟩,
        ⟨.effect, "personnel policies", "apply to State employees 30 days post-adoption", [], [], "30 days after adoption", "", "", [], ""⟩], true⟩],
    [none, some 0, some 10, some 11, some 16]⟩

noncomputable def c_s430_5_50 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.effect, "Section 5-50", "applies to ex parte communications to subsection (e) agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.definition, "ex parte communication", "communication imparting material info or argument on potential action", [], ["public statements", "procedural matters", "internal agency statements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b-5", some 5⟩, [⟨.duty, "agency, head, or employee", "promptly memorialize and record ex parte communication", ["received from interested party or representative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 6⟩, [⟨.duty, "recipient and responding employee", "immediately report other ex parte communication to ethics officer", [], ["described in subsection (b-5)"], "", "", "", [], ""⟩,
        ⟨.duty, "ethics officer", "require ex parte communication be made part of record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ethics officer", "promptly file ex parte communication with EEC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 7⟩, [⟨.definition, "interested party", "person whose rights or interests are directly affected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e", some 10⟩, [⟨.effect, "Section 5-50", "applies to listed agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "f", some 11⟩, [⟨.penalty, "person failing to report or file", "violates Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 7, some 10, some 11]⟩

noncomputable def c_s430_5_55 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "person and cohabiting family", "ineligible to serve on boards and commissions", ["entitled to over 7.5% or 15% contract income"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1", some 2⟩, [⟨.exemption, "elected or appointed public officer", "ineligibility restriction does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 3⟩, [⟨.exemption, "member of State advisory body", "ineligibility restriction does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 2, some 3]⟩

noncomputable def c_s430_5_60 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "a", some 0⟩, [⟨.effect, "convicted officer or employee", "indebted to State for administrative leave compensation", ["removed from office following criminal conviction"], [], "", "", "", [], ""⟩,
        ⟨.duty, "convicted officer or employee", "forthwith pay full amount to State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.effect, "convicted officer or employee", "indebted to governmental entity for leave compensation", ["removed following criminal conviction"], [], "", "", "", [], ""⟩,
        ⟨.duty, "convicted officer or employee", "forthwith pay full amount to governmental entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s430_5_65 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.right, "all persons", "work in environment free from sexual harassment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "persons subject to Act", "sexually harass any person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.definition, "sexual harassment", "unwelcome sexual conduct affecting employment or work environment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s430_50_10 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.power, "ethics commission", "issue appropriate injunctive relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.procedure, "injunctive relief", "comport with Section 20-40 requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s430_50_5 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.penalty, "intentional violator of sections", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a-1", some 1⟩, [⟨.power, "ethics commission", "levy administrative fine", [], [], "", "up to 3 times compensation", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 2⟩, [⟨.penalty, "intentional violator of sections", "business offense fine", [], [], "", "$1001 to $5000", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 3⟩, [⟨.penalty, "intentional violator of Article 10", "business offense fine", [], [], "", "$1001 to $5000", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 4⟩, [⟨.penalty, "person making false report intentionally", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e", some 5⟩, [⟨.power, "ethics commission", "levy administrative fine", [], [], "", "up to $5000", "", [], ""⟩], true⟩,
    ⟨⟨x40, "f", some 6⟩, [⟨.penalty, "intentional violator State employee", "subject to discipline or discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "g", some 7⟩, [⟨.penalty, "violator of Section 5-65", "fine, discipline or discharge", [], [], "", "up to $5000", "", [], ""⟩,
        ⟨.effect, "Section 5-65 violation", "each violation is separate offense", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ethics commission penalty", "separate from court or agency penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "h", some 8⟩, [⟨.penalty, "intentional violator of Lobbyist sections", "business offense fine", [], [], "", "up to $5000", "", [], ""⟩,
        ⟨.power, "Executive Ethics Commission", "strike or suspend lobbyist registration", [], [], "up to 3 years", "", "", [], ""⟩,
        ⟨.power, "Executive Ethics Commission", "levy administrative fine", [], [], "", "up to $5000", "", [], ""⟩,
        ⟨.effect, "ethics commission penalty", "separate from court or Secretary penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s430_70_10 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "governmental entity", "provide penalties in ordinance or resolution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s430_70_15 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "this Article", "denial and limitation of home rule", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "home rule unit", "regulate less restrictively than Section 70-5", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s430_70_20 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "county-appointed governmental entity member", "abide by county ethics laws and policies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county-appointed governmental entity member", "subject to county ethics officer jurisdiction", ["applicable"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s430_70_5 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "governmental entity", "adopt political activities and gifts ordinance", [], [], "within 6 months of effective date", "", "", [], ""⟩,
        ⟨.duty, "community college district", "adopt political activities and gifts ordinance", [], [], "within 6 months of amendatory Act", "", "", [], ""⟩,
        ⟨.duty, "governmental unit", "adopt sexual harassment prohibition policy", [], [], "within 60 days of amendatory Act", "", "", [], ""⟩,
        ⟨.duty, "governmental unit without IG jurisdiction", "amend sexual harassment policy for reporting", [], [], "within 6 months of amendatory Act", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 5⟩, [⟨.duty, "Attorney General", "develop model ordinances and resolutions", [], [], "within 3 months of amendatory Act", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "advise governmental entities on adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 6⟩, [⟨.definition, "officer", "elected or appointed official", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "employee", "full-time, part-time, or contractual employee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 5, some 6]⟩

noncomputable def c_s430_75_10 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "a", some 0⟩, [⟨.permission, "Regional Transit Board", "appoint or employ Inspector General", ["approved by Executive Ethics Commission"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Regional Transit Board", "notify Executive Ethics Commission of IG appointment", [], [], "within 10 days of appointment", "", "", [], ""⟩,
        ⟨.power, "Executive Ethics Commission", "approve or reject IG appointment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unacted notification", "deemed approved", [], [], "after 60 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "Regional Transit Board", "notify Commission of serving Inspector General", [], [], "within 30 days of amendatory Act", "", "", [], ""⟩,
        ⟨.procedure, "Executive Ethics Commission", "approve or reject serving Inspector General", [], [], "within 30 days after receipt", "", "", [], ""⟩,
        ⟨.effect, "unacted notification of serving IG", "deemed approved", [], [], "after 30 days", "", "", [], ""⟩,
        ⟨.prohibition, "rejected person", "serve as Regional Transit Board IG", [], [], "5 years after rejection", "", "", [], ""⟩,
        ⟨.definition, "Inspector General", "person appointed or employed to investigate allegations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.effect, "Executive Inspector General", "exclusive jurisdiction to investigate Act violations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Executive Inspector General", "investigate other complaints or allegations in discretion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Regional Transit Board or IG", "immediately refer Act violation complaints to EIG", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Executive Inspector General", "assume responsibility for complaint or allegation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Regional Transit Board or IG", "cease review and provide information to EIG", ["EIG provides written assumption notification"], [], "", "", "", [], ""⟩,
        ⟨.power, "Executive Inspector General", "delegate investigatory responsibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Inspector General", "provide nonconfidential information to Transit Board", ["EIG provides written delegation notification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.duty, "Regional Transit Board and IG", "provide monthly activity report to EIG", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/1", some 3⟩, [⟨.procedure, "monthly activity report", "indicate total complaints received and descriptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/2", some 4⟩, [⟨.procedure, "monthly activity report", "indicate pending investigations and their status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/3", some 5⟩, [⟨.procedure, "monthly activity report", "indicate concluded investigations and their results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/4", some 6⟩, [⟨.procedure, "monthly activity report", "indicate status of delegated investigations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Regional Transit Boards, IG, and EIG", "cooperate and share resources or information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 7⟩, [⟨.exemption, "reports filed under this Section", "exempt from Freedom of Information Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reports filed under this Section", "deemed confidential", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "OEIG and Transit Board IG", "disclose investigatory files between Offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e", some 8⟩, [⟨.permission, "Regional Transit Board", "review practices, policies, performance, or personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s430_75_5 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "a", some 0⟩, [⟨.effect, "Articles 1, 5, 10, 15, 20, 50, 75", "apply to Regional Transit and Development entities", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "appointee and officer", "person appointed to Transit or Development board", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "employee and State employee", "Transit or Development employee or Authority leader", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Authority leader", "meaning given in creating Acts and Laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 3⟩, [⟨.effect, "Executive Ethics Commission", "jurisdiction over board members and employees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Executive Inspector General", "investigate fraud, waste, abuse, or violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3]⟩

noncomputable def c_s430_90_6 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "State Employees Political Activity Act", "repealed on effective date of Ethics Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s430_99_10 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.purpose, "General Assembly", "closed sessions required by public interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s430_99_5 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "provisions of this Act", "severable under Section 1.31", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s430_99_99 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "this Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s440_0_01 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "this Act", "cited as Time Standardization Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s440_1 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "State of Illinois", "advance standard time by one hour", [], [], "2 a.m. second Sunday in March", "", "", [], ""⟩,
        ⟨.duty, "State of Illinois", "retard standard time by one hour", [], [], "2 a.m. first Sunday in November", "", "", [], ""⟩,
        ⟨.effect, "Illinois standard time", "one hour in advance of Central Time", [], [], "second Sunday March to first Sunday November", "", "", [], ""⟩,
        ⟨.effect, "prescribed time", "applies to all state laws and instruments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "federal Uniform Time Act dates", "control and apply in Illinois", ["differing from dates under this Section"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s440_2 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.prohibition, "local entity or State instrumentality", "employ or prescribe nonstandard time", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s440_3 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.penalty, "violating officer or employee", "petty offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s440_4 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "provisions of this Act", "severable upon partial invalidity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s460_1 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "this Act", "cited as State Designations Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s460_10 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "Cardinalis Cardinalis", "designated official State Bird of Illinois", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s460_100 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "Pumpkin pie", "designated official State pie of Illinois", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s460_105 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "Penicillium rubens NRRL 1951", "designated official State microbe of Illinois", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s460_15 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "Danaus plexippus", "designated official State insect of Illinois", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s460_17 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "Bombus auricomus", "designated official State bee of Illinois", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s460_20 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.effect, "English", "designated official language of Illinois", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s460_205 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.effect, "substantially same provision", "construed as continuation of prior law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.effect, "citation in another Act", "construed as citation to continued provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.effect, "State song words and music", "incorporated into Act by reference", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s460_210 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.effect, "other Act of 87th GA", "construed together with this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s460_212 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.effect, "portraits of Governors in Capitol", "official State portraits of Illinois Governors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.prohibition, "State or State entity", "finance portrait of impeached convicted Governor", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State", "display and maintain such portrait in Capitol", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s460_215 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.effect, "parenthetic citation before Section", "informational reference not part of text", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 3⟩, [⟨.effect, "stricken text in Section", "indicates deletion from prior law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "underscored text in Section", "indicates addition to prior law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 6⟩, [⟨.effect, "parenthetic citation after Section", "informational reference not part of text", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 6]⟩

noncomputable def c_s460_220 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "Act as initially enacted", "does not alter home rule or mandates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s460_225 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.effect, "listed Acts or parts of Acts", "repealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.effect, "listed Sections", "repealed without continuation in Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s460_230 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "this Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s460_25 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "calcium fluoride", "designated official State mineral of Illinois", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s460_27 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "Dolostone", "designated official State rock of Illinois", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s460_30 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "Land of Lincoln", "designated official slogan of Illinois", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s460_35 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "song Illinois", "designated official State song of Illinois", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "words and music of song", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s460_37 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "soybean", "designated official State bean of Illinois", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s460_40 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "white oak tree", "designated native State tree of Illinois", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "native violet", "designated native State flower of Illinois", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s460_43 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "Asclepias spp", "designated official State wildflower of Illinois", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s460_45 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "Odocoileus virginianus", "designated official State animal of Illinois", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s460_47 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.effect, "shelter dogs and cats", "designated official State pet of Illinois", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s460_5 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩,
    ⟨⟨x79, "a", some 0⟩, [⟨.permission, "any person", "reproduce emblem only from great seal", [], [], "", "", "as State banner or insignia", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.power, "Secretary of State", "permit inspection of seal for emblem reproduction", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s460_50 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "Lepomis macrochirus", "designated official State fish of Illinois", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s460_55 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "Big Bluestem", "designated official State prairie grass", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s460_56 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "Sweet corn", "designated official State vegetable of Illinois", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s460_56_3 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "calvatia gigantea", "designated official State mushroom of Illinois", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s460_56_5 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "Corn", "designated official State grain of Illinois", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s460_57 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "Malus xdomestica", "designated official State fruit of Illinois", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s460_60 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.effect, "Tullimonstrum gregarium", "designated official State fossil of Illinois", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s460_63 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.effect, "pirogue", "designated official State artifact of Illinois", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s460_65 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "Square Dance", "designated American Folk Dance of Illinois", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s460_67 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "Cycling", "designated official State exercise of Illinois", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s460_70 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.effect, "Theatre in the Park", "designated official State Theatre", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s460_75 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.effect, "Drummer silty clay loam", "designated official State soil of Illinois", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s460_80 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "Popcorn", "designated official State snackfood of Illinois", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s460_85 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.effect, "Ambystoma tigrinum", "designated official State amphibian of Illinois", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s460_87 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "Lampropeltis triangulum triangulum", "designated official State snake of Illinois", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s460_90 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "Chrysemys picta", "designated official State reptile of Illinois", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s460_95 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "Illinois Saint Andrew Society Tartan", "designated official tartan of Illinois", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s465_0_01 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.other, "Act", "may be cited as Flag Display Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s465_1 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "each county board", "provide flags not less than 4x8 feet", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff of each county", "hoist flag from 8am to 5pm", [], [], "legal holidays or as directed", "", "", [], ""⟩,
        ⟨.power, "county board", "provide for display of MIA flag", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s465_10 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "a", some 0⟩, [⟨.duty, "Governor", "issue notice to fly flags half-staff", ["resident military or first responder killed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "responsible person or entity", "display designated flags at half-staff", [], [], "funeral day and 2 days preceding", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 6⟩, [⟨.duty, "Department of Veterans Affairs", "notify Governor of military hostile fire death", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State or Federal entity or person", "notify Governor of military hostile fire death", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "notify Governor of law enforcement officer death", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of State Fire Marshal", "notify Governor of firefighter death", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Public Health", "notify Governor of EMS crew member death", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "notifying entity", "include name, address, funeral, circumstances in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 7⟩, [⟨.definition, "United States armed forces", "enumerated branches, reserve components, National Guard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 11⟩, [⟨.exemption, "existing flags", "removal or relocation not required", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "State facility", "Section inapplicable if physical modification required", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 6, some 7, some 11]⟩

noncomputable def c_s465_11 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.procedure, "flag displayer", "hoist to peak then lower to half-staff", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "flag displayer", "raise to peak before lowering for day", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "flag displayer", "display at half-staff until noon only", [], [], "Memorial Day", "", "", [], ""⟩,
        ⟨.power, "Governor", "order flag flown at half-staff", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "set half-staff duration up to federal maximum", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "half-staff", "one-half distance between top and bottom", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s465_16 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.purpose, "Honor and Remember Flag", "symbol of commitment to deceased military members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [], true⟩,
    ⟨⟨x101, "b/1", some 2⟩, [⟨.duty, "responsible entity", "display flag on Armed Forces Day", [], [], "third Saturday in May", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/2", some 3⟩, [⟨.duty, "responsible entity", "display flag on Memorial Day", [], [], "last Monday in May", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/3", some 4⟩, [⟨.duty, "responsible entity", "display flag on Flag Day", [], [], "June 14", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/4", some 5⟩, [⟨.duty, "responsible entity", "display flag on Fourth of July", [], [], "July 4", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/5", some 6⟩, [⟨.duty, "responsible entity", "display flag on POW/MIA Recognition Day", [], [], "third Friday of September", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/6", some 7⟩, [⟨.duty, "responsible entity", "display flag on Gold Star Mother's Day", [], [], "last Sunday of September", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/7", some 8⟩, [⟨.duty, "responsible entity", "display flag on Veterans Day", [], [], "November 11", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/8", some 9⟩, [⟨.duty, "responsible entity", "display flag upon State military casualty", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "responsible entity", "display flag at memorials and veteran cemeteries", ["US flag is flown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 10⟩, [⟨.duty, "responsible entity", "display flag at designated statutory locations", [], [], "", "", "Capitol and Sections 1, 2, 3b", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s465_2 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "commissioners or trustees of institutions", "provide flags not less than 10x20", [], [], "", "", "State penal, educational, charitable institutions", [], ""⟩,
        ⟨.duty, "commissioners or trustees of institutions", "unfurl and keep floating flag", [], [], "8am to 5pm legal holidays", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s465_3 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "directors or board of education", "erect and repair school flag-staff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "directors or board of education", "provide flag not less than 4x8", [], [], "", "", "public school districts", [], ""⟩,
        ⟨.duty, "directors or board of education", "float flag during school hours on days", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "hoist flag during violent storm or weather", [], [], "", "", "court house, institution, school building", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s465_3a : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "directors or board of education", "display flag in public school classrooms", [], [], "school hours of each school day", "minimum 11 by 18 inches", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s465_3b : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "city, village, or park authority", "display flag daily from municipal locations", [], [], "each day of week", "", "hall, square, or supervised public park", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s465_4 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.appropriation, "State institutions", "pay for flags out of operating appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "flags for courthouses and schools", "declared necessary supplies payable from public funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State institution or agency", "purchase flags not manufactured in USA", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s465_5 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.penalty, "person wilfully damaging flag or pole", "petty offense fine 1 to 15 dollars", [], [], "", "$1 to $15", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s470_1 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.other, "Act", "may be cited Official US Flag Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s470_5 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "State agency or local government unit", "ensure US flags flown are American manufactured", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s490_1 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.other, "Act", "may be cited State Commemorative Dates Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s490_10 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.other, "State of Illinois", "last Friday in April designated Arbor Day", [], [], "last Friday in April", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s490_100 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.other, "State of Illinois", "designate July 27 as Armistice Day", [], [], "July 27th annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s490_105 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.other, "State of Illinois", "designate third September Friday Recognition Day", [], [], "third Friday in September annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s490_107 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.other, "State of Illinois", "designate first Saturday May Gardening Day", [], [], "first Saturday in May annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s490_11 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.other, "State of Illinois", "October designated Italian-American Heritage Month", [], [], "October", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s490_110 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.other, "State of Illinois", "designate first Thursday May Prayer Day", [], [], "first Thursday in May annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s490_115 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.other, "State of Illinois", "designate December 10 Jane Addams Day", [], [], "December 10 annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s490_12 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.other, "State of Illinois", "April designated Healthy Pet Month", [], [], "April", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s490_120 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.other, "State of Illinois", "designate February Heart Disease Awareness Month", [], [], "February annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s430_25_100, c_s430_25_105, c_s430_25_15, c_s430_25_20, c_s430_25_20a, c_s430_25_21, c_s430_25_23, c_s430_25_35, c_s430_25_45, c_s430_25_5, c_s430_25_50, c_s430_25_51, c_s430_25_52, c_s430_25_55, c_s430_25_60, c_s430_25_63, c_s430_25_65, c_s430_25_70, c_s430_25_80, c_s430_25_85, c_s430_25_86, c_s430_25_90, c_s430_25_95, c_s430_30_10, c_s430_30_5, c_s430_35_5, c_s430_5_10, c_s430_5_10_5, c_s430_5_15, c_s430_5_20, c_s430_5_30, c_s430_5_35, c_s430_5_40, c_s430_5_45, c_s430_5_5, c_s430_5_50, c_s430_5_55, c_s430_5_60, c_s430_5_65, c_s430_50_10, c_s430_50_5, c_s430_70_10, c_s430_70_15, c_s430_70_20, c_s430_70_5, c_s430_75_10, c_s430_75_5, c_s430_90_6, c_s430_99_10, c_s430_99_5, c_s430_99_99, c_s440_0_01, c_s440_1, c_s440_2, c_s440_3, c_s440_4, c_s460_1, c_s460_10, c_s460_100, c_s460_105, c_s460_15, c_s460_17, c_s460_20, c_s460_205, c_s460_210, c_s460_212, c_s460_215, c_s460_220, c_s460_225, c_s460_230, c_s460_25, c_s460_27, c_s460_30, c_s460_35, c_s460_37, c_s460_40, c_s460_43, c_s460_45, c_s460_47, c_s460_5, c_s460_50, c_s460_55, c_s460_56, c_s460_56_3, c_s460_56_5, c_s460_57, c_s460_60, c_s460_63, c_s460_65, c_s460_67, c_s460_70, c_s460_75, c_s460_80, c_s460_85, c_s460_87, c_s460_90, c_s460_95, c_s465_0_01, c_s465_1, c_s465_10, c_s465_11, c_s465_16, c_s465_2, c_s465_3, c_s465_3a, c_s465_3b, c_s465_4, c_s465_5, c_s470_1, c_s470_5, c_s490_1, c_s490_10, c_s490_100, c_s490_105, c_s490_107, c_s490_11, c_s490_110, c_s490_115, c_s490_12, c_s490_120]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s430_25_100, c_s430_25_105, c_s430_25_15, c_s430_25_20, c_s430_25_20a, c_s430_25_21, c_s430_25_23, c_s430_25_35, c_s430_25_45, c_s430_25_5, c_s430_25_50, c_s430_25_51, c_s430_25_52, c_s430_25_55, c_s430_25_60, c_s430_25_63, c_s430_25_65, c_s430_25_70, c_s430_25_80, c_s430_25_85, c_s430_25_86, c_s430_25_90, c_s430_25_95, c_s430_30_10, c_s430_30_5, c_s430_35_5, c_s430_5_10, c_s430_5_10_5, c_s430_5_15, c_s430_5_20, c_s430_5_30, c_s430_5_35, c_s430_5_40, c_s430_5_45, c_s430_5_5, c_s430_5_50, c_s430_5_55, c_s430_5_60, c_s430_5_65, c_s430_50_10, c_s430_50_5, c_s430_70_10, c_s430_70_15, c_s430_70_20, c_s430_70_5, c_s430_75_10, c_s430_75_5, c_s430_90_6, c_s430_99_10, c_s430_99_5, c_s430_99_99, c_s440_0_01, c_s440_1, c_s440_2, c_s440_3, c_s440_4, c_s460_1, c_s460_10, c_s460_100, c_s460_105, c_s460_15, c_s460_17, c_s460_20, c_s460_205, c_s460_210, c_s460_212, c_s460_215, c_s460_220, c_s460_225, c_s460_230, c_s460_25, c_s460_27, c_s460_30, c_s460_35, c_s460_37, c_s460_40, c_s460_43, c_s460_45, c_s460_47, c_s460_5, c_s460_50, c_s460_55, c_s460_56, c_s460_56_3, c_s460_56_5, c_s460_57, c_s460_60, c_s460_63, c_s460_65, c_s460_67, c_s460_70, c_s460_75, c_s460_80, c_s460_85].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s460_87, c_s460_90, c_s460_95, c_s465_0_01, c_s465_1, c_s465_10, c_s465_11, c_s465_16, c_s465_2, c_s465_3, c_s465_3a, c_s465_3b, c_s465_4, c_s465_5, c_s470_1, c_s470_5, c_s490_1, c_s490_10, c_s490_100, c_s490_105, c_s490_107, c_s490_11, c_s490_110, c_s490_115, c_s490_12, c_s490_120].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T5.N6
