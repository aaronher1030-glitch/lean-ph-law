import UsLaw.Kernel.Norm
import States.IL.Code.T705.S1
import States.IL.Code.T705.S2

namespace States.IL.Rules.Code.T705.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T705.«s405_5-910»
noncomputable abbrev x1 : Sec := States.IL.Code.T705.«s405_5-915»
noncomputable abbrev x2 : Sec := States.IL.Code.T705.«s405_5-920»
noncomputable abbrev x3 : Sec := States.IL.Code.T705.«s405_5-923»
noncomputable abbrev x4 : Sec := States.IL.Code.T705.«s405_5-925»
noncomputable abbrev x5 : Sec := States.IL.Code.T705.«s405_6-1»
noncomputable abbrev x6 : Sec := States.IL.Code.T705.«s405_6-10»
noncomputable abbrev x7 : Sec := States.IL.Code.T705.«s405_6-11»
noncomputable abbrev x8 : Sec := States.IL.Code.T705.«s405_6-12»
noncomputable abbrev x9 : Sec := States.IL.Code.T705.«s405_6-2»
noncomputable abbrev x10 : Sec := States.IL.Code.T705.«s405_6-3»
noncomputable abbrev x11 : Sec := States.IL.Code.T705.«s405_6-4»
noncomputable abbrev x12 : Sec := States.IL.Code.T705.«s405_6-5»
noncomputable abbrev x13 : Sec := States.IL.Code.T705.«s405_6-6»
noncomputable abbrev x14 : Sec := States.IL.Code.T705.«s405_6-7»
noncomputable abbrev x15 : Sec := States.IL.Code.T705.«s40_0.1»
noncomputable abbrev x16 : Sec := States.IL.Code.T705.«s40_1.1»
noncomputable abbrev x17 : Sec := States.IL.Code.T705.«s40_2»
noncomputable abbrev x18 : Sec := States.IL.Code.T705.«s40_2.1»
noncomputable abbrev x19 : Sec := States.IL.Code.T705.«s40_3»
noncomputable abbrev x20 : Sec := States.IL.Code.T705.«s405_6-8»
noncomputable abbrev x21 : Sec := States.IL.Code.T705.«s405_6-9»
noncomputable abbrev x22 : Sec := States.IL.Code.T705.«s405_7-1»
noncomputable abbrev x23 : Sec := States.IL.Code.T705.«s410_1»
noncomputable abbrev x24 : Sec := States.IL.Code.T705.«s410_10»
noncomputable abbrev x25 : Sec := States.IL.Code.T705.«s410_15»
noncomputable abbrev x26 : Sec := States.IL.Code.T705.«s410_20»
noncomputable abbrev x27 : Sec := States.IL.Code.T705.«s410_25»
noncomputable abbrev x28 : Sec := States.IL.Code.T705.«s410_30»
noncomputable abbrev x29 : Sec := States.IL.Code.T705.«s410_35»
noncomputable abbrev x30 : Sec := States.IL.Code.T705.«s410_40»
noncomputable abbrev x31 : Sec := States.IL.Code.T705.«s410_5»
noncomputable abbrev x32 : Sec := States.IL.Code.T705.«s420_1»
noncomputable abbrev x33 : Sec := States.IL.Code.T705.«s420_10»
noncomputable abbrev x34 : Sec := States.IL.Code.T705.«s420_15»
noncomputable abbrev x35 : Sec := States.IL.Code.T705.«s420_20»
noncomputable abbrev x36 : Sec := States.IL.Code.T705.«s420_25»
noncomputable abbrev x37 : Sec := States.IL.Code.T705.«s420_30»
noncomputable abbrev x38 : Sec := States.IL.Code.T705.«s420_35»
noncomputable abbrev x39 : Sec := States.IL.Code.T705.«s420_40»
noncomputable abbrev x40 : Sec := States.IL.Code.T705.«s420_5»
noncomputable abbrev x41 : Sec := States.IL.Code.T705.«s420_99»
noncomputable abbrev x42 : Sec := States.IL.Code.T705.«s45_2»
noncomputable abbrev x43 : Sec := States.IL.Code.T705.«s45_2.1»
noncomputable abbrev x44 : Sec := States.IL.Code.T705.«s45_2.2»
noncomputable abbrev x45 : Sec := States.IL.Code.T705.«s45_2.3»
noncomputable abbrev x46 : Sec := States.IL.Code.T705.«s45_2.4»
noncomputable abbrev x47 : Sec := States.IL.Code.T705.«s45_2.5»
noncomputable abbrev x48 : Sec := States.IL.Code.T705.«s45_2.6»
noncomputable abbrev x49 : Sec := States.IL.Code.T705.«s45_3»
noncomputable abbrev x50 : Sec := States.IL.Code.T705.«s45_6»
noncomputable abbrev x51 : Sec := States.IL.Code.T705.«s505_1»
noncomputable abbrev x52 : Sec := States.IL.Code.T705.«s505_10»
noncomputable abbrev x53 : Sec := States.IL.Code.T705.«s505_11»
noncomputable abbrev x54 : Sec := States.IL.Code.T705.«s505_11~dup2»
noncomputable abbrev x55 : Sec := States.IL.Code.T705.«s505_12»
noncomputable abbrev x56 : Sec := States.IL.Code.T705.«s505_13»
noncomputable abbrev x57 : Sec := States.IL.Code.T705.«s505_14»
noncomputable abbrev x58 : Sec := States.IL.Code.T705.«s505_15»
noncomputable abbrev x59 : Sec := States.IL.Code.T705.«s505_16»
noncomputable abbrev x60 : Sec := States.IL.Code.T705.«s505_17»
noncomputable abbrev x61 : Sec := States.IL.Code.T705.«s505_18»
noncomputable abbrev x62 : Sec := States.IL.Code.T705.«s505_19»
noncomputable abbrev x63 : Sec := States.IL.Code.T705.«s505_2»
noncomputable abbrev x64 : Sec := States.IL.Code.T705.«s505_21»
noncomputable abbrev x65 : Sec := States.IL.Code.T705.«s505_22»
noncomputable abbrev x66 : Sec := States.IL.Code.T705.«s505_22-1»
noncomputable abbrev x67 : Sec := States.IL.Code.T705.«s505_22-2»
noncomputable abbrev x68 : Sec := States.IL.Code.T705.«s505_23»
noncomputable abbrev x69 : Sec := States.IL.Code.T705.«s505_24»
noncomputable abbrev x70 : Sec := States.IL.Code.T705.«s505_24.5»
noncomputable abbrev x71 : Sec := States.IL.Code.T705.«s505_25»
noncomputable abbrev x72 : Sec := States.IL.Code.T705.«s505_26»
noncomputable abbrev x73 : Sec := States.IL.Code.T705.«s505_26-1»
noncomputable abbrev x74 : Sec := States.IL.Code.T705.«s505_27»
noncomputable abbrev x75 : Sec := States.IL.Code.T705.«s505_28»
noncomputable abbrev x76 : Sec := States.IL.Code.T705.«s505_29»
noncomputable abbrev x77 : Sec := States.IL.Code.T705.«s505_3»
noncomputable abbrev x78 : Sec := States.IL.Code.T705.«s505_4»
noncomputable abbrev x79 : Sec := States.IL.Code.T705.«s505_5»
noncomputable abbrev x80 : Sec := States.IL.Code.T705.«s505_6»
noncomputable abbrev x81 : Sec := States.IL.Code.T705.«s505_6.5»
noncomputable abbrev x82 : Sec := States.IL.Code.T705.«s505_7»
noncomputable abbrev x83 : Sec := States.IL.Code.T705.«s505_8»
noncomputable abbrev x84 : Sec := States.IL.Code.T705.«s505_8.2»
noncomputable abbrev x85 : Sec := States.IL.Code.T705.«s505_9»
noncomputable abbrev x86 : Sec := States.IL.Code.T705.«s505_9.5»
noncomputable abbrev x87 : Sec := States.IL.Code.T705.«s510_1»
noncomputable abbrev x88 : Sec := States.IL.Code.T705.«s510_2»
noncomputable abbrev x89 : Sec := States.IL.Code.T705.«s55_0.01»
noncomputable abbrev x90 : Sec := States.IL.Code.T705.«s55_1»
noncomputable abbrev x91 : Sec := States.IL.Code.T705.«s5_0.01»
noncomputable abbrev x92 : Sec := States.IL.Code.T705.«s5_11»
noncomputable abbrev x93 : Sec := States.IL.Code.T705.«s5_13»
noncomputable abbrev x94 : Sec := States.IL.Code.T705.«s5_14»
noncomputable abbrev x95 : Sec := States.IL.Code.T705.«s5_15»
noncomputable abbrev x96 : Sec := States.IL.Code.T705.«s5_17»
noncomputable abbrev x97 : Sec := States.IL.Code.T705.«s5_19»
noncomputable abbrev x98 : Sec := States.IL.Code.T705.«s5_4»
noncomputable abbrev x99 : Sec := States.IL.Code.T705.«s5_5»
noncomputable abbrev x100 : Sec := States.IL.Code.T705.«s5_6»
noncomputable abbrev x101 : Sec := States.IL.Code.T705.«s5_7»
noncomputable abbrev x102 : Sec := States.IL.Code.T705.«s5_7.5»
noncomputable abbrev x103 : Sec := States.IL.Code.T705.«s5_8»
noncomputable abbrev x104 : Sec := States.IL.Code.T705.«s60_0.01»
noncomputable abbrev x105 : Sec := States.IL.Code.T705.«s60_1»
noncomputable abbrev x106 : Sec := States.IL.Code.T705.«s65_0.01»
noncomputable abbrev x107 : Sec := States.IL.Code.T705.«s65_1»
noncomputable abbrev x108 : Sec := States.IL.Code.T705.«s65_2»
noncomputable abbrev x109 : Sec := States.IL.Code.T705.«s65_3»
noncomputable abbrev x110 : Sec := States.IL.Code.T705.«s65_4»
noncomputable abbrev x111 : Sec := States.IL.Code.T705.«s65_5»
noncomputable abbrev x112 : Sec := States.IL.Code.T705.«s65_6»
noncomputable abbrev x113 : Sec := States.IL.Code.T705.«s65_7»
noncomputable abbrev x114 : Sec := States.IL.Code.T705.«s70_1»
noncomputable abbrev x115 : Sec := States.IL.Code.T705.«s70_2»
noncomputable abbrev x116 : Sec := States.IL.Code.T705.«s70_3»
noncomputable abbrev x117 : Sec := States.IL.Code.T705.«s70_4»
noncomputable abbrev x118 : Sec := States.IL.Code.T705.«s70_4.1»
noncomputable abbrev x119 : Sec := States.IL.Code.T705.«s70_5»

noncomputable def c_s405_5_910 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.permission, "custodian of juvenile records", "disclose records upon written consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.power, "treatment facility head", "disclose records to other treatment provider", ["necessary for further treatment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c", some 3⟩, [⟨.duty, "custodian of juvenile records", "disclose records upon court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/d", some 4⟩, [⟨.right, "juvenile's attorney", "receive requested records", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "juvenile's attorney", "further disclose records", [], ["approved by court", "admissible evidence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/e", some 5⟩, [⟨.right, "juvenile probation officer", "receive records upon written request", ["needed for screening, assessment, report, or placement"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "juvenile probation officer", "further disclose records", [], ["approved by court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/f", some 6⟩, [⟨.right, "State's Attorney", "receive social investigation, psychological or medical records", ["sentencing hearing, fitness contested, intoxication, or insanity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 7⟩, [⟨.penalty, "willful violator of Section", "Class C misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 8⟩, [⟨.effect, "juvenile privileged communications rights", "not extinguished by this Section", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s405_5_915 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "0.05", some 0⟩, [], true⟩,
    ⟨⟨x1, "_1", some 1⟩, [], true⟩,
    ⟨⟨x1, "_1/1", some 2⟩, [⟨.duty, "Illinois State Police and agencies", "automatically expunge juvenile law enforcement records", ["one year elapsed", "events before 18th birthday"], [], "on or before January 1 annually", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police and agencies", "automatically expunge pre-2018 post-2012 records", ["meets paragraph (0.1)(a)"], [], "prior to January 1, 2020", "", "", [], ""⟩,
        ⟨.power, "court", "order expungement of eligible juvenile records", ["upon termination of proceedings", "petition filed"], [], "", "", "", [], ""⟩,
        ⟨.right, "person", "petition court for expungement at no cost", ["not eligible for automatic expungement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_1/2", some 3⟩, [⟨.duty, "Illinois State Police and agencies", "automatically expunge juvenile law enforcement records", ["no petition or charges filed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police and agencies", "automatically expunge pre-2013 post-1999 records", ["meets paragraph (0.1)(a)"], [], "prior to January 1, 2023", "", "", [], ""⟩,
        ⟨.right, "person", "petition court to expunge juvenile records", ["2 years elapsed", "commitment terminated", "not excluded"], ["excluded murder or sex offenses"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_1/3", some 4⟩, [⟨.duty, "Illinois State Police and agencies", "automatically expunge juvenile law enforcement records", ["6 months elapsed without subsequent arrest"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "pre-2000 records", "not subject to automatic expungement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "automatically order expungement of juvenile records", ["dismissal, not delinquent, or low offense"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "clerk of circuit court", "deliver certified copy to ISP and agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State's Attorney", "furnish name of arresting agency", ["upon request"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "law enforcement agencies", "complete expungement within 60 business days", [], [], "within 60 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_1/3/b", some 5⟩, [⟨.duty, "law enforcement agencies", "automatically expunge records satisfying condition (1)", ["agency unable to verify", "adult equivalent below Class 2"], [], "", "", "", [], ""⟩,
        ⟨.power, "chief law enforcement officer", "retain investigation information until limitations run", ["certifies information needed for felony investigation"], [], "", "", "", [], ""⟩,
        ⟨.power, "chief law enforcement officer", "retain internal investigation information", ["certifies information needed for internal investigation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "retained portion of record", "does not disqualify remainder from expungement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "juvenile court", "automatically order expungement of records", ["adjudication", "non-disqualified offense", "case closed 2 years"], [], "2 years after case closed", "", "", [], ""⟩,
        ⟨.procedure, "juvenile court judge", "schedule date for automatic expungement order", [], [], "date sentence ends or commitment enters", "", "", [], ""⟩,
        ⟨.procedure, "court", "notify minor of expungement date", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "minor", "not required to be present at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "schedule subsequent expungement date", ["minor not yet eligible"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "clerk of circuit court", "deliver certified expungement order copy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State's Attorney", "furnish name of arresting agency", ["upon request"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "law enforcement agencies", "complete expungement within 60 business days", [], [], "within 60 business days of order", "", "", [], ""⟩,
        ⟨.definition, "disqualified offense", "specified Criminal Code offenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chief law enforcement officer", "retain felony investigation information in intelligence file", ["certifies in writing information needed"], [], "until terminated or one year", "", "", [], ""⟩,
        ⟨.effect, "retained record portion", "does not disqualify remainder from expungement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_1/3/c", some 6⟩, [⟨.duty, "Illinois State Police", "maintain confidential reporting record for 5 years", ["received through student confidential reporting system"], [], "period of 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_1/0.15", some 7⟩, [], true⟩,
    ⟨⟨x1, "_1/0.4", some 16⟩, [⟨.exemption, "law enforcement agencies", "need not obliterate records for civil litigation", [], ["after 2 years following subject arrest"], "", "", "", [], ""⟩,
        ⟨.effect, "unobliterated records", "considered expunged for all other purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_1/0.5", some 17⟩, [⟨.exemption, "traffic, conservation, or ordinance violations", "subsections (0.1) and (0.2) do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_1/0.6", some 18⟩, [⟨.prohibition, "law enforcement agencies", "expunge records related to pending civil litigation", [], [], "until 2 years after lawsuit concludes", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_1/0.7", some 19⟩, [⟨.prohibition, "law enforcement agencies", "automatically expunge body camera recordings", [], ["authorized by Body Camera Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_1/1/a", some 21⟩, [⟨.procedure, "person", "petition court for expungement", ["arrested and no petition filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_1/1/a-5", some 22⟩, [⟨.procedure, "person", "petition court for expungement", ["petition dismissed without delinquency finding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_1/1/b", some 23⟩, [⟨.procedure, "person", "petition court for expungement", ["found not delinquent of offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_1/1/c", some 24⟩, [⟨.procedure, "person", "petition court for expungement", ["supervision order successfully terminated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_1/1/d", some 25⟩, [⟨.procedure, "person", "petition court for expungement", ["adjudicated for minor adult-equivalent offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_1/1.5", some 26⟩, [⟨.duty, "Illinois State Police", "allow free Access and Review process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_1/1.6", some 27⟩, [], true⟩,
    ⟨⟨x1, "_1/1.7", some 28⟩, [], true⟩,
    ⟨⟨x1, "_1/1.8", some 29⟩, [], true⟩,
    ⟨⟨x1, "_1/2.5", some 31⟩, [⟨.duty, "youth officer or designated person", "notify minor and parents of arrest record", ["released with no petition filed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "youth officer or designated person", "provide expungement information packet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_1/2.6", some 32⟩, [⟨.duty, "judge", "inform delinquent minor of expungement rights", [], [], "at sentencing, dismissal, or supervision completion", "", "", [], ""⟩,
        ⟨.duty, "clerk of circuit court", "provide expungement information packet to minor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judge failure to inform minor", "does not create right or grounds for relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_1/2.6-1", some 37⟩, [⟨.right, "trafficking victim", "petition for vacation, expungement, or sealing", ["participation resulted from human trafficking", "sentence completed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_1/2.7", some 38⟩, [], true⟩,
    ⟨⟨x1, "_1/2.8", some 39⟩, [], true⟩,
    ⟨⟨x1, "_1/3.1", some 41⟩, [], true⟩,
    ⟨⟨x1, "_1/3.2", some 42⟩, [], true⟩,
    ⟨⟨x1, "_1/3.3", some 43⟩, [], true⟩,
    ⟨⟨x1, "_1/4", some 44⟩, [], true⟩,
    ⟨⟨x1, "_1/5", some 45⟩, [], true⟩,
    ⟨⟨x1, "_1/5.5", some 46⟩, [⟨.right, "individual subject to records", "treat eligible records as expunged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_1/6", some 47⟩, [], true⟩,
    ⟨⟨x1, "_1/6.5", some 48⟩, [⟨.exemption, "Illinois State Police and employees", "immune from liability for unverified record expungement", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Illinois State Police", "no liability for records not possessed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_1/7", some 49⟩, [], true⟩,
    ⟨⟨x1, "_1/7.5", some 50⟩, [], true⟩,
    ⟨⟨x1, "_1/8", some 51⟩, [⟨.appropriation, "General Assembly", "fund expungements under subsections through appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_1/9", some 52⟩, [], true⟩,
    ⟨⟨x1, "_1/10", some 53⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53]⟩

noncomputable def c_s405_5_920 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.procedure, "petitioner", "file petition substantially in specified form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_1", some 3⟩, [], true⟩,
    ⟨⟨x2, "_2", some 4⟩, [], true⟩,
    ⟨⟨x2, "b", some 7⟩, [⟨.power, "chief judge or designee", "order juvenile records expunged", ["verified petition under Section 5-915"], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "petition court using appropriate form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "promptly notify clerk of address change", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "clerk of circuit court", "serve notice of petition on specified agencies", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "clerk of circuit court", "set hearing date after 45-day period", ["objection filed within 45 days"], [], "within 45 days", "", "", [], ""⟩,
        ⟨.duty, "court", "hear evidence on expungement at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "enter order granting expungement", [], ["agency objects within 45 days"], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of circuit court", "forward certified order copies to agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 10⟩, [⟨.procedure, "petitioner or clerk", "use notice of expungement form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_3", some 11⟩, [], true⟩,
    ⟨⟨x2, "d", some 12⟩, [⟨.procedure, "court", "use order of expungement form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_4", some 13⟩, [], true⟩,
    ⟨⟨x2, "_5", some 14⟩, [], true⟩,
    ⟨⟨x2, "_6", some 15⟩, [], true⟩,
    ⟨⟨x2, "e", some 16⟩, [⟨.procedure, "objecting agency or clerk", "use notice of objection form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_7", some 17⟩, [], true⟩,
    ⟨⟨x2, "_8", some 18⟩, [], true⟩,
    ⟨⟨x2, "_9", some 19⟩, [], true⟩],
    [some 0, some 3, some 4, some 7, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s405_5_923 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.effect, "expunged juvenile records", "treated as if offense never occurred", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement and public agencies", "reply on inquiry no record exists", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person whose records expunged", "entitled to remission of fines or costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "local law enforcement agencies", "send written notice of expungement to minor", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.duty, "clerk of circuit court", "send written notice of expungement to minor", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.permission, "local law enforcement agencies", "satisfy notice by public notice", [], [], "", "", "records created prior to 2016", [], ""⟩,
        ⟨.prohibition, "local law enforcement agencies", "publish names of persons in public notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.prohibition, "private or public entity", "consider expunged juvenile record", [], ["authorized military personnel"], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "include disclosure non-obligation language in applications", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "ask if applicant had juvenile record expunged", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employer non-compliant application", "treated as dissemination of expunged record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Labor", "develop website link informing employers of restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.permission, "any person", "maintain anonymous offense information", [], [], "", "", "statistical or research purposes only", [], ""⟩], true⟩,
    ⟨⟨x3, "d-5", some 4⟩, [⟨.exemption, "expungement of juvenile records", "record retention provisions of Local Records Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d-10", some 5⟩, [⟨.prohibition, "law enforcement or state agencies", "retain evidence of expunged records", [], ["specifically authorized by Act"], "", "", "", [], ""⟩,
        ⟨.permission, "law enforcement or state agencies", "retain non-personal identifying statistical data", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "internal office records and databases", "physical destruction requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 6⟩, [⟨.penalty, "violator", "Class C misdemeanor; $1,000 fine", ["willful dissemination of expunged record"], [], "", "$1,000", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 4 felony", ["willful dissemination for financial gain"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "agency employee", "immediate termination", ["dissemination for financial gain"], [], "", "", "", [], ""⟩,
        ⟨.right, "person whose record expunged", "cause of action against intentional disseminator", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person whose record expunged", "seek punitive damages up to $1,000", [], [], "", "up to $1,000", "", [], ""⟩,
        ⟨.right, "prevailing party", "costs and reasonable attorney fees", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person whose record expunged", "punishments for dissemination of expunged record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s405_5_925 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "State Appellate Defender", "establish juvenile expungement program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "State Appellate Defender", "develop printed and website informational materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/1", some 2⟩, [⟨.duty, "State Appellate Defender", "include explanation of juvenile expungement laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2", some 3⟩, [⟨.duty, "State Appellate Defender", "include circumstances under which expungement occurs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/3", some 4⟩, [⟨.duty, "State Appellate Defender", "include juvenile offenses that may be expunged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/4", some 5⟩, [⟨.duty, "State Appellate Defender", "include steps to initiate and complete process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/5", some 6⟩, [⟨.duty, "State Appellate Defender", "include directions to contact State Appellate Defender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 7⟩, [⟨.duty, "State Appellate Defender", "maintain advertised statewide toll-free telephone number", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Appellate Defender", "develop and send expungement information packet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 8⟩, [⟨.duty, "State Appellate Defender", "compile statewide list of volunteer attorneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 9⟩, [⟨.appropriation, "General Assembly", "appropriate funds for juvenile expungement program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Appellate Defender", "employ staff and adopt implementation rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s405_6_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "chief judge of circuit", "make provision for circuit probation services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "probation officers and administration", "governed by Probation and Probation Officers Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "county or probation district", "maintain court services or probation department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.duty, "court services or probation department", "investigate and evaluate juvenile complaints", ["authorized or directed by court", "truant excluded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a-1", some 3⟩, [⟨.duty, "court services or probation department", "confer in preliminary conference without petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 4⟩, [⟨.duty, "court services or probation department", "investigate and recommend on filed petition", ["authorized or directed by court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b-1", some 5⟩, [⟨.duty, "court services or probation department", "confer in pre-adjudicatory conference", ["authorized by court", "respondents and prosecutor consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c", some 6⟩, [⟨.duty, "court services or probation department", "provide counseling, supervision, casework, and guardianship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/d", some 7⟩, [⟨.duty, "court services or probation department", "arrange placements pursuant to court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/e", some 8⟩, [⟨.duty, "court services or probation department", "assume administrative responsibility for juvenile facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/f", some 9⟩, [⟨.duty, "court services or probation department", "maintain records and report to court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/g", some 10⟩, [⟨.duty, "court services or probation department", "perform services to effectuate Act purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 11⟩, [⟨.permission, "circuit court", "require department services in other matters", [], [], "", "", "counties under 1,000,000 inhabitants", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 12⟩, [⟨.permission, "county or probation district", "establish probation department as separate division", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county or probation district", "comply with Probation and Probation Officers Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 13⟩, [⟨.definition, "probation officers", "peace officers for purposes of Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "probation officers, sheriffs, police", "arrest minor violating probation conditions", [], [], "", "", "anywhere within State", [], ""⟩,
        ⟨.duty, "arresting officer", "take minor before court having jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s405_6_10 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "clerk of the court", "itemize and pay support receipts to treasurer", [], [], "before 15th of each month", "", "", [], ""⟩,
        ⟨.procedure, "county treasurer", "file certified itemized statement with DCFS", [], [], "before 20th of each month", "", "", [], ""⟩,
        ⟨.duty, "DCFS", "audit statement and voucher reimbursement to county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DCFS", "reimburse only institutions certifying nondiscrimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.permission, "county treasurer", "file itemized statement and account with DCFS", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DCFS", "audit statement and voucher reimbursement to county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "reimburse county for juvenile detention care", ["subject to appropriations"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s405_6_11 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "reimbursements under Section 6-10", "limited to 3% of DCFS appropriation", [], [], "", "not exceeding 3%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_6_12 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "county, group of counties, or township", "establish juvenile justice council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1.5", some 1⟩, [⟨.duty, "specified officers and entities", "designate representative to juvenile justice council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1.5/a", some 2⟩, [⟨.procedure, "juvenile justice council", "organize and elect chairperson and officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1.5/b", some 3⟩, [⟨.power, "chairperson", "appoint additional members with council's consent", [], [], "", "at most 21 voting members", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1.5/c", some 4⟩, [⟨.duty, "juvenile justice council", "meet monthly to encourage interagency cooperation", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1.5/d", some 5⟩, [⟨.duty, "juvenile justice council", "provide for local area council participation", [], [], "", "", "counties of 3,000,000 or more", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 6⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 7⟩, [⟨.purpose, "juvenile justice council", "provide assessment and delinquency prevention plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 8⟩, [⟨.purpose, "juvenile justice council", "inform assessment and plan using aggregate data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 10⟩, [], true⟩,
    ⟨⟨x8, "3/a", some 11⟩, [⟨.duty, "juvenile justice council", "develop juvenile justice plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 12⟩, [⟨.duty, "juvenile justice council", "enter into written county interagency agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/c", some 13⟩, [⟨.power, "juvenile justice council", "apply for and receive public/private grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/d", some 14⟩, [], true⟩,
    ⟨⟨x8, "3/e", some 15⟩, [⟨.duty, "juvenile justice council", "assist and direct enrichment programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/f", some 16⟩, [⟨.duty, "juvenile justice council", "develop and make available resource guide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/g", some 17⟩, [⟨.duty, "juvenile justice council", "facilitate collaboration on oversight and research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/h", some 18⟩, [⟨.duty, "juvenile justice council", "plan and support Redeploy Illinois applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/i", some 19⟩, [⟨.duty, "juvenile justice council", "plan and support funding for reentry services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3.5", some 20⟩, [⟨.power, "juvenile justice council", "undertake and maintain Redeploy Illinois governance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 21⟩, [⟨.prohibition, "juvenile justice council", "participate in charging or prosecuting juvenile offenders", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s405_6_2 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "counties in same circuit", "form joint probation district", [], [], "", "2 or more counties", "", [], ""⟩,
        ⟨.power, "county boards", "agree to form joint probation district", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "joint probation district agreement", "binding on counties for 4 years", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.procedure, "probation and psychiatric departments", "prepare and submit budget to committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "budget committee", "meet annually and as needed", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "budget committee", "share financial information with Supreme Court", ["Supreme Court requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.effect, "maintenance financial burden", "borne pro rata by property value", [], [], "", "", "counties in district", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.permission, "counties", "cooperate informally or form probation district", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s405_6_3 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "county over 1,000,000 inhabitants", "maintain Court Services Department", [], [], "", "> 1,000,000 inhabitants", "", [], ""⟩,
        ⟨.effect, "Court Services Department", "under supervision of chief judge or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.effect, "probation personnel duties", "include duties described in Section 6-1", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Court Services Department and personnel", "supervise adult probation", [], ["adult contributing to delinquency or dependency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "Court Services Department and personnel", "provide psychiatric clinical services for Act", ["requested, authorized, or ordered by court"], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "require psychiatric clinical services in other matters", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s405_6_4 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "qualifying county or probation district", "maintain Psychiatric Department to render clinical services", [], [], "", "", "under 1,000,000 inhabitants", [], ""⟩,
        ⟨.power, "circuit court", "require Psychiatric Department to render services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "qualifying county or probation district", "establish department as separate division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "chief judge of circuit court", "appoint Director of Psychiatric Department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chief judge of circuit court", "authorize Director to appoint needed department personnel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "have charge of Department under judicial supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "appointing authority", "appoint professional personnel according to prescribed standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s405_6_5 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "county board or budget committee", "determine compensation of department personnel", [], [], "", "", "", [], ""⟩,
        ⟨.right, "department personnel", "receive actual and necessary expenses", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county treasury", "pay compensation and expenses at least monthly", [], [], "at least monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "treasurer of less populous county", "pay monthly pro rata share to largest county", [], [], "monthly", "", "", [], ""⟩,
        ⟨.duty, "treasurer of most populous county", "pay compensation and expenses to district personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.permission, "personnel rendering additional services", "be separately compensated under applicable law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board or budget committee", "specify compensation for services under this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s405_6_6 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "reporting entity", "file itemized statement with Supreme Court", [], [], "before 15th day of month", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.procedure, "county treasurer of most populous county", "file and certify itemized statement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Supreme Court or designee", "establish means of verifying compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "Supreme Court or designee", "verify compliance and transmit statements to Comptroller", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "audit statement and voucher payment of $1,000/month", [], [], "", "$1,000 per month", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.duty, "probation department or district", "conform to cited probation Act", ["to qualify for State reimbursement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "probation department or district", "abide by Supreme Court qualifications and procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s405_6_7 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "county board", "appropriate reasonable sum for care and counsel", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "county", "separate fund for minor care and support", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county board", "seek reimbursement from minor, parent, or custodian", ["cases under Article III, IV, or V"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.prohibition, "county", "be charged for care of non-resident minor", [], ["parents unknown or residence indeterminable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.prohibition, "court", "enter care and support order without notice", ["president or chairman lacks due notice"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s40_0_1 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.other, "Judicial Vacancies Act", "cited as Judicial Vacancies Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_1_1 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.definition, "resident circuit judge", "judge serving or appointed under specified 1971 provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_2 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.prohibition, "appointing authority", "fill resident circuit judge vacancy", [], ["paragraphs (1), (2), (3), (4), (5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [⟨.duty, "appointing authority", "fill resident judge vacancy", ["under 45,000 inhabitants", "no other resident judge remains"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [⟨.duty, "appointing authority", "fill resident judge vacancy", ["45,000 to 59,999 inhabitants", "only one resident judge remains"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/3", some 3⟩, [⟨.duty, "appointing authority", "fill resident judge vacancy", ["60,000+ inhabitants", "no more than 2 remain"], ["Cook County", "paragraph (5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/4", some 4⟩, [⟨.effect, "County of Cook", "have 220 resident judges", [], [], "", "220 resident judges", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/4/i", some 5⟩, [⟨.effect, "Cook County resident judgeships", "composition specified by statutory categories", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Supreme Court", "fill 7 resident judgeships by appointment", [], [], "1990 Act to 60 days before March 1992 primary", "", "", [], ""⟩,
        ⟨.permission, "Supreme Court", "fill 5 resident judgeships by appointment", [], [], "July 1, 1991 to 60 days before March 1992 primary", "", "", [], ""⟩,
        ⟨.permission, "Supreme Court", "fill 5 resident judgeships by appointment", [], [], "July 1, 1992 to 60 days before March 1994 primary", "", "", [], ""⟩,
        ⟨.permission, "Supreme Court", "fill 5 resident judgeships by appointment", [], [], "July 1, 1993 to 60 days before March 1994 primary", "", "", [], ""⟩,
        ⟨.permission, "Supreme Court", "fill additional judgeships upon associate vacancy", [], [], "beginning on effective date of 1990 Act", "", "", [], ""⟩,
        ⟨.prohibition, "Supreme Court", "fill item (v) judgeship during 59 days before primary", [], [], "59 days before primary", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "divide Circuit of Cook County into subcircuits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Supreme Court and electors", "fill vacancies before subcircuits created", [], [], "", "", "Chicago or outside Chicago unit", [], ""⟩,
        ⟨.duty, "Supreme Court and electors", "fill vacancies after subcircuits created", [], [], "", "", "allotted subcircuit", [], ""⟩], true⟩,
    ⟨⟨x17, "a/5", some 6⟩, [⟨.effect, "specified circuits", "resident judges as provided in Circuit Courts Act", [], [], "", "", "12th, 16th, 17th, 19th, 22nd, 23rd, 24th circuits", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 7⟩, [⟨.prohibition, "court", "construe (a)(2) or (3) to exceed 1967 associate judges", [], [], "as of January 1, 1967", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 8⟩, [⟨.procedure, "appointing authority", "fill vacancies under Section 2 per Article VI Constitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 9⟩, [⟨.duty, "appointee", "reside in subcircuit of predecessor at appointment", ["circuit divided into subcircuits"], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointee", "reside in circuit of predecessor at appointment", ["circuit not divided into subcircuits"], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointee", "reside in county of predecessor at appointment", ["resident circuit judge vacancy"], ["Sections 2f-1, 2f-2, 2f-4, 2f-5, 2f-6, 2f-9"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s40_2_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "election authority", "conduct resident circuit judge election for county or unit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_3 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "invalid provision of Act", "severable without affecting other provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_6_8 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.power, "court", "order county monthly payments from fund", [], [], "not exceeding 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.power, "court", "order county monthly payments to guardian/custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.power, "court", "order minor placed for treatment or care", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order county pay for treatment from fund", ["treatment cannot be procured without charge"], [], "", "", "", [], ""⟩,
        ⟨.effect, "county", "placement payment limited by established rate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "pay medical and other non-scope expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s405_6_9 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.effect, "court", "apply Illinois Parentage Act of 2015", ["parentage is at issue"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order liable person to pay support", ["person able to contribute"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order liable person pay detention costs", ["person able to contribute"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require reasonable security for payments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "enforce obedience through contempt proceedings", ["upon failure to pay"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "order detention, representation, or service costs", [], [], "", "", "Article III, IV, or V", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "court", "order support payments directly to specified agency", ["minor receives public aid"], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient agency or local unit", "give written notice to court upon removal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient agency or local unit", "cover payments into State or assistance fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s405_7_1 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.power, "State", "prosecute and punish prior offenses under repealed Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.effect, "pending civil proceedings under former Act", "treated as pending under this Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.effect, "court orders under former Act", "remain in force until modified or terminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.power, "probation districts under former Act", "continue in existence for remaining terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.duty, "county", "continue levying authorized child welfare tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 5⟩, [⟨.effect, "references to former Act in other Acts", "considered references to this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s410_1 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.definition, "Juvenile Drug Court Treatment Act", "citation title for this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_10 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.definition, "Drug court", "judicial intervention process for substance abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_1", some 0⟩, [⟨.definition, "Drug court professional", "judge prosecutor defense attorney probation treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_2", some 1⟩, [⟨.definition, "Pre-adjudicatory drug court program", "expedited delinquency case requiring program completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_3", some 2⟩, [⟨.definition, "Post-adjudicatory drug court program", "program entered upon admitted or found guilt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_4", some 3⟩, [⟨.definition, "Combination drug court program", "pre-adjudicatory and post-adjudicatory drug court program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s410_15 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "Chief Judge of circuit", "establish juvenile drug court program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_20 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.permission, "minor", "be admitted into program", ["prosecutor minor agree", "court approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [], true⟩,
    ⟨⟨x26, "b/1", some 2⟩, [⟨.prohibition, "minor", "participate in drug court program", ["crime of violence under b/4"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/2", some 3⟩, [⟨.prohibition, "minor", "participate in drug court program", ["denies drug use or addiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/3", some 4⟩, [⟨.prohibition, "minor", "participate in drug court program", ["unwilling to participate in treatment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/4", some 5⟩, [⟨.prohibition, "minor", "participate in drug court program", ["delinquent for crime of violence"], [], "within past 10 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s410_25 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "court", "order eligibility screening and assessment", [], ["valid assessment completed within 60 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.duty, "judge", "inform minor of revocation consequences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.duty, "minor", "execute written participation agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 3⟩, [⟨.power, "court", "order substance abuse treatment", [], [], "", "up to 120 days", "", [], ""⟩,
        ⟨.prohibition, "custodial treatment period", "reduced by good time credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 4⟩, [⟨.duty, "drug court program", "include graduated requirements rewards sanctions", [], [], "", "up to 120 days", "", [], ""⟩,
        ⟨.duty, "court", "closely monitor and supervise progress", [], [], "minimum once every 30 days", "", "", [], ""⟩,
        ⟨.prohibition, "reasonable public service", "interfere with school or work commitments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f", some 5⟩, [⟨.prohibition, "court", "order or impose fines and assessments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s410_30 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "drug court program", "maintain network of treatment programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.duty, "substance abuse treatment program", "meet Title 77 Parts 2030 2060", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.power, "drug court program", "employ additional services or interventions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s410_35 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [⟨.power, "court", "impose sanctions dismiss or reinstate proceedings", ["minor performing unsatisfactorily"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [⟨.power, "court", "impose sanctions dismiss or reinstate proceedings", ["not benefitting from program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/3", some 3⟩, [⟨.power, "court", "impose sanctions dismiss or reinstate proceedings", ["minor engaged in criminal conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/4", some 4⟩, [⟨.power, "court", "impose sanctions dismiss or reinstate proceedings", ["violated terms or unable to participate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 5⟩, [⟨.power, "court", "dismiss charges terminate sentence or discharge", ["successful completion of program"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s410_40 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "drug court program", "establish electronic monitoring program", ["approved by Chief Judge"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_5 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.purpose, "General Assembly", "create specialized juvenile drug courts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s420_1 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.other, "Dependency Determinations Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s420_10 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "_1", some 0⟩, [⟨.definition, "Abuse", "meaning under listed domestic violence acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_2", some 1⟩, [⟨.definition, "Abandonment", "parental failure or deceased missing parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_3", some 2⟩, [⟨.definition, "Dependent on the court", "child under juvenile court needing services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_4", some 3⟩, [⟨.definition, "Juvenile court", "US court with state juvenile jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_5", some 4⟩, [⟨.definition, "Neglect", "meaning under listed juvenile marriage statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_6", some 5⟩, [⟨.definition, "Unaccompanied child", "person under 18 under federal definition", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s420_15 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.permission, "unaccompanied children", "institute proceedings under this Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "act as a juvenile court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.procedure, "party", "commence proceeding in any county", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s420_20 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.right, "unaccompanied child", "file petition seeking dependency finding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [], true⟩,
    ⟨⟨x35, "b/1", some 2⟩, [⟨.duty, "petition", "set forth jurisdictional facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/2", some 3⟩, [⟨.duty, "petition", "state child's name age country", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/3", some 4⟩, [⟨.duty, "petition", "identify housing facility in Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/4", some 5⟩, [⟨.duty, "petition", "set forth nonviability of parental reunification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/5", some 6⟩, [⟨.duty, "petition", "set forth return not in best interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 7⟩, [⟨.permission, "petitioner", "make petition statements upon information belief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 8⟩, [⟨.prohibition, "petition", "name child's parent as respondent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e", some 9⟩, [⟨.duty, "petition", "state parental rights not terminated", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s420_25 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "court", "conduct hearing on petition", [], ["earlier motion made"], "within 35 days of filing", "", "", [], ""⟩,
        ⟨.duty, "court", "conduct hearing before 18th birthday", ["emergent circumstances motion filed"], [], "no later than 7 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.duty, "court", "issue dependency order with required findings", ["petition supported by preponderance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x36, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x36, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x36, "c", some 5⟩, [⟨.right, "dependent child", "eligible for court-ordered oversight and services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "referred services", "participation is voluntary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 6⟩, [⟨.power, "court", "retain jurisdiction until age 18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e", some 7⟩, [⟨.effect, "this Act", "does not alter child custody law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s420_30 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.prohibition, "court", "require fees of petitioning child", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s420_35 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s420_40 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.prohibition, "any person", "disclose court proceedings and documents", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "court proceedings and documents", "confidential and must be sealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s420_5 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.purpose, "General Assembly", "protect custody and care of children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.purpose, "General Assembly", "clarify jurisdiction over federal custody children", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s420_99 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "this Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.effect, "each circuit", "maximum associate judges formula specified", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "each circuit", "one additional associate judge per municipal district", ["circuits of 1,000,000+ inhabitants"], [], "", "", "", [], ""⟩,
        ⟨.power, "Circuit Court", "determine number of associate judges within maximum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "single-county circuit", "minimum 14 associate judges authorized", [], ["22nd, 19th, 20th circuits"], "", "", "", [], ""⟩,
        ⟨.effect, "two-county circuit (275,000-299,999)", "minimum 10 associate judges authorized", [], [], "", "10 associate judges", "", [], ""⟩,
        ⟨.effect, "circuit (303,000-309,000)", "minimum 10 associate judges authorized", [], [], "", "10 associate judges", "", [], ""⟩,
        ⟨.effect, "circuit (329,000-349,999)", "minimum 11 associate judges authorized", [], [], "", "11 associate judges", "", [], ""⟩,
        ⟨.effect, "circuit (at least 173,000)", "minimum 5 associate judges authorized", [], [], "", "5 associate judges", "", [], ""⟩,
        ⟨.prohibition, "state", "reduce authorized associate judges per 2020 census", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "resident circuit judge", "meaning given in Judicial Vacancies Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.effect, "circuit over 3,000,000", "reduce maximum associate judges by one per vacancy", [], [], "", "up to 60", "", [], ""⟩,
        ⟨.definition, "vacancy", "death, resignation, retirement, removal, or non-reappointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b-5", some 2⟩, [⟨.effect, "circuit over 3,000,000", "convert associate vacancies to resident judgeships", [], [], "on or after June 1, 2023", "up to 55", "", [], ""⟩,
        ⟨.effect, "circuit over 3,000,000", "convert maximum 10 associate vacancies per cycle", [], [], "beginning with 2024 cycle", "max 10 per cycle", "", [], ""⟩,
        ⟨.prohibition, "appointing authority", "convert associate vacancies in excess of cycle maximum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "fill excess associate vacancies under Supreme Court Rule 39", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "vacancy", "death, resignation, retirement, removal, or non-reappointment", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "election cycle", "period between judicial vacancy certification deadlines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 3⟩, [⟨.effect, "17th judicial circuit", "reduce maximum associate judges by one", [], [], "", "reduced by 1", "", [], ""⟩,
        ⟨.definition, "vacancy", "death, resignation, retirement, removal, or non-reappointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 4⟩, [⟨.effect, "23rd judicial circuit", "reduce maximum associate judges by one", [], [], "", "reduced by 1", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_2_1 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.permission, "chief judge of circuit", "petition Supreme Court for additional associate judges", ["maximum appointed and number inadequate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief judge of circuit", "file written petition stating reasons and use", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Supreme Court", "determine whether clear need exists using statutory factors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Supreme Court", "approve or disapprove petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Supreme Court", "notify chief judge in writing of approved number", ["petition approved"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Supreme Court", "need not state reasons if petition disapproved", ["petition disapproved"], [], "", "", "", [], ""⟩,
        ⟨.effect, "statewide total", "additional associate judges cannot exceed 50", [], [], "", "maximum 50 statewide", "", [], ""⟩,
        ⟨.effect, "particular circuit", "no limit within statewide maximum", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_2 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.appropriation, "16th circuit", "one additional associate judge appointed", [], [], "", "1 associate judge", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_3 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.appropriation, "17th circuit", "one additional associate judge appointed", [], [], "", "1 associate judge", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_4 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.appropriation, "18th circuit", "2 additional associate judges appointed", [], [], "", "2 associate judges", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_5 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.appropriation, "13th circuit", "one additional associate judge appointed", [], [], "", "1 associate judge", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_6 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.appropriation, "7th circuit", "one additional associate judge appointed", [], [], "", "1 associate judge", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_3 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "associate judges", "retire at statutory age set for judges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_6 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.definition, "Associate Judges Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_1 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.establishment, "General Assembly", "creates Court of Claims", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint seven judges with Senate consent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "make temporary appointments during Senate recess", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_10 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "judges, commissioners, clerk", "administer oaths, take acknowledgments, give certificates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_11 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "claimant", "set forth claim particulars in verified petition", [], ["subsection (b)", "Section 24(4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.duty, "Prisoner Review Board", "transmit pardon information and address to clerk", ["pardon issued on ground of innocence"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of issuing Circuit Court", "transmit certificate info and address to clerk", ["certificate of innocence issued"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of Court of Claims", "immediately docket case and notify claimant", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Court of Claims", "hear case and decide within 90 days", [], [], "within 90 days after docketing", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s505_11_dup2 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "a", some 0⟩, [⟨.duty, "claimant", "set forth claim particulars in verified petition", [], ["subsection (b)", "Section 24(4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.duty, "Prisoner Review Board", "transmit pardon information and address to clerk", ["pardon on innocence after conviction/delinquency"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of issuing Circuit Court", "transmit certificate info and address to clerk", ["certificate of innocence issued"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of Court of Claims", "immediately docket case and notify claimant", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Court of Claims", "hear case and decide within 90 days", [], [], "within 90 days after docketing", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s505_12 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "court or commissioner", "direct claimant to appear and be examined", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court or commissioner", "reduce examination to writing and file with clerk", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court or commissioner", "order case not heard until claimant complies", ["claimant fails to appear or answer"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_13 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.permission, "judge or commissioner", "sit anywhere within State or act remotely", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_14 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "claim or part thereof", "forever barred from prosecution", ["fraud against State practiced or attempted"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_15 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "court", "grant new trial upon civil action grounds", ["decision rendered against claimant"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "provide review procedure by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_16 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.procedure, "Court of Claims", "require concurrence of 4 judges for decision", [], ["assignment to commissioner", "emergency funds"], "", "", "", [], ""⟩,
        ⟨.power, "Court of Claims", "assign case to commissioner for final decision", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Court of Claims", "require decision of one judge for emergency funds", [], [], "", "", "Crime Victims Compensation Act", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_17 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "final determination against claimant", "forever bar further claim in court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_18 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "court", "maintain separate records by rule", [], [], "", "", "lapsed appropriations or under $50,000", [], ""⟩,
        ⟨.duty, "court or commissioner", "file written opinion upon final disposition", [], ["lapsed appropriations or under $50,000"], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "compile and publish opinions annually", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_19 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "Attorney General", "appear for defense of State in court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "make claim for recoupment by State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_2 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "Governor", "appoint judge successors with Senate consent", [], [], "", "terms of 6 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_21 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "court", "impose petition filing fees and copy charges", [], [], "", "$15 for $51-$999; $35 for $1,000+", "", [], ""⟩,
        ⟨.duty, "court", "pay collected fees into State Treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prisoner filing frivolous document", "pay filing fees and costs under Article XXII", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "claimant", "no filing fee required", [], [], "", "", "lapsed appropriations, specified acts, medical vendors", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_22 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "a", some 0⟩, [⟨.procedure, "claimant", "file contract claim within 5 years", [], [], "within 5 years after accrual/disability ceases", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.procedure, "claimant", "file vendor public aid claim within year", [], [], "within one year after accrual", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.procedure, "court", "automatically hear subsection 8(c) claim within 120 days", [], [], "within 120 days after pardon/certificate", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "file subsection 8(c) claim within 2 years", [], [], "within 2 years after pardon/certificate", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 3⟩, [⟨.procedure, "claimant", "file Line of Duty claim within time", [], [], "", "", "Line of Duty Compensation Act Section 3", [], ""⟩], true⟩,
    ⟨⟨x65, "e", some 4⟩, [⟨.procedure, "claimant", "file guardsman claim within one year of death", [], [], "within one year of death", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "f", some 5⟩, [⟨.procedure, "claimant", "file crime victims claim within 5 years", [], [], "within 5 years of crime", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "g", some 6⟩, [⟨.procedure, "claimant", "file replacement warrant claim within 5 years", [], [], "within 5 years after Comptroller refusal", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "h", some 7⟩, [⟨.procedure, "claimant", "file other claims within 2 years", [], [], "within 2 years after accrual/disability ceases", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "i", some 8⟩, [⟨.effect, "Public Act 100-1124 changes", "apply to pending and future claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "j", some 9⟩, [⟨.effect, "statutory and rule time limitations", "binding and jurisdictional", [], ["timely motion for authorized extension"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s505_22_1 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "prospective personal injury claimant", "file notice with Attorney General and Clerk", [], ["Crime Victims Compensation Act", "claim filed within one year"], "within 1 year of injury or accrual", "", "", [], ""⟩,
        ⟨.duty, "personal representative of decedent", "file notice with Attorney General and Clerk", [], ["Crime Victims Compensation Act", "claim filed within one year"], "within 1 year of death or qualification", "", "", [], ""⟩,
        ⟨.exemption, "claimant", "filing notice required by this Section", ["files claim within one year of accrual"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_22_2 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "Court of Claims", "dismiss action and bar claimant forever", ["notice not filed as provided"], ["Crime Victims Compensation Act"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_23 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.purpose, "General Assembly", "make no appropriation absent court award", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_24 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [], true⟩,
    ⟨⟨x69, "1/a", some 1⟩, [⟨.power, "Court", "direct immediate payment of lapsed appropriation claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/b", some 2⟩, [⟨.power, "Court", "direct immediate payment of Line of Duty claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/c", some 3⟩, [⟨.power, "Court", "direct immediate payment of Military Compensation claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/d", some 4⟩, [⟨.power, "Court", "direct immediate payment of Crime Victims claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/d-5", some 5⟩, [⟨.power, "Court", "direct immediate payment of unjust imprisonment claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/e", some 6⟩, [⟨.power, "Court", "direct immediate payment of awards under $50,000", [], [], "", "less than $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 7⟩, [⟨.power, "court", "direct payment of awards under $50,000", [], [], "", "less than $50,000; General Revenue Fund", "", [], ""⟩,
        ⟨.duty, "court", "seek reimbursement appropriation from original liability fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 8⟩, [⟨.duty, "Court", "direct Comptroller to add interest penalty", ["payment not made within 6 months"], [], "within 6 months after filing", "", "", [], ""⟩,
        ⟨.effect, "interest penalty", "1% of award per month or fraction", [], [], "", "1% per month", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3.5", some 9⟩, [⟨.duty, "Court", "add interest penalty from P.A. 95-928 date", ["benefits not paid", "filed 6+ months prior"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Court", "calculate penalty from 6 months post-filing", ["6-month date later than P.A. 95-928"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3.6", some 10⟩, [⟨.duty, "Court", "direct Comptroller to add catch-up payment", ["claimant not paid in filing year"], [], "", "", "", [], ""⟩,
        ⟨.definition, "eligible claimant", "claimant whose claim not paid in filing year", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "catch-up payment", "difference between awards in payment and filing years", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "catch-up payment", "payable simultaneously with claim award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 11⟩, [⟨.duty, "court", "direct payment of unjust imprisonment claims", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "claimant", "receive payment within 60 days of appropriation", [], [], "within 60 days after appropriation", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s505_24_5 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "amendatory Act of 95th General Assembly", "applies to causes filed on or after effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_25 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "claimant", "exhaust all other administrative or judicial remedies", [], [], "before seeking final determination", "", "", [], ""⟩,
        ⟨.exemption, "respondent", "failure to sue State employees not defense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_26 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "granting of award", "constitutes full accord and satisfaction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recovery awarded by court", "subject to right of set-off; one satisfaction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_26_1 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "attorney practicing before Court", "limit contingent fee to maximum 20 percent", [], ["Court allows further fees"], "", "not exceeding 20 percent", "", [], ""⟩,
        ⟨.duty, "Court", "fix fee at nominal amount", ["lapsed appropriations or lost warrants undisputed"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "awards under specified acts", "fee limits do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_27 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "provisions of this Act", "severable upon partial invalidity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_28 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "Amendatory Act of 1971", "applies to causes accruing on or after 1972-01-01", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_29 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.definition, "this Act", "Court of Claims Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_3 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "judge of court", "take constitutional oath and file", [], [], "before entering duties", "", "Secretary of State", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_4 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.right, "judge of court", "receive annual salary", [], [], "", "at least $25,000 yearly", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_5 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.right, "Court of Claims", "have a seal ordered by court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_6 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.power, "Court of Claims", "hold sessions at places or remotely", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_6_5 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "Court of Claims", "accept monetary gifts and grants", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "General Assembly", "creates Court of Claims Administration Fund", [], [], "", "", "State treasury", [], ""⟩,
        ⟨.duty, "Court of Claims", "deposit received moneys into Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Court of Claims", "use Fund moneys per gift terms", ["appropriated by General Assembly"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_7 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "Secretary of State", "serve ex officio as court clerk", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "appoint deputy clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "deputy clerk", "take oath and follow court direction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "provide courtrooms chambers offices computer services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_8 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩,
    ⟨⟨x83, "a", some 0⟩, [⟨.power, "Court of Claims", "hear claims against State under law", [], ["workers comp", "litigation expenses", "court-review decisions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 3⟩, [⟨.power, "Court of Claims", "hear claims against State under contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 4⟩, [⟨.power, "Court of Claims", "hear claims for time unjustly served", [], [], "", "", "prisons", [], ""⟩], true⟩,
    ⟨⟨x83, "_1", some 5⟩, [⟨.power, "Court of Claims", "hear claims for time unjustly served", [], [], "", "", "jails, youth centers, parole, sex-offender", [], ""⟩,
        ⟨.duty, "Court of Claims", "award up to $50,000 per year wrongful incarceration", [], [], "", "up to $50,000/yr", "", [], ""⟩,
        ⟨.duty, "Court of Claims", "award up to $25,000 per year wrongful parole/probation", [], [], "", "up to $25,000/yr", "", [], ""⟩,
        ⟨.effect, "custody time on companion charge", "deducted from total award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "_1/1", some 6⟩, [⟨.procedure, "court", "direct full payment from award fiscal year", ["award $1,000,000 or less"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "_1/2", some 7⟩, [⟨.procedure, "court", "direct $1,000,000 current and remainder next year", ["award $1,000,000 to $1,300,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "_1/3", some 8⟩, [⟨.procedure, "court", "direct $1,000,000 current and remainder over 3 years", ["award $1,300,000 or more"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "annually adjust subsection c awards by CPI", [], [], "", "increment capped at 5%", "", [], ""⟩,
        ⟨.effect, "transmission of Section 11(b) info", "conclusive evidence of validity of claim", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine reasonable attorney fees within caps", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "claimant's attorney", "collect fees in excess of awarded amounts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendatory Act changes", "apply to pending and future claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 12⟩, [⟨.power, "court", "hear tort claims against State and universities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tort award against State or universities", "capped at $2,000,000", [], ["State-operated vehicle cases"], "", "", "", [], ""⟩,
        ⟨.exemption, "claimant", "non-liability defense for employee negligence inapplicable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "annually adjust maximum tort awards by CPI", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "make adjusted amount public on website", [], [], "by January 31 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e", some 13⟩, [⟨.power, "court", "hear recoupment claims by State against claimant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "f", some 14⟩, [⟨.power, "court", "hear claims under Line of Duty Act", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "hear and determine claim within one year", [], [], "within one year of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "g", some 15⟩, [⟨.power, "court", "hear claims under Crime Victims Compensation Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "h", some 16⟩, [⟨.power, "court", "hear claims under National Guardsman's Act", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "hear and determine claim within one year", [], [], "within one year of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "i", some 17⟩, [⟨.power, "court", "hear Section 10-55(a) administrative expense claims", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s505_8_2 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.duty, "State agency", "confirm, reject, or identify defect in claim", [], [], "within 60 calendar days of notice", "less than $2,500", "", [], ""⟩,
        ⟨.duty, "court", "enter award for confirmed claim", [], [], "within 30 calendar days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.duty, "State agency", "notify vendor and Attorney General of defect", [], [], "within 60 calendar days of notice", "", "", [], ""⟩,
        ⟨.procedure, "State agency", "transmit approved portion of bill to Court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "allow vendors to submit amendments and cures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.power, "Court of Claims", "adopt rules to implement Section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s505_9 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "A", some 0⟩, [⟨.power, "court", "establish rules for government and practice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "appoint and discharge commissioners at will", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "be attorney licensed in Illinois", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "waive established rules", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "allow time extension only on timely motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "B", some 1⟩, [⟨.power, "court", "issue subpoenas for attendance and documents", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "circuit court", "compel obedience to subpoena by attachment proceedings", ["person refuses to comply with subpoena"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "C", some 2⟩, [⟨.power, "court", "adopt rules for remote electronic filing/hearings", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s505_9_5 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.establishment, "Court of Claims", "Gold Star and Fallen Heroes Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.definition, "Gold Star and Fallen Heroes Family", "family members of individual killed in duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.establishment, "Gold Star and Fallen Heroes Program", "toll-free helpline dedicated to families", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Gold Star and Fallen Heroes Program", "provide helpline number and info to claimants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 3⟩, [⟨.duty, "Court of Claims", "report Line of Duty claims to officials", [], [], "on or before January 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x86, "d/2", some 5⟩, [], true⟩,
    ⟨⟨x86, "d/3", some 6⟩, [], true⟩,
    ⟨⟨x86, "d/4", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s510_1 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "Department of Human Services or Corrections", "investigate medical claims for recaptured escapees", ["claim filed for medical fees"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Human Services or Corrections", "forward findings to Court of Claims", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court of Claims", "hear and determine escapee medical claims", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s510_2 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.definition, "this Act", "Medical Fees of State Inmate Escapees Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_0_01 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.definition, "Compulsory Retirement of Judges Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "judge", "retire at expiration of term turning 75", [], [], "", "age 75", "", [], ""⟩,
        ⟨.duty, "judge", "conclude pending matters unless Supreme Court provides otherwise", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this Section", "applies to Supreme, appellate, circuit, associate judges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_0_01 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.definition, "Supreme Court Act", "title of this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "a", some 0⟩, [⟨.establishment, "office of marshal", "created within Supreme Court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Supreme Court", "select marshals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "marshals", "attend sittings and perform sheriff duties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judges of Supreme Court", "fix salary of marshals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.effect, "marshals", "are peace officers statewide", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "marshal", "exercise police powers without required training", [], ["training requirement waived"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 4⟩, [⟨.power, "office of marshal", "employ court security officers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court security officer", "arrest in performance of official duties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court security officer", "carry weapon at and to employment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court security officer", "exercise arrest powers without required training", [], ["training requirement waived"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 4]⟩

noncomputable def c_s5_13 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.effect, "judgments of supreme court", "final and conclusive on parties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_14 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.power, "judges of supreme court", "enter orders and judgments in vacation", [], [], "", "any 4 judges", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_15 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.power, "judges of supreme court", "change erroneous judgment during vacation", [], [], "within six months from adjournment", "", "", [], ""⟩,
        ⟨.power, "judges of supreme court", "recall mandate and vacate proceedings", [], [], "within six months from adjournment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_17 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "judges of Supreme Court", "appoint librarian, prescribe duties, fix compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "librarian", "give bond of $5,000 with security", [], [], "before entering upon duties", "$5,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_19 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.power, "Supreme Court", "employ senior and junior law clerks", [], [], "", "1 senior, 2 junior clerks", "", [], ""⟩,
        ⟨.duty, "law clerks", "be graduates of accredited law school", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Supreme Court", "determine law clerk salary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_4 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.procedure, "supreme court", "stand adjourned day to day", ["no quorum present on first day"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "supreme court", "proceed to business without discontinuance", ["court did not sit on day"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "undetermined matters and causes", "stand continued until next succeeding term", ["court does not finish term"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_6 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "supreme court judges", "take and subscribe constitutional oath", [], [], "before entering upon duties", "", "", [], ""⟩,
        ⟨.power, "any person authorized", "administer oath and affix certificate", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "supreme court judge", "file certified oath with Secretary of State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_7 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.power, "supreme court", "vested with authority to execute judgments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_7_5 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.power, "Supreme Court", "establish electronic filing pilot program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative director", "maintain up-to-date publicly available listing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative director", "strive for regionally diverse pilot program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_8 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.power, "Supreme Court", "grant relief by mandamus, habeas corpus", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_0_01 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.definition, "Qualifications of Judges Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_1 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.prohibition, "judge of any court", "hold office as corporate officer or director", [], [], "after January 1, 1971", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_0_01 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.definition, "Official Court Reports Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_1 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.establishment, "Supreme Court", "office of reporter of decisions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Supreme Court", "appoint reporter of decisions, assistants, and personnel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Supreme Court", "fix salaries of reporter and assistants by order", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employee under Section", "derive income from reporting opinions besides salary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_2 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.procedure, "reporter of decisions", "publish reports under contract approved by Supreme Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.duty, "reporter of decisions", "let contract on most advantageous terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor", "designate qualified resident management employee in contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.duty, "contractor", "publish reports and advance sheets as early practicable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reporter of decisions", "fix Illinois delivery prices in contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 3⟩, [⟨.permission, "Supreme Court", "require syllabus, case table, topical index in contract", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s65_3 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "reporter of decisions", "prepare manuscripts, supervise publication, perform assigned duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_4 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.power, "Supreme Court or designee", "determine style, format, and frequency of publications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reporter of decisions", "title single volume Illinois Reports; separate appropriately", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_5 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "copyrights under section", "vested in Supreme Court and Reporter of Decisions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Reporter of Decisions", "license copyrighted materials by writing filed in office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subscription lists and materials", "created under contract and vested in Supreme Court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_6 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "Director of Administrative Office", "distribute copies of reports to designated recipients", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Administrative Office", "purchase sufficient copies of published reports", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Director of Administrative Office", "need not purchase or distribute to declining recipient", ["recipient declines receipt"], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of Administrative Office", "purchase sufficient reports for courts and staff", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_7 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "Clerks of Supreme and Appellate Courts", "furnish opinions to Reporter of Decisions without cost", [], [], "within 10 days of finality", "", "", [], ""⟩,
        ⟨.duty, "Clerks of Supreme and Appellate Courts", "furnish opinions to others at Court-fixed price", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_1 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "_1", some 0⟩, [⟨.definition, "Court reporter", "person appointed to perform Section 5 duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "_2", some 1⟩, [⟨.definition, "Court reporting services employee", "person employed to take court record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "_3", some 2⟩, [], true⟩,
    ⟨⟨x114, "_3/1", some 3⟩, [⟨.definition, "Employer representative", "chief judge of Circuit Court of Cook County", [], [], "", "", "Cook County Circuit Court", [], ""⟩], true⟩,
    ⟨⟨x114, "_3/2", some 4⟩, [⟨.definition, "Employer representative", "group of chief judges acting jointly", [], [], "", "", "12th, 18th, 19th, 22nd circuits", [], ""⟩], true⟩,
    ⟨⟨x114, "_3/3", some 5⟩, [⟨.definition, "Employer representative", "chief judges acting jointly by majority vote", [], [], "", "", "all other judicial circuits", [], ""⟩,
        ⟨.power, "chief judge of employing circuit", "hire, appoint, evaluate, discipline, discharge court reporters", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s70_2 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.definition, "Court Reporters Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_3 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.power, "employer representative", "determine authorized full-time and part-time court reporters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer representative", "consider specified factors when determining reporters needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1", some 0⟩, [], true⟩,
    ⟨⟨x116, "2", some 1⟩, [], true⟩,
    ⟨⟨x116, "3", some 2⟩, [], true⟩,
    ⟨⟨x116, "4", some 3⟩, [], true⟩,
    ⟨⟨x116, "5", some 4⟩, [], true⟩,
    ⟨⟨x116, "6", some 5⟩, [], true⟩,
    ⟨⟨x116, "7", some 6⟩, [], true⟩,
    ⟨⟨x116, "8", some 7⟩, [⟨.power, "employer representative", "increase or lower number of authorized court reporters", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s70_4 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.power, "chief judge", "appoint authorized court reporters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court reporters", "serve at direction of chief judge", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chief judge", "remove court reporters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed court reporter", "take official oath", [], [], "before entering duties", "", "", [], ""⟩,
        ⟨.procedure, "chief judge", "file written appointments with circuit clerk", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "written appointments", "continue in force until revoked", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_4_1 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.power, "employer representative", "authorize appointment of staff", ["need substantiated", "u:Cook County supervisory and administrative"], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief judge", "appoint Cook County supervisory staff from pool", ["need substantiated", "s:Cook County"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.duty, "State", "pay administrative personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/1", some 2⟩, [⟨.duty, "State", "pay additional sums specified by employer", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "employer representative", "include sums in Section 8 pay schedule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "additional amounts", "reflect burden and lost transcript opportunity", [], [], "", "", "", [], ""⟩,
        ⟨.power, "employer representative", "determine additional amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/2", some 3⟩, [⟨.duty, "employer representative", "determine annual salary for authorized staff", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s70_5 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "court reporter", "make full reporting by stenographic notes", [], [], "", "", "assigned trials and proceedings", [], ""⟩,
        ⟨.permission, "court reporter", "use electronic instrument as supplementary device", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court reporting services employee", "be in charge of recording system", ["court utilizes approved recording system"], [], "", "", "", [], ""⟩,
        ⟨.permission, "chief judge", "assign reporter to clerical duties", [], ["substantially interferes with duties"], "", "", "", [], ""⟩,
        ⟨.permission, "court reporting services employee", "charge transcript page rate", [], ["exceeding Uniform Schedule rate"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s405_5_910, c_s405_5_915, c_s405_5_920, c_s405_5_923, c_s405_5_925, c_s405_6_1, c_s405_6_10, c_s405_6_11, c_s405_6_12, c_s405_6_2, c_s405_6_3, c_s405_6_4, c_s405_6_5, c_s405_6_6, c_s405_6_7, c_s40_0_1, c_s40_1_1, c_s40_2, c_s40_2_1, c_s40_3, c_s405_6_8, c_s405_6_9, c_s405_7_1, c_s410_1, c_s410_10, c_s410_15, c_s410_20, c_s410_25, c_s410_30, c_s410_35, c_s410_40, c_s410_5, c_s420_1, c_s420_10, c_s420_15, c_s420_20, c_s420_25, c_s420_30, c_s420_35, c_s420_40, c_s420_5, c_s420_99, c_s45_2, c_s45_2_1, c_s45_2_2, c_s45_2_3, c_s45_2_4, c_s45_2_5, c_s45_2_6, c_s45_3, c_s45_6, c_s505_1, c_s505_10, c_s505_11, c_s505_11_dup2, c_s505_12, c_s505_13, c_s505_14, c_s505_15, c_s505_16, c_s505_17, c_s505_18, c_s505_19, c_s505_2, c_s505_21, c_s505_22, c_s505_22_1, c_s505_22_2, c_s505_23, c_s505_24, c_s505_24_5, c_s505_25, c_s505_26, c_s505_26_1, c_s505_27, c_s505_28, c_s505_29, c_s505_3, c_s505_4, c_s505_5, c_s505_6, c_s505_6_5, c_s505_7, c_s505_8, c_s505_8_2, c_s505_9, c_s505_9_5, c_s510_1, c_s510_2, c_s55_0_01, c_s55_1, c_s5_0_01, c_s5_11, c_s5_13, c_s5_14, c_s5_15, c_s5_17, c_s5_19, c_s5_4, c_s5_5, c_s5_6, c_s5_7, c_s5_7_5, c_s5_8, c_s60_0_01, c_s60_1, c_s65_0_01, c_s65_1, c_s65_2, c_s65_3, c_s65_4, c_s65_5, c_s65_6, c_s65_7, c_s70_1, c_s70_2, c_s70_3, c_s70_4, c_s70_4_1, c_s70_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s405_5_910, c_s405_5_915, c_s405_5_920, c_s405_5_923, c_s405_5_925, c_s405_6_1, c_s405_6_10, c_s405_6_11, c_s405_6_12, c_s405_6_2, c_s405_6_3, c_s405_6_4, c_s405_6_5, c_s405_6_6, c_s405_6_7, c_s40_0_1, c_s40_1_1, c_s40_2, c_s40_2_1, c_s40_3, c_s405_6_8, c_s405_6_9, c_s405_7_1, c_s410_1, c_s410_10, c_s410_15, c_s410_20, c_s410_25, c_s410_30, c_s410_35, c_s410_40, c_s410_5, c_s420_1, c_s420_10, c_s420_15, c_s420_20, c_s420_25, c_s420_30, c_s420_35, c_s420_40, c_s420_5, c_s420_99, c_s45_2, c_s45_2_1, c_s45_2_2, c_s45_2_3, c_s45_2_4, c_s45_2_5, c_s45_2_6, c_s45_3, c_s45_6, c_s505_1, c_s505_10, c_s505_11, c_s505_11_dup2, c_s505_12, c_s505_13, c_s505_14, c_s505_15, c_s505_16, c_s505_17, c_s505_18, c_s505_19, c_s505_2, c_s505_21, c_s505_22, c_s505_22_1, c_s505_22_2, c_s505_23, c_s505_24, c_s505_24_5, c_s505_25, c_s505_26, c_s505_26_1, c_s505_27, c_s505_28, c_s505_29, c_s505_3, c_s505_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s505_5, c_s505_6, c_s505_6_5, c_s505_7, c_s505_8, c_s505_8_2, c_s505_9, c_s505_9_5, c_s510_1, c_s510_2, c_s55_0_01, c_s55_1, c_s5_0_01, c_s5_11, c_s5_13, c_s5_14, c_s5_15, c_s5_17, c_s5_19, c_s5_4, c_s5_5, c_s5_6, c_s5_7, c_s5_7_5, c_s5_8, c_s60_0_01, c_s60_1, c_s65_0_01, c_s65_1, c_s65_2, c_s65_3, c_s65_4, c_s65_5, c_s65_6, c_s65_7, c_s70_1, c_s70_2, c_s70_3, c_s70_4, c_s70_4_1, c_s70_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T705.N4
