import UsLaw.Kernel.Norm
import States.IA.Code.TXII.S17
import States.IA.Code.TXII.S18
import States.IA.Code.TXII.S19
import States.IA.Code.TXII.S2

namespace States.IA.Rules.Code.TXII.N8
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Code.TXII.«s502A.12»
noncomputable abbrev x1 : Sec := States.IA.Code.TXII.«s502A.13»
noncomputable abbrev x2 : Sec := States.IA.Code.TXII.«s502A.14»
noncomputable abbrev x3 : Sec := States.IA.Code.TXII.«s502A.15»
noncomputable abbrev x4 : Sec := States.IA.Code.TXII.«s502A.16»
noncomputable abbrev x5 : Sec := States.IA.Code.TXII.«s502A.17»
noncomputable abbrev x6 : Sec := States.IA.Code.TXII.«s502A.18»
noncomputable abbrev x7 : Sec := States.IA.Code.TXII.«s502A.19»
noncomputable abbrev x8 : Sec := States.IA.Code.TXII.«s502A.2»
noncomputable abbrev x9 : Sec := States.IA.Code.TXII.«s502A.20»
noncomputable abbrev x10 : Sec := States.IA.Code.TXII.«s502A.21»
noncomputable abbrev x11 : Sec := States.IA.Code.TXII.«s502A.22»
noncomputable abbrev x12 : Sec := States.IA.Code.TXII.«s502A.3»
noncomputable abbrev x13 : Sec := States.IA.Code.TXII.«s502A.4»
noncomputable abbrev x14 : Sec := States.IA.Code.TXII.«s502A.5»
noncomputable abbrev x15 : Sec := States.IA.Code.TXII.«s502A.6»
noncomputable abbrev x16 : Sec := States.IA.Code.TXII.«s502A.7»
noncomputable abbrev x17 : Sec := States.IA.Code.TXII.«s502A.8»
noncomputable abbrev x18 : Sec := States.IA.Code.TXII.«s502A.9»
noncomputable abbrev x19 : Sec := States.IA.Code.TXII.«s504.1001»
noncomputable abbrev x20 : Sec := States.IA.Code.TXII.«s504.1002»
noncomputable abbrev x21 : Sec := States.IA.Code.TXII.«s504.1003»
noncomputable abbrev x22 : Sec := States.IA.Code.TXII.«s504.1004»
noncomputable abbrev x23 : Sec := States.IA.Code.TXII.«s504.1005»
noncomputable abbrev x24 : Sec := States.IA.Code.TXII.«s504.1006»
noncomputable abbrev x25 : Sec := States.IA.Code.TXII.«s504.1007»
noncomputable abbrev x26 : Sec := States.IA.Code.TXII.«s504.1008»
noncomputable abbrev x27 : Sec := States.IA.Code.TXII.«s504.101»
noncomputable abbrev x28 : Sec := States.IA.Code.TXII.«s504.102»
noncomputable abbrev x29 : Sec := States.IA.Code.TXII.«s504.1021»
noncomputable abbrev x30 : Sec := States.IA.Code.TXII.«s504.1022»
noncomputable abbrev x31 : Sec := States.IA.Code.TXII.«s504.1023»
noncomputable abbrev x32 : Sec := States.IA.Code.TXII.«s504.103»
noncomputable abbrev x33 : Sec := States.IA.Code.TXII.«s504.1031»
noncomputable abbrev x34 : Sec := States.IA.Code.TXII.«s504.1032»
noncomputable abbrev x35 : Sec := States.IA.Code.TXII.«s504.1101»
noncomputable abbrev x36 : Sec := States.IA.Code.TXII.«s504.1102»
noncomputable abbrev x37 : Sec := States.IA.Code.TXII.«s504.1103»
noncomputable abbrev x38 : Sec := States.IA.Code.TXII.«s504.1104»
noncomputable abbrev x39 : Sec := States.IA.Code.TXII.«s504.1105»
noncomputable abbrev x40 : Sec := States.IA.Code.TXII.«s504.1106»
noncomputable abbrev x41 : Sec := States.IA.Code.TXII.«s504.1107»
noncomputable abbrev x42 : Sec := States.IA.Code.TXII.«s504.1108»
noncomputable abbrev x43 : Sec := States.IA.Code.TXII.«s504.111»
noncomputable abbrev x44 : Sec := States.IA.Code.TXII.«s504.111A»
noncomputable abbrev x45 : Sec := States.IA.Code.TXII.«s504.112»
noncomputable abbrev x46 : Sec := States.IA.Code.TXII.«s504.113»
noncomputable abbrev x47 : Sec := States.IA.Code.TXII.«s504.114»
noncomputable abbrev x48 : Sec := States.IA.Code.TXII.«s504.115»
noncomputable abbrev x49 : Sec := States.IA.Code.TXII.«s504.116»
noncomputable abbrev x50 : Sec := States.IA.Code.TXII.«s504.117»
noncomputable abbrev x51 : Sec := States.IA.Code.TXII.«s504.118»
noncomputable abbrev x52 : Sec := States.IA.Code.TXII.«s504.119»
noncomputable abbrev x53 : Sec := States.IA.Code.TXII.«s504.120»
noncomputable abbrev x54 : Sec := States.IA.Code.TXII.«s504.1201»
noncomputable abbrev x55 : Sec := States.IA.Code.TXII.«s504.1202»
noncomputable abbrev x56 : Sec := States.IA.Code.TXII.«s504.1301»
noncomputable abbrev x57 : Sec := States.IA.Code.TXII.«s504.1302»
noncomputable abbrev x58 : Sec := States.IA.Code.TXII.«s504.131»
noncomputable abbrev x59 : Sec := States.IA.Code.TXII.«s504.132»
noncomputable abbrev x60 : Sec := States.IA.Code.TXII.«s504.1401»
noncomputable abbrev x61 : Sec := States.IA.Code.TXII.«s504.1402»
noncomputable abbrev x62 : Sec := States.IA.Code.TXII.«s504.1403»
noncomputable abbrev x63 : Sec := States.IA.Code.TXII.«s504.1404»
noncomputable abbrev x64 : Sec := States.IA.Code.TXII.«s504.1405»
noncomputable abbrev x65 : Sec := States.IA.Code.TXII.«s504.1406»
noncomputable abbrev x66 : Sec := States.IA.Code.TXII.«s504.1407»
noncomputable abbrev x67 : Sec := States.IA.Code.TXII.«s504.141»
noncomputable abbrev x68 : Sec := States.IA.Code.TXII.«s504.142»
noncomputable abbrev x69 : Sec := States.IA.Code.TXII.«s504.1421»
noncomputable abbrev x70 : Sec := States.IA.Code.TXII.«s504.1422»
noncomputable abbrev x71 : Sec := States.IA.Code.TXII.«s504.1423»
noncomputable abbrev x72 : Sec := States.IA.Code.TXII.«s504.1424»
noncomputable abbrev x73 : Sec := States.IA.Code.TXII.«s504.1431»
noncomputable abbrev x74 : Sec := States.IA.Code.TXII.«s504.1432»
noncomputable abbrev x75 : Sec := States.IA.Code.TXII.«s504.1433»
noncomputable abbrev x76 : Sec := States.IA.Code.TXII.«s504.1434»
noncomputable abbrev x77 : Sec := States.IA.Code.TXII.«s504.1441»
noncomputable abbrev x78 : Sec := States.IA.Code.TXII.«s504.1501»
noncomputable abbrev x79 : Sec := States.IA.Code.TXII.«s504.1502»
noncomputable abbrev x80 : Sec := States.IA.Code.TXII.«s504.1503»
noncomputable abbrev x81 : Sec := States.IA.Code.TXII.«s504.1504»
noncomputable abbrev x82 : Sec := States.IA.Code.TXII.«s504.1505»
noncomputable abbrev x83 : Sec := States.IA.Code.TXII.«s504.1506»
noncomputable abbrev x84 : Sec := States.IA.Code.TXII.«s504.1507»
noncomputable abbrev x85 : Sec := States.IA.Code.TXII.«s504.1508»
noncomputable abbrev x86 : Sec := States.IA.Code.TXII.«s504.1509»
noncomputable abbrev x87 : Sec := States.IA.Code.TXII.«s504.151»
noncomputable abbrev x88 : Sec := States.IA.Code.TXII.«s504.1510»
noncomputable abbrev x89 : Sec := States.IA.Code.TXII.«s504.1521»
noncomputable abbrev x90 : Sec := States.IA.Code.TXII.«s504.1531»
noncomputable abbrev x91 : Sec := States.IA.Code.TXII.«s504.1532»
noncomputable abbrev x92 : Sec := States.IA.Code.TXII.«s504.1533»
noncomputable abbrev x93 : Sec := States.IA.Code.TXII.«s504.1601»
noncomputable abbrev x94 : Sec := States.IA.Code.TXII.«s504.1602»
noncomputable abbrev x95 : Sec := States.IA.Code.TXII.«s504.1603»
noncomputable abbrev x96 : Sec := States.IA.Code.TXII.«s504.1604»
noncomputable abbrev x97 : Sec := States.IA.Code.TXII.«s504.1605»
noncomputable abbrev x98 : Sec := States.IA.Code.TXII.«s504.1606»
noncomputable abbrev x99 : Sec := States.IA.Code.TXII.«s504.1607»
noncomputable abbrev x100 : Sec := States.IA.Code.TXII.«s504.1611»
noncomputable abbrev x101 : Sec := States.IA.Code.TXII.«s504.1612»
noncomputable abbrev x102 : Sec := States.IA.Code.TXII.«s504.1613»
noncomputable abbrev x103 : Sec := States.IA.Code.TXII.«s488.501»
noncomputable abbrev x104 : Sec := States.IA.Code.TXII.«s488.502»
noncomputable abbrev x105 : Sec := States.IA.Code.TXII.«s488.503»
noncomputable abbrev x106 : Sec := States.IA.Code.TXII.«s488.504»
noncomputable abbrev x107 : Sec := States.IA.Code.TXII.«s488.505»
noncomputable abbrev x108 : Sec := States.IA.Code.TXII.«s488.506»
noncomputable abbrev x109 : Sec := States.IA.Code.TXII.«s488.507»
noncomputable abbrev x110 : Sec := States.IA.Code.TXII.«s488.508»
noncomputable abbrev x111 : Sec := States.IA.Code.TXII.«s488.509»
noncomputable abbrev x112 : Sec := States.IA.Code.TXII.«s488.601»
noncomputable abbrev x113 : Sec := States.IA.Code.TXII.«s488.602»
noncomputable abbrev x114 : Sec := States.IA.Code.TXII.«s488.603»
noncomputable abbrev x115 : Sec := States.IA.Code.TXII.«s488.604»
noncomputable abbrev x116 : Sec := States.IA.Code.TXII.«s488.605»
noncomputable abbrev x117 : Sec := States.IA.Code.TXII.«s488.606»
noncomputable abbrev x118 : Sec := States.IA.Code.TXII.«s488.607»
noncomputable abbrev x119 : Sec := States.IA.Code.TXII.«s488.701»

noncomputable def c_s502A_12 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.power, "administrator", "issue cease and desist order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.power, "administrator", "impose civil penalty", [], [], "", "<= $10000 single; <= $100000 multiple", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c", some 3⟩, [⟨.power, "administrator", "initiate actions under subsection 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 4⟩, [], true⟩,
    ⟨⟨x0, "2/a", some 5⟩, [⟨.power, "administrator", "seek declaratory judgment in court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 6⟩, [⟨.power, "administrator", "seek prohibitory or mandatory injunction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/c", some 7⟩, [⟨.power, "administrator", "seek disgorgement in court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/d", some 8⟩, [⟨.power, "administrator", "seek appointment of receiver or conservator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/e", some 9⟩, [⟨.power, "administrator", "seek restitution in court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s502A_13 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1/a", some 1⟩, [⟨.power, "court", "grant appropriate legal or equitable remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x1, "1/b/1", some 3⟩, [⟨.power, "court", "impose civil penalty", [], [], "", "<= $10000 single; <= $100000 multiple", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b/2", some 4⟩, [⟨.power, "court", "grant disgorgement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b/3", some 5⟩, [⟨.power, "court", "grant declaratory judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b/4", some 6⟩, [⟨.power, "court", "grant restitution to investors wishing restitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b/5", some 7⟩, [⟨.power, "court", "appoint receiver or conservator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 8⟩, [], true⟩,
    ⟨⟨x1, "1/c/1", some 9⟩, [⟨.power, "court", "grant temporary restraining order", ["defendant shown only about to violate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c/2", some 10⟩, [⟨.power, "court", "grant temporary or permanent injunction", ["defendant shown only about to violate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c/3", some 11⟩, [⟨.power, "court", "grant writ of prohibition or mandamus", ["defendant shown only about to violate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c/4", some 12⟩, [⟨.power, "court", "appoint receiver or conservator", ["defendant shown only about to violate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 13⟩, [⟨.prohibition, "court", "require administrator to post bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/a", some 15⟩, [⟨.power, "district court", "grant appropriate legal and equitable remedies", [], ["defendant is government or instrumentality"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 16⟩, [], true⟩,
    ⟨⟨x1, "3/b/1", some 17⟩, [⟨.power, "district court", "grant disgorgement", ["showing violation of foreign act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b/2", some 18⟩, [⟨.power, "district court", "appoint receiver or conservator in state", ["showing violation of foreign act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/c", some 19⟩, [], true⟩,
    ⟨⟨x1, "3/c/1", some 20⟩, [⟨.power, "district court", "grant temporary restraining order", ["foreign violation only about to occur"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/c/2", some 21⟩, [⟨.power, "district court", "grant temporary or permanent injunction", ["foreign violation only about to occur"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/c/3", some 22⟩, [⟨.power, "district court", "grant writ of prohibition or mandamus", ["foreign violation only about to occur"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/c/4", some 23⟩, [⟨.power, "district court", "appoint receiver or conservator in state", ["foreign violation only about to occur"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s502A_14 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.penalty, "willful violator", "fined or imprisoned or both", [], [], "", "<= $20000 fine; <= 10 years", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x2, "2", some 3⟩, [⟨.exemption, "violator without knowledge", "imprisonment not permitted", ["person proves no knowledge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 4⟩, [⟨.power, "administrator", "refer violation evidence for prosecution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney general or county attorney", "institute appropriate criminal proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 5⟩, [⟨.effect, "chapter", "does not limit state powers or remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s502A_15 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "administrator of securities bureau", "administer chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.prohibition, "administrator or employees", "use nonpublic information for personal gain", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "administrator or employees", "conduct dealings on nonassimilated information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/a", some 3⟩, [⟨.effect, "administrator information", "is public information under chapter 22", [], ["paragraph b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x3, "3/b/1", some 5⟩, [⟨.effect, "investigation information", "confidential", [], ["published under section 502A.11(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b/2", some 6⟩, [⟨.effect, "chapter 22 confidential information", "confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b/3", some 7⟩, [⟨.effect, "nondisclosable federal information", "confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c", some 8⟩, [⟨.power, "administrator", "disclose confidential information to cooperation entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/d", some 9⟩, [⟨.effect, "chapter", "does not create or derogate privileges", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s502A_16 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.permission, "administrator and employees", "cooperate with other regulatory and enforcement bodies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.permission, "administrator and employees", "make joint examinations or investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [⟨.permission, "administrator and employees", "hold joint administrative hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 4⟩, [⟨.permission, "administrator and employees", "file and prosecute joint litigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/d", some 5⟩, [⟨.permission, "administrator and employees", "share and exchange personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/e", some 6⟩, [⟨.permission, "administrator and employees", "share and exchange information and documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/f", some 7⟩, [⟨.permission, "administrator and employees", "formulate and adopt mutual regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/g", some 8⟩, [⟨.power, "administrator and employees", "issue and enforce subpoenas on request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s502A_17 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "administrator", "adopt rules, adopt forms, issue orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.power, "administrator", "adopt rules defining terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.power, "administrator", "classify commodities, contracts, persons, and matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 3⟩, [⟨.prohibition, "administrator", "adopt rule, form, or order", [], ["necessary in public interest", "consistent with policy"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x5, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x5, "3", some 6⟩, [⟨.duty, "administrator", "publish rules and forms under chapter 17A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 7⟩, [⟨.exemption, "good-faith actor", "chapter liability", ["acted in conformity with rule/form/order"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s502A_18 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "actionable conduct under chapter", "constitutes appointment of administrator for process", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s502A_19 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "sections 502A.2, 502A.5, 502A.6", "apply to seller or offeror", ["offer or acceptance made in state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x7, "2", some 3⟩, [⟨.effect, "sections 502A.2, 502A.5, 502A.6", "apply to buyer or offeror", ["offer or acceptance made in state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x7, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x7, "3", some 6⟩, [], true⟩,
    ⟨⟨x7, "3/a", some 7⟩, [⟨.effect, "offer to sell or buy", "made in state if originating here", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 8⟩, [⟨.effect, "offer to sell or buy", "made in state if directed and received here", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 9⟩, [⟨.effect, "acceptance", "accepted in state", ["communicated to offeror in state", "not previously communicated outside"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/a", some 10⟩, [], true⟩,
    ⟨⟨x7, "4/b", some 11⟩, [], true⟩,
    ⟨⟨x7, "5", some 12⟩, [], true⟩,
    ⟨⟨x7, "5/a", some 13⟩, [⟨.effect, "offer", "not made in state", ["published in nonqualifying out-of-state circulation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/b", some 14⟩, [⟨.effect, "offer", "not made in state", ["out-of-state broadcast received in state"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s502A_2 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "person", "transact commodity contract or commodity option", [], ["section 502A.3 or 502A.4"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s502A_20 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "judicial review petition", "does not stay administrator order", [], ["specifically ordered by court"], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "enforce or seek enforcement pending review", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s502A_21 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.procedure, "state", "need not plead absence of exemption", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party claiming exemption", "bears burden of proof", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s502A_22 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.right, "defendant", "plead affirmative defense to delivery failure", ["delivery factors beyond control", "delivery completed within reasonable time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s502A_3 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.exemption, "CFTC-registered futures or leverage merchant", "section 502A.2 prohibitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.exemption, "SEC-registered broker-dealer", "section 502A.2 prohibitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.exemption, "guaranteed affiliate of registered person", "section 502A.2 prohibitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/d", some 4⟩, [⟨.exemption, "CFTC contract market or clearinghouse member", "section 502A.2 prohibitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/e", some 5⟩, [⟨.exemption, "financial institution", "section 502A.2 prohibitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/f", some 6⟩, [⟨.exemption, "state-registered securities broker-dealer", "section 502A.2 prohibitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 7⟩, [⟨.effect, "section exemption", "inapplicable to activity prohibited by federal law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s502A_4 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.exemption, "exclusive CFTC jurisdiction transaction", "section 502A.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.exemption, "qualified seller precious metal contract", "section 502A.2", ["delivery within 28 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x13, "1/b/1/a", some 4⟩, [⟨.effect, "delivery to financial institution", "deemed physical delivery", [], [], "within 28 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b/1/b", some 5⟩, [⟨.effect, "delivery to recognized depository", "deemed physical delivery", [], [], "within 28 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b/1/c", some 6⟩, [⟨.effect, "delivery to federal storage facility", "deemed physical delivery", [], [], "within 28 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b/1/d", some 7⟩, [⟨.effect, "delivery to administrator-designated depository", "deemed physical delivery", [], [], "within 28 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b/2", some 8⟩, [⟨.effect, "depository or seller title document", "deemed physical delivery", ["held free of liens", "delivered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 9⟩, [], true⟩,
    ⟨⟨x13, "1/c/1", some 10⟩, [⟨.prohibition, "lending financial institution", "act as qualified depository", ["institution arranged fee for credit extension"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c/2", some 11⟩, [⟨.prohibition, "lending financial institution", "act as qualified depository", ["institution related to seller"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c/3", some 12⟩, [⟨.prohibition, "lending financial institution", "act as qualified depository", ["seller guarantees loan or assumes risk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c/4", some 13⟩, [⟨.prohibition, "lending financial institution", "act as qualified depository", ["institution supplies document", "seller knows terms"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c/5", some 14⟩, [⟨.prohibition, "lending financial institution", "act as qualified depository", ["loan conditioned on purchase from seller"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c/6", some 15⟩, [⟨.prohibition, "lending financial institution", "act as qualified depository", ["institution knowingly participates in sale"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d", some 16⟩, [⟨.exemption, "contract between commercial commodity merchants", "section 502A.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/e", some 17⟩, [⟨.exemption, "contract with exempt person or institution", "section 502A.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 18⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 19⟩, [⟨.duty, "qualified seller", "maintain five million dollars net worth", [], [], "", "$5,000,000 net worth", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 20⟩, [⟨.duty, "qualified seller", "store precious metals for three years", [], [], "previous three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c", some 21⟩, [⟨.duty, "qualified seller", "file sworn intent notice and renewals", [], [], "prior to offer; annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c/1", some 22⟩, [⟨.duty, "qualified seller", "include seller and principal information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c/2", some 23⟩, [⟨.duty, "qualified seller", "include business address and registered agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c/3", some 24⟩, [⟨.duty, "qualified seller", "certify net worth minimum", [], [], "", "$5,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c/4", some 25⟩, [], true⟩,
    ⟨⟨x13, "2/c/4/a", some 26⟩, [⟨.duty, "qualified seller", "include intended depositories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c/4/b", some 27⟩, [⟨.duty, "qualified seller", "list depositories used for three years", [], [], "previous three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c/4/c", some 28⟩, [⟨.duty, "qualified seller", "provide independent verification from depositories", [], [], "previous three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c/5", some 29⟩, [⟨.duty, "qualified seller", "provide three years audited financial statements", [], [], "past three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c/6", some 30⟩, [], true⟩,
    ⟨⟨x13, "2/c/6/a", some 31⟩, [⟨.duty, "qualified seller", "describe securities, commodities, or fraud proceedings", [], [], "past 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c/6/b", some 32⟩, [⟨.duty, "qualified seller", "describe criminal proceedings", [], [], "past 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c/6/c", some 33⟩, [⟨.duty, "qualified seller", "describe license denials, suspensions, revocations", [], [], "past 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c/6/d", some 34⟩, [⟨.duty, "qualified seller", "describe self-regulatory organization disciplinary actions", [], [], "past 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c/6/e", some 35⟩, [⟨.duty, "qualified seller", "state absence of proceedings", ["no proceedings pending or resolved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/d", some 36⟩, [⟨.duty, "qualified seller", "notify administrator of material changes", [], [], "within 15 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/e", some 37⟩, [⟨.duty, "qualified seller", "furnish annual accountant storage examination report", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 38⟩, [⟨.power, "administrator", "waive exempt transaction requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 39⟩, [], true⟩,
    ⟨⟨x13, "4/a", some 40⟩, [⟨.power, "administrator", "discipline qualified seller authority", ["public interest", "incomplete or false notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/b", some 41⟩, [⟨.power, "administrator", "discipline qualified seller authority", ["public interest", "fitness-related crime conviction"], [], "within last 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/c", some 42⟩, [⟨.power, "administrator", "discipline qualified seller authority", ["public interest", "fitness-related injunction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/d", some 43⟩, [⟨.power, "administrator", "discipline qualified seller authority", ["public interest", "securities license disciplined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/e", some 44⟩, [], true⟩,
    ⟨⟨x13, "4/e/1", some 45⟩, [⟨.power, "administrator", "discipline qualified seller authority", ["public interest", "foreign or regulatory order"], [], "within last 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/e/2", some 46⟩, [⟨.power, "administrator", "discipline qualified seller authority", ["public interest", "SRO suspension or expulsion"], [], "within last 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/e/3", some 47⟩, [⟨.power, "administrator", "discipline qualified seller authority", ["public interest", "postal service fraud order"], [], "within last 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/e/4", some 48⟩, [⟨.power, "administrator", "discipline qualified seller authority", ["public interest", "cease and desist order"], [], "within last 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/e/5", some 49⟩, [⟨.power, "administrator", "discipline qualified seller authority", ["public interest", "CFTC registration order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/f", some 50⟩, [⟨.power, "administrator", "discipline qualified seller authority", ["public interest", "unethical or dishonest practice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/g", some 51⟩, [⟨.power, "administrator", "discipline qualified seller authority", ["public interest", "failure to supervise employees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 52⟩, [⟨.power, "administrator", "summarily deny or suspend seller exemption", ["public interest or investor protection"], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "notify person of summary order reasons", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "administrator", "set matter for hearing on request", [], [], "within 30 days of request", "", "", [], ""⟩,
        ⟨.effect, "section 502A.20", "applies to subsequent proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 53⟩, [⟨.power, "administrator", "deny or revoke seller exemption", ["seller defunct, incompetent, or unlocated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 54⟩, [⟨.power, "administrator", "issue rules or orders regulating transactions", [], [], "", "", "transactions outside CFTC exclusive jurisdiction", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54]⟩

noncomputable def c_s502A_5 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.prohibition, "person", "act as commodity merchant", [], ["registered or licensed with CFTC"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.prohibition, "person", "act as commodity merchant", [], ["exempt under federal law or rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 3⟩, [⟨.prohibition, "board of trade", "trade unapproved designated commodity contracts", [], ["designated and unrevoked by CFTC"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s502A_6 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.prohibition, "person", "cheat, defraud, or employ fraud scheme", [], [], "", "", "covered commodity contract or option", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.prohibition, "person", "make false report or record", [], [], "", "", "covered commodity contract or option", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.prohibition, "person", "make untrue or misleading material statement", [], [], "", "", "covered commodity contract or option", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.prohibition, "person", "engage in fraudulent or deceptive practice", [], [], "", "", "covered commodity contract or option", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.prohibition, "person", "misappropriate or convert property", [], [], "", "", "covered commodity contract or option", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s502A_7 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.effect, "act or failure of agent", "deemed act of principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.effect, "controlling person, officer, or aiding employee", "jointly and severally liable", [], ["proved lack of knowledge"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s502A_8 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "chapter 502", "unaffected by this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s502A_9 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.purpose, "this chapter", "protect investors and prevent commodity fraud", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this chapter", "creates no private rights or remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s504_1001 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "corporation", "amend articles of incorporation at any time", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s504_1002 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.power, "board of directors", "amend articles to extend corporate duration", [], ["articles provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.power, "board of directors", "amend articles deleting initial director names", [], ["articles provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/c", some 3⟩, [⟨.power, "board of directors", "amend articles deleting initial registered agent", [], ["articles provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/d", some 4⟩, [⟨.power, "board of directors", "amend articles changing corporate name words", [], ["articles provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/e", some 5⟩, [⟨.power, "board of directors", "amend articles making changes permitted by subchapter", [], ["articles provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 6⟩, [⟨.power, "incorporators or board", "amend articles subject to section 504.1031", ["corporation has no members"], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "give notice of amendment meeting", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "notice of meeting", "state amendment purpose and summary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment", "must be approved by majority of directors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s504_1003 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.effect, "amendment to articles", "must be approved by board", ["public benefit or religious corporation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.effect, "amendment to articles", "must be approved by members vote", [], [], "", "lesser of 2/3 cast or majority", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c", some 3⟩, [⟨.effect, "amendment to articles", "must be approved in writing by designees", [], [], "", "", "articles pursuant to section 504.1031", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 4⟩, [⟨.power, "members", "condition amendment adoption on higher vote percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 5⟩, [⟨.power, "board", "condition amendment adoption on higher vote percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 6⟩, [⟨.duty, "corporation", "give notice of membership meeting with summary", ["seeking member approval at meeting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 7⟩, [⟨.duty, "corporation", "include amendment summary in ballot soliciting material", ["seeking member approval by ballot"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s504_1004 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.right, "members of class", "vote as class on proposed amendment", ["amendment changes class voting rights differently"], ["articles or bylaws provide otherwise"], "", "", "public benefit corporation", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [], true⟩,
    ⟨⟨x22, "2/a", some 2⟩, [⟨.right, "members of class", "vote as class on proposed amendment", ["amendment affects class rights differently"], ["articles or bylaws provide otherwise"], "", "", "mutual benefit corporation", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 3⟩, [⟨.right, "members of class", "vote as class on proposed amendment", ["amendment changes class rights indirectly"], ["articles or bylaws provide otherwise"], "", "", "mutual benefit corporation", [], ""⟩], true⟩,
    ⟨⟨x22, "2/c", some 4⟩, [⟨.right, "members of class", "vote as class on proposed amendment", ["amendment alters authorized class memberships"], ["articles or bylaws provide otherwise"], "", "", "mutual benefit corporation", [], ""⟩], true⟩,
    ⟨⟨x22, "2/d", some 5⟩, [⟨.right, "members of class", "vote as class on proposed amendment", ["amendment increases other class memberships"], ["articles or bylaws provide otherwise"], "", "", "mutual benefit corporation", [], ""⟩], true⟩,
    ⟨⟨x22, "2/e", some 6⟩, [⟨.right, "members of class", "vote as class on proposed amendment", ["amendment effects exchange reclassification termination"], ["articles or bylaws provide otherwise"], "", "", "mutual benefit corporation", [], ""⟩], true⟩,
    ⟨⟨x22, "2/f", some 7⟩, [⟨.right, "members of class", "vote as class on proposed amendment", ["amendment authorizes new class of memberships"], ["articles or bylaws provide otherwise"], "", "", "mutual benefit corporation", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 8⟩, [⟨.right, "members of class", "vote as class on proposed amendment", [], ["articles or bylaws provide for vote"], "", "", "religious corporation", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 9⟩, [⟨.effect, "amendment dividing class into multiple classes", "must be approved by each created class", [], ["articles or bylaws provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 10⟩, [⟨.effect, "class vote on articles amendment", "requires two-thirds cast or majority power", [], ["articles or bylaws of religious"], "", "lesser of 2/3 cast or majority", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s504_1005 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "corporation", "deliver articles of amendment to secretary", [], [], "after adoption and approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.procedure, "articles of amendment", "set forth corporate name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.procedure, "articles of amendment", "set forth text of adopted amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.procedure, "articles of amendment", "set forth date of adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.procedure, "articles of amendment", "state incorporator or board approval without members", ["member approval not required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.procedure, "articles of amendment", "state member approval duly obtained", ["member approval was required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 5⟩, [⟨.procedure, "articles of amendment", "state third party approval obtained", ["section 504.1031 approval required"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s504_1006 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.power, "board of directors", "restate articles of incorporation", [], [], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "board of directors", "adopt new amendments per section 504.1003", ["restated articles include new amendments"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.duty, "board of directors", "submit restatement for section 504.1031 approval", ["restatement includes amendment requiring approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.duty, "restating corporation", "deliver articles of restatement to secretary", [], [], "", "", "secretary of state", [], ""⟩,
        ⟨.duty, "restating corporation", "include section 504.1005 statement", ["new amendment included"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.effect, "restated articles of incorporation", "supersede original articles and all amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 5⟩, [⟨.power, "secretary of state", "certify restated articles without certificate information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s504_1007 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.permission, "corporation's articles", "be amended without required approvals", ["plan ordered under US law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [], true⟩,
    ⟨⟨x25, "2/a", some 2⟩, [⟨.duty, "court-designated individual", "deliver articles setting forth corporation name", [], [], "", "", "secretary of state", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b", some 3⟩, [⟨.duty, "court-designated individual", "deliver articles setting forth approved amendments", [], [], "", "", "secretary of state", [], ""⟩], true⟩,
    ⟨⟨x25, "2/c", some 4⟩, [⟨.duty, "court-designated individual", "deliver articles setting forth court order date", [], [], "", "", "secretary of state", [], ""⟩], true⟩,
    ⟨⟨x25, "2/d", some 5⟩, [⟨.duty, "court-designated individual", "deliver articles setting forth proceeding title", [], [], "", "", "secretary of state", [], ""⟩], true⟩,
    ⟨⟨x25, "2/e", some 6⟩, [⟨.duty, "court-designated individual", "deliver articles stating federal statute jurisdiction", [], [], "", "", "secretary of state", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 7⟩, [⟨.exemption, "reorganization proceeding", "section does not apply", [], [], "after entry of final decree", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s504_1008 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "articles amendment", "does not affect existing rights or proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "name change amendment", "does not abate pending proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s504_101 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.purpose, "chapter", "cited as Revised Iowa Nonprofit Corporation Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s504_102 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "general assembly", "amend or repeal chapter at any time", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "corporations subject to chapter", "governed by amendment or repeal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s504_1021 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "incorporators or board", "adopt amendments to corporation's bylaws", ["corporation has no members"], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "provide notice of directors meeting", [], [], "", "", "per section 504.823 subsection 3", [], ""⟩,
        ⟨.duty, "corporation", "state purpose and provide amendment summary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "approve amendment by majority in office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s504_1022 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.duty, "board", "approve bylaw amendment", ["public benefit or religious corporation"], ["articles or bylaws provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.duty, "members", "approve amendment by two-thirds or majority", [], ["articles or bylaws provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/c", some 3⟩, [⟨.duty, "designated person", "approve bylaw amendment in writing", [], ["articles or bylaws provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 4⟩, [⟨.power, "members", "condition amendment adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 5⟩, [⟨.power, "board", "condition amendment adoption", ["board initiates or approval required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 6⟩, [⟨.duty, "corporation", "give written meeting notice with summary", ["approval sought at membership meeting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 7⟩, [⟨.duty, "soliciting party", "include copy or summary of amendment", ["approval sought by written consent"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s504_1023 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.right, "members of class", "vote as class on bylaw amendment", ["public benefit", "voting rights changed differently"], ["articles or bylaws provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [], true⟩,
    ⟨⟨x31, "2/a", some 2⟩, [⟨.right, "members of class", "vote as class on bylaw amendment", ["mutual benefit", "rights affected differently"], ["articles or bylaws provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b", some 3⟩, [⟨.right, "members of class", "vote as class on bylaw amendment", ["mutual benefit", "rights changed via another"], ["articles or bylaws provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/c", some 4⟩, [⟨.right, "members of class", "vote as class on bylaw amendment", ["mutual benefit", "authorized memberships changed"], ["articles or bylaws provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/d", some 5⟩, [⟨.right, "members of class", "vote as class on bylaw amendment", ["mutual benefit", "other class memberships increased"], ["articles or bylaws provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/e", some 6⟩, [⟨.right, "members of class", "vote as class on bylaw amendment", ["mutual benefit", "exchange or termination effected"], ["articles or bylaws provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/f", some 7⟩, [⟨.right, "members of class", "vote as class on bylaw amendment", ["mutual benefit", "new class authorized"], ["articles or bylaws provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 8⟩, [⟨.right, "members of religious class", "vote as class on bylaw amendment", ["provided in articles or bylaws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 9⟩, [⟨.duty, "members of created classes", "approve amendment dividing class", [], ["articles or bylaws provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 10⟩, [⟨.duty, "members of class", "approve by two-thirds cast or majority", ["class vote required"], ["articles or bylaws provide otherwise"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s504_103 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.prohibition, "state agency or official", "impose regulation or reporting exceeding law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s504_1031 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.permission, "articles of corporation", "require written amendment approval by third person", [], [], "", "", "", [], ""⟩,
        ⟨.power, "specified third person", "approve amendment to required approval provision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s504_1032 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "corporation", "meet chapter and section requirements", ["amendment terminates members or cancels memberships"], ["articles or bylaws provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "board of mutual benefit", "give notice of amendment general nature", [], [], "before adopting resolution", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.duty, "corporation", "include opposing statement up to 500 words", ["statement timely submitted by members"], [], "within 20 days after vote", "500 words", "", [], ""⟩,
        ⟨.duty, "requesting members", "pay production and mailing costs", [], [], "", "", "public benefit corporations", [], ""⟩,
        ⟨.duty, "mutual benefit corporation", "pay production and mailing costs", [], [], "", "", "mutual benefit corporations", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.duty, "members of each class", "approve amendment by two-thirds votes cast", [], [], "", "two-thirds votes cast", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 4⟩, [⟨.exemption, "qualifying amendment", "section 504.622 does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s504_1101 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.power, "nonprofit corporations", "merge with business, nonprofit, or unincorporated entities", ["plan approved per section 504.1103"], ["section 504.1102 limitations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [], true⟩,
    ⟨⟨x35, "2/a", some 2⟩, [⟨.duty, "plan of merger", "set forth names of parties and survivor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/b", some 3⟩, [⟨.duty, "plan of merger", "set forth terms and conditions of merger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/c", some 4⟩, [⟨.duty, "plan of merger", "set forth membership conversion manner and basis", [], [], "", "", "public benefit or religious corporation", [], ""⟩], true⟩,
    ⟨⟨x35, "2/d", some 5⟩, [⟨.duty, "plan of merger", "set forth conversion manner and basis", ["merger involves mutual benefit corporation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 6⟩, [], true⟩,
    ⟨⟨x35, "3/a", some 7⟩, [⟨.permission, "plan of merger", "set forth amendments to articles or bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/b", some 8⟩, [⟨.permission, "plan of merger", "set forth other provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s504_1102 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], true⟩,
    ⟨⟨x36, "1/a", some 1⟩, [⟨.prohibition, "public benefit or religious", "merge with entity", [], ["prior district court approval", "listed entities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/b", some 2⟩, [⟨.permission, "public benefit or religious", "merge with qualifying foreign corporation", [], ["prior district court approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/c", some 3⟩, [⟨.permission, "public benefit or religious", "merge with wholly owned corporation", ["survives as public benefit or religious"], ["prior district court approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x36, "1/d/1", some 5⟩, [⟨.duty, "merging corporation", "transfer assets of required fair market value", ["not surviving entity"], [], "on or prior to effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/d/2", some 6⟩, [⟨.duty, "surviving entity", "return, transfer, or convey conditional assets", ["condition occurs by reason of merger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/d/3", some 7⟩, [⟨.duty, "disinterested directors", "approve merger by majority", ["not surviving entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 8⟩, [⟨.prohibition, "member", "receive anything other than surviving membership", [], ["prior court approval", "guardian ad litem"], "", "", "", [], ""⟩,
        ⟨.duty, "district court", "approve transaction", ["transaction is in public interest"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s504_1103 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], true⟩,
    ⟨⟨x37, "1/a", some 1⟩, [⟨.duty, "board", "approve plan of merger", [], ["greater vote or requirements imposed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [⟨.duty, "members", "approve plan by two-thirds or majority", [], ["greater vote or requirements imposed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/c", some 3⟩, [⟨.duty, "designated person", "approve plan of merger in writing", [], ["greater vote or requirements imposed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 4⟩, [⟨.duty, "directors in office", "approve merger by majority", ["corporation has no members"], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "provide notice of directors meeting", ["corporation has no members"], [], "", "", "per section 504.823 subsection 3", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 5⟩, [⟨.power, "board or members", "condition submission or approval of merger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 6⟩, [⟨.duty, "corporation", "give written meeting notice with plan summary", ["approval sought at membership meeting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 7⟩, [⟨.duty, "board", "solicit approval with copy or plan summary", ["approval sought by written consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6", some 8⟩, [⟨.duty, "members of class", "approve by two-thirds cast or majority", ["plan alters class amendment rights"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7", some 9⟩, [⟨.permission, "board of directors", "abandon planned merger without further approval", ["before articles of merger filed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s504_1104 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "officer or representative", "sign articles of merger for each party", [], [], "after plan adopted and approved", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/a", some 1⟩, [⟨.duty, "articles of merger", "set forth names of merger parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/b", some 2⟩, [⟨.duty, "articles of merger", "set forth amendments or new articles", ["articles amended or new corporation created"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/c", some 3⟩, [⟨.duty, "articles of merger", "state plan duly approved by members", ["member approval required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/d", some 4⟩, [⟨.duty, "articles of merger", "state member approval was not required", ["member approval not required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/e", some 5⟩, [⟨.duty, "articles of merger", "state third-person approval was obtained", ["third-person approval required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/f", some 6⟩, [⟨.duty, "articles of merger", "state foreign entity participation duly authorized", [], [], "", "", "each foreign party", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 7⟩, [⟨.effect, "terms of articles", "may depend on objectively ascertainable facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 8⟩, [⟨.duty, "survivor of merger", "deliver articles of merger for filing", [], [], "", "", "secretary of state", [], ""⟩,
        ⟨.permission, "survivor of merger", "combine articles of merger with other filings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s504_1105 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.effect, "party corporations", "merge into surviving corporation and cease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.effect, "property of parties", "vests in surviving corporation without reversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.effect, "surviving corporation", "has all liabilities and obligations of parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.effect, "pending proceedings", "continue or surviving corporation substituted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 4⟩, [⟨.effect, "surviving corporation articles", "amended to extent provided in plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s504_1106 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], true⟩,
    ⟨⟨x40, "1/a", some 1⟩, [⟨.permission, "foreign entities", "merge with domestic nonprofit corporations", ["permitted by foreign law", "compliance met"], ["section 504.1102"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/b", some 2⟩, [⟨.duty, "surviving foreign entity", "comply with section 504.1104", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/c", some 3⟩, [⟨.duty, "domestic nonprofit corporation", "comply with sections 504.1101 through 504.1104", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 4⟩, [⟨.effect, "surviving foreign entity", "deemed to appoint secretary of state agent", [], [], "upon merger taking effect", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s504_1107 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "bequest, devise, or gift", "inures to surviving corporation", [], ["instrument specifically provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s504_1108 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "insurance nonprofit corporation", "elect conversion to mutual insurance company", [], [], "", "", "chapter 490 or 491", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s504_111 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.duty, "document", "satisfy filing requirements to be filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.duty, "document", "be required or permitted to file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.duty, "document", "contain required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 3⟩, [⟨.duty, "document", "be typewritten, printed, or reproducible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 4⟩, [⟨.duty, "document", "be in English language", [], ["foreign name or certificate with translation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6", some 5⟩, [], true⟩,
    ⟨⟨x43, "6/a", some 6⟩, [⟨.procedure, "corporate officers", "execute document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6/b", some 7⟩, [⟨.procedure, "incorporator", "execute document", ["directors not selected or unformed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6/c", some 8⟩, [⟨.procedure, "court-appointed fiduciary", "execute document", ["corporation in fiduciary hands"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7", some 9⟩, [⟨.duty, "person executing document", "sign and state name and capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "8", some 10⟩, [⟨.duty, "document", "be on prescribed mandatory form", ["mandatory form prescribed under 504.112"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "9", some 11⟩, [⟨.duty, "filer", "deliver document to secretary of state", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary of state", "require one exact or conformed copy", [], ["sections 504.503 and 504.1509"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "10", some 12⟩, [⟨.duty, "filer", "pay correct filing fee and taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "11", some 13⟩, [⟨.power, "secretary of state", "adopt rules for electronic filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "12", some 14⟩, [], true⟩,
    ⟨⟨x43, "12/a", some 15⟩, [⟨.duty, "plan or filed document", "set forth manner external facts operate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "12/b", some 16⟩, [⟨.effect, "extrinsic facts", "may include indices, determinations, or agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "12/b/1", some 17⟩, [], true⟩,
    ⟨⟨x43, "12/b/2", some 18⟩, [], true⟩,
    ⟨⟨x43, "12/b/3", some 19⟩, [], true⟩,
    ⟨⟨x43, "12/c", some 20⟩, [], true⟩,
    ⟨⟨x43, "12/c/1", some 21⟩, [⟨.definition, "filed document", "document filed under chapter except subchapter XV/504.1613", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "12/c/2", some 22⟩, [⟨.definition, "plan", "plan of entity conversion or merger", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s504_111A : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "secretary of state", "provide extra filing service and surcharge", ["upon request of document filer"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s504_112 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.power, "secretary of state", "prescribe and furnish specified mandatory forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.power, "secretary of state", "prescribe and furnish optional forms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s504_113 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.duty, "secretary of state", "collect specified filing fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.duty, "secretary of state", "collect fee upon service of process", [], [], "", "", "", [], ""⟩,
        ⟨.right, "prevailing party", "recover process service fee as costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.duty, "secretary of state", "collect copying and certifying fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s504_114 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.effect, "filed document", "effective at later of filing or specified time", [], ["delayed effective time/date", "section 504.115"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x47, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x47, "2", some 3⟩, [⟨.effect, "document with delayed effective date", "effective at specified time or close of business", [], [], "<= 90 days after filing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s504_115 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [], true⟩,
    ⟨⟨x48, "1/a", some 1⟩, [⟨.permission, "corporation", "correct filed document containing inaccuracy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/b", some 2⟩, [⟨.permission, "corporation", "correct defectively executed or acknowledged document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/c", some 3⟩, [⟨.permission, "corporation", "correct document with defective electronic transmission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 4⟩, [], true⟩,
    ⟨⟨x48, "2/a", some 5⟩, [], true⟩,
    ⟨⟨x48, "2/a/1", some 6⟩, [⟨.duty, "corporation correcting document", "describe document or attach copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/a/2", some 7⟩, [⟨.duty, "corporation correcting document", "specify inaccuracy or defect to be corrected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/a/3", some 8⟩, [⟨.duty, "corporation correcting document", "correct incorrect statement or defective execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/b", some 9⟩, [⟨.duty, "corporation correcting document", "deliver articles of correction for filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 10⟩, [⟨.effect, "articles of correction", "effective on document's effective date", [], ["persons relying and adversely affected"], "", "", "", [], ""⟩,
        ⟨.effect, "articles of correction", "effective when filed", ["persons relying and adversely affected"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s504_116 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.duty, "secretary of state", "file document", ["requirements of section 504.111 satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.procedure, "secretary of state", "record document as filed on receipt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "deliver copy with acknowledgment to corporation", [], ["sections 504.504, 504.1510, 504.1613"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.duty, "secretary of state", "return refused document with written explanation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 3⟩, [⟨.effect, "duty to file documents", "is ministerial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/a", some 4⟩, [⟨.effect, "filing or refusal to file", "does not affect validity of document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/b", some 5⟩, [⟨.effect, "filing or refusal to file", "does not relate to correctness of information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/c", some 6⟩, [⟨.effect, "filing or refusal to file", "creates no presumption of validity or correctness", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s504_117 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.right, "corporation", "appeal refusal to file to district court", ["secretary of state refuses filing"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "corporation", "commence appeal by petitioning court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.power, "court", "order secretary of state to file document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.right, "party", "appeal court's final decision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s504_118 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "secretary of state certificate", "conclusive evidence original document on file", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s504_119 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.permission, "any person", "apply for certificate of existence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [], true⟩,
    ⟨⟨x52, "2/a", some 2⟩, [⟨.duty, "certificate of existence", "set forth corporate name used in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/b", some 3⟩, [⟨.duty, "certificate of existence", "set forth incorporation or authorization details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/c", some 4⟩, [⟨.duty, "certificate of existence", "set forth all fees paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/d", some 5⟩, [⟨.duty, "certificate of existence", "set forth biennial report delivered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/e", some 6⟩, [⟨.duty, "certificate of existence", "set forth articles of dissolution not filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/f", some 7⟩, [⟨.duty, "certificate of existence", "set forth requested facts of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 8⟩, [⟨.effect, "certificate of existence", "conclusive evidence corporation in good standing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s504_120 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.penalty, "person signing known false document", "commits offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.penalty, "offense under this section", "serious misdemeanor", [], [], "", "fine up to $1000", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s504_1201 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [], true⟩,
    ⟨⟨x54, "1/a", some 1⟩, [⟨.power, "corporation", "dispose of property in regular course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/b", some 2⟩, [⟨.power, "corporation", "encumber any property whether or not regular", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 3⟩, [⟨.exemption, "described transaction", "approval of members not required", [], ["articles require approval"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s504_1202 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.permission, "corporation", "dispose of property outside regular course", ["authorized by subsection 2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [], true⟩,
    ⟨⟨x55, "2/a", some 2⟩, [⟨.duty, "corporation's board", "approve proposed transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/b", some 3⟩, [⟨.duty, "members", "approve transaction by designated vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/c", some 4⟩, [⟨.duty, "designated persons", "approve transaction in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 5⟩, [⟨.duty, "directors in office", "approve transaction by majority vote", ["corporation lacks members"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "corporation", "provide notice of directors meeting", ["corporation lacks members"], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "include transaction purpose and summary in notice", ["corporation lacks members"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 6⟩, [⟨.power, "board or members", "condition submission or approval on higher vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5", some 7⟩, [⟨.procedure, "corporation", "give members notice of proposed meeting", ["approval sought at meeting"], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "include transaction purpose and summary in notice", ["approval sought at meeting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "6", some 8⟩, [⟨.duty, "soliciting material", "contain copy or summary of transaction", ["approval sought by written consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "7", some 9⟩, [⟨.permission, "corporation", "abandon authorized transaction without further member action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s504_1301 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.prohibition, "corporation", "make any distributions", [], ["authorized by section 504.1302"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s504_1302 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.permission, "mutual benefit corporation", "purchase its memberships", ["debts payable", "assets equal liabilities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x57, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x57, "2", some 3⟩, [⟨.permission, "corporations", "make distributions upon dissolution", [], [], "", "", "in conformity with subchapter XIV", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s504_131 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "secretary of state", "all powers reasonably necessary for duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s504_132 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "secretary of state", "place link to completed 990 forms", [], [], "", "", "internet site", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s504_1401 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.permission, "incorporators or directors", "dissolve corporation by delivering articles", ["no members", "subject to bylaws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.procedure, "corporation", "give notice of meeting to dissolve", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "state meeting purpose is dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.duty, "incorporators or directors", "adopt plan of dissolution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s504_1402 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [], true⟩,
    ⟨⟨x61, "1/a", some 1⟩, [⟨.duty, "board", "approve dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/b", some 2⟩, [⟨.duty, "members", "approve dissolution by designated vote", ["corporation has members"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/c", some 3⟩, [⟨.duty, "designated persons", "approve dissolution in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 4⟩, [⟨.duty, "directors in office", "approve dissolution by majority vote", ["corporation lacks members"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "corporation", "provide notice of directors meeting", ["corporation lacks members"], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "include dissolution purpose and plan summary", ["corporation lacks members"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 5⟩, [⟨.power, "board or members", "condition submission or approval of dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 6⟩, [⟨.procedure, "corporation", "give members notice of meeting", ["board seeks meeting approval"], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "include dissolution purpose and plan summary", ["board seeks meeting approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5", some 7⟩, [⟨.duty, "soliciting material", "contain or accompany dissolution plan summary", ["approval sought by written consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6", some 8⟩, [⟨.duty, "plan of dissolution", "indicate asset distribution after creditors paid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s504_1403 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.permission, "corporation", "dissolve by delivering articles of dissolution", [], [], "after dissolution authorized", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/a", some 1⟩, [⟨.procedure, "articles of dissolution", "set forth name of corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/b", some 2⟩, [⟨.procedure, "articles of dissolution", "set forth date dissolution was authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/c", some 3⟩, [⟨.procedure, "articles of dissolution", "state dissolution approved by board vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/d", some 4⟩, [⟨.procedure, "articles of dissolution", "state members not required and approved", ["member approval not required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x62, "1/e/1", some 6⟩, [⟨.procedure, "articles of dissolution", "set forth membership and voting figures", ["member approval required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/e/2", some 7⟩, [⟨.procedure, "articles of dissolution", "set forth votes cast or sufficiency", ["member approval required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/f", some 8⟩, [⟨.procedure, "articles of dissolution", "state third-person approval obtained", ["third-person approval required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 9⟩, [⟨.effect, "corporation", "dissolved upon effective date of articles", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s504_1404 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.permission, "corporation", "revoke dissolution", [], [], "within 120 days of effective date", "120 days", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.duty, "corporation", "authorize revocation in same manner", [], ["authorization permitted board revocation"], "", "", "", [], ""⟩,
        ⟨.permission, "board of directors", "revoke dissolution without further action", ["authorization permitted board revocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.procedure, "corporation", "deliver articles of revocation of dissolution", [], [], "after revocation authorized", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3/a", some 3⟩, [⟨.procedure, "articles of revocation", "set forth name of corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3/b", some 4⟩, [⟨.procedure, "articles of revocation", "set forth effective date of dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3/c", some 5⟩, [⟨.procedure, "articles of revocation", "set forth date revocation authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3/d", some 6⟩, [⟨.procedure, "articles of revocation", "state board or incorporators revoked", ["board or incorporators revoked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3/e", some 7⟩, [⟨.procedure, "articles of revocation", "state board revocation permitted alone", ["board revoked member dissolution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3/f", some 8⟩, [⟨.procedure, "articles of revocation", "set forth required voting information", ["member or third-person action required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 9⟩, [⟨.effect, "revocation of dissolution", "effective upon effective date of articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5", some 10⟩, [⟨.effect, "revocation of dissolution", "relates back to dissolution effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s504_1405 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.duty, "dissolved corporation", "carry on only winding-up activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/a", some 1⟩, [⟨.procedure, "dissolved corporation", "preserve assets and minimize liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/b", some 2⟩, [⟨.procedure, "dissolved corporation", "discharge liabilities and obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/c", some 3⟩, [⟨.procedure, "dissolved corporation", "dispose of properties not distributed kind", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/d", some 4⟩, [⟨.procedure, "dissolved corporation", "return conditional assets per condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/e", some 5⟩, [⟨.procedure, "dissolved corporation", "transfer assets pursuant to articles bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/f", some 6⟩, [⟨.procedure, "public benefit corporation", "transfer assets per section 501c3", ["articles or bylaws lack provision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/g", some 7⟩, [⟨.procedure, "mutual benefit corporation", "transfer assets to members or beneficiaries", ["articles or bylaws lack provision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/h", some 8⟩, [⟨.procedure, "dissolved corporation", "do every act necessary to windup", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 9⟩, [], true⟩,
    ⟨⟨x64, "2/a", some 10⟩, [⟨.effect, "dissolution of corporation", "does not transfer title to property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/b", some 11⟩, [⟨.effect, "dissolution of corporation", "does not alter standards of conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/c", some 12⟩, [⟨.effect, "dissolution of corporation", "does not change quorum voting rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/d", some 13⟩, [⟨.effect, "dissolution of corporation", "does not prevent proceeding by corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/e", some 14⟩, [⟨.effect, "dissolution of corporation", "does not abate or suspend proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/f", some 15⟩, [⟨.effect, "dissolution of corporation", "does not terminate registered agent authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s504_1406 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.permission, "dissolved corporation", "dispose of known claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.procedure, "dissolved corporation", "notify known claimants in writing", [], [], "after effective date of dissolution", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/a", some 2⟩, [⟨.duty, "written notice", "describe information included in claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/b", some 3⟩, [⟨.duty, "written notice", "provide mailing address for claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/c", some 4⟩, [⟨.duty, "written notice", "state deadline for receipt of claim", [], [], "", "at least 120 days", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/d", some 5⟩, [⟨.duty, "written notice", "state claim barred if not received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 6⟩, [], true⟩,
    ⟨⟨x65, "3/a", some 7⟩, [⟨.effect, "claim against dissolved corporation", "barred if not delivered by deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3/b", some 8⟩, [⟨.effect, "claim against dissolved corporation", "barred if enforcement not timely commenced", [], [], "within 90 days from rejection", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 9⟩, [⟨.definition, "claim", "excludes contingent or post-dissolution claim", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s504_1407 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.permission, "dissolved corporation", "publish notice of dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [], true⟩,
    ⟨⟨x66, "2/a", some 2⟩, [⟨.procedure, "notice of dissolution", "be published once in local newspaper", [], [], "", "1 time", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/b", some 3⟩, [⟨.duty, "notice of dissolution", "describe claim information and mailing address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/c", some 4⟩, [⟨.duty, "notice of dissolution", "state claim barred unless timely commenced", [], [], "", "within 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 5⟩, [], true⟩,
    ⟨⟨x66, "3/a", some 6⟩, [⟨.effect, "unnotified claimant claim", "barred unless proceeding commenced timely", [], [], "", "within 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3/b", some 7⟩, [⟨.effect, "unacted timely claim", "barred unless proceeding commenced timely", [], [], "", "within 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3/c", some 8⟩, [⟨.effect, "contingent or post-dissolution claim", "barred unless proceeding commenced timely", [], [], "", "within 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 9⟩, [], true⟩,
    ⟨⟨x66, "4/a", some 10⟩, [⟨.effect, "claim against dissolved corporation", "enforceable to extent of undistributed assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4/b", some 11⟩, [⟨.effect, "claim against distributee", "enforceable to extent of distributed assets", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s504_141 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "1", some 0⟩, [⟨.definition, "approved by the members", "approved by required member vote or consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.definition, "articles of incorporation", "includes amended, restated articles and merger articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.definition, "board", "board of directors of a corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 3⟩, [⟨.definition, "bylaws", "rules adopted for corporate regulation or management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5", some 4⟩, [⟨.definition, "class", "group of memberships with same rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6", some 5⟩, [⟨.definition, "corporation", "public benefit, mutual benefit, or religious corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7", some 6⟩, [⟨.definition, "delegates", "persons elected or appointed to vote representatively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "8", some 7⟩, [⟨.definition, "deliver", "any delivery method in commercial practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "9", some 8⟩, [⟨.definition, "directors", "individuals designated, elected, or acting as board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "10", some 9⟩, [⟨.definition, "distribution", "payment of dividend, income, or profit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "11", some 10⟩, [⟨.definition, "domestic corporation", "a corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "12", some 11⟩, [⟨.definition, "domestic unincorporated entity", "unincorporated entity governed by Iowa law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "13", some 12⟩, [⟨.definition, "effective date of notice", "as defined in section 504.142", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "14", some 13⟩, [⟨.definition, "electronic transmission", "communication process not directly transferring paper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "15", some 14⟩, [⟨.definition, "employee", "excludes officer or director not otherwise employed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "16", some 15⟩, [⟨.definition, "entity", "includes corporation, unincorporated entity, estate, government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "17", some 16⟩, [⟨.definition, "file", "filed in office of secretary of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "18", some 17⟩, [⟨.definition, "foreign corporation", "out-of-state corporation nonprofit under Iowa law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "19", some 18⟩, [⟨.definition, "foreign unincorporated entity", "unincorporated entity governed by non-Iowa law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "20", some 19⟩, [⟨.definition, "governmental subdivision", "includes authority, county, district, municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "21", some 20⟩, [⟨.definition, "includes", "denotes a partial definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "22", some 21⟩, [⟨.definition, "individual", "includes estate of an incompetent individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "23", some 22⟩, [⟨.definition, "means", "denotes a complete definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "24", some 23⟩, [⟨.definition, "member", "person with right to vote for directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "24/a", some 24⟩, [⟨.exemption, "person with delegate rights", "not a member thereby", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "24/b", some 25⟩, [⟨.exemption, "person with director designation rights", "not a member thereby", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "24/c", some 26⟩, [⟨.exemption, "director", "not a member thereby", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "25", some 27⟩, [⟨.definition, "membership", "rights and obligations of a member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "26", some 28⟩, [⟨.definition, "mutual benefit corporation", "corporation required under section 504.1705", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "27", some 29⟩, [⟨.definition, "notice", "as defined in section 504.142", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "28", some 30⟩, [⟨.definition, "organic law", "statute principally governing entity's internal affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "29", some 31⟩, [⟨.definition, "organic record", "public or private organic record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "30", some 32⟩, [⟨.definition, "person", "includes any individual or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "31", some 33⟩, [⟨.definition, "principal office", "office designated in biennial report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "32", some 34⟩, [⟨.definition, "private organic record", "record determining internal governance of unincorporated entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "33", some 35⟩, [⟨.definition, "proceeding", "includes civil suit, criminal, administrative, investigatory actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "34", some 36⟩, [⟨.definition, "public benefit corporation", "corporation required under section 504.1705", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "35", some 37⟩, [⟨.definition, "public organic record", "publicly filed record creating unincorporated entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "36", some 38⟩, [⟨.definition, "record", "information inscribed on tangible or retrievable medium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "37", some 39⟩, [⟨.definition, "record date", "date establishing member identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "38", some 40⟩, [⟨.definition, "religious corporation", "corporation with religious activity as principal purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "39", some 41⟩, [⟨.definition, "secretary", "corporate officer with custody of minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "40", some 42⟩, [⟨.definition, "sign", "includes manual, facsimile, conformed, electronic signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "41", some 43⟩, [⟨.definition, "state", "includes state, commonwealth, territory, insular possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "42/a", some 45⟩, [⟨.definition, "unincorporated entity", "non-corporation legal entity with separate existence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "42/b", some 46⟩, [⟨.exemption, "corporation, estate, trust, government", "not an unincorporated entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "43", some 47⟩, [⟨.definition, "United States", "includes agency, district, authority, bureau, department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "44", some 48⟩, [⟨.definition, "vote", "includes written ballot and written consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "45", some 49⟩, [⟨.definition, "voting power", "total votes entitled for director election", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49]⟩

noncomputable def c_s504_142 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.duty, "notice", "be in writing", [], ["oral notice reasonable under circumstances"], "", "", "", [], ""⟩,
        ⟨.effect, "electronic transmission", "is written notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.permission, "notifier", "communicate notice by personal, mail, electronic means", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "notifier", "communicate notice by newspaper or broadcast", ["personal notice impracticable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.effect, "oral notice", "effective when communicated in comprehensible manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 3⟩, [], true⟩,
    ⟨⟨x68, "4/a", some 4⟩, [⟨.effect, "written notice to member", "effective upon deposit in US mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4/b", some 5⟩, [⟨.effect, "written notice to member", "effective when electronically transmitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5", some 6⟩, [], true⟩,
    ⟨⟨x68, "5/a", some 7⟩, [⟨.effect, "written notice", "effective when received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5/b", some 8⟩, [⟨.effect, "written notice", "effective five days after deposit in mail", [], [], "", "5 days", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5/c", some 9⟩, [⟨.effect, "written notice", "effective on return receipt date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5/d", some 10⟩, [⟨.effect, "written notice", "effective thirty days after deposit in mail", [], [], "", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x68, "6", some 11⟩, [⟨.effect, "written notice", "correctly addressed using current members list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "7", some 12⟩, [⟨.effect, "notice in regular publication", "constitutes written notice or report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "8", some 13⟩, [⟨.effect, "written notice to corporation", "correctly addressed to agent or secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "9", some 14⟩, [⟨.effect, "specific notice requirements", "govern over this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s504_1421 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "1", some 0⟩, [⟨.power, "secretary of state", "administratively dissolve corporation", ["biennial report overdue by 60 days"], [], "", "60 days", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.power, "secretary of state", "administratively dissolve corporation", ["no registered agent for 60 days"], [], "", "60 days", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 2⟩, [⟨.power, "secretary of state", "administratively dissolve corporation", ["no agent change notice within 60 days"], [], "", "60 days", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 3⟩, [⟨.power, "secretary of state", "administratively dissolve corporation", ["duration stated in articles expires"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s504_1422 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.duty, "secretary of state", "serve written notice of dissolution grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.power, "secretary of state", "administratively dissolve corporation", ["grounds not corrected within 60 days"], [], "at least 60 days", "", "", [], ""⟩,
        ⟨.procedure, "secretary of state", "file certificate and serve corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 2⟩, [⟨.prohibition, "administratively dissolved corporation", "carry on activities except winding up", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4", some 3⟩, [⟨.effect, "administrative dissolution", "does not terminate registered agent authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "5", some 4⟩, [⟨.effect, "administrative dissolution", "appoints secretary of state process agent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "serve copy of process on corporation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "plaintiff", "serve corporation's registered agent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s504_1423 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.right, "administratively dissolved corporation", "apply for reinstatement", [], [], "any time after dissolution", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/a", some 1⟩, [⟨.procedure, "reinstatement application", "state corporate name and dissolution date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/b", some 2⟩, [⟨.procedure, "reinstatement application", "state grounds did not exist eliminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/c", some 3⟩, [⟨.procedure, "reinstatement application", "state corporate name satisfies requirements", ["received over 5 years after dissolution"], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/a", some 5⟩, [⟨.duty, "secretary of state", "cancel certificate and issue reinstatement certificate", ["application complete and correct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/b", some 6⟩, [⟨.effect, "certificate of reinstatement", "constitutes amendment to articles regarding name", ["corporate name differs"], [], "", "", "", [], ""⟩,
        ⟨.right, "corporation", "retain corporate name", ["reinstatement effective within 5 years"], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 7⟩, [⟨.effect, "reinstatement", "relates back to dissolution effective date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "resume activities as if dissolution never occurred", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s504_1424 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.duty, "secretary of state", "serve written notice explaining reinstatement denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.right, "corporation", "appeal denial to district court", [], [], "within 90 days after service", "90 days", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 2⟩, [⟨.power, "court", "summarily order reinstatement or take action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 3⟩, [⟨.right, "party", "appeal court final decision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s504_1431 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [], true⟩,
    ⟨⟨x73, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x73, "1/a/1", some 2⟩, [⟨.power, "district court", "dissolve corporation in attorney general proceeding", ["articles obtained through fraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/a/2", some 3⟩, [⟨.power, "district court", "dissolve corporation in attorney general proceeding", ["authority continuously exceeded or abused"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/b", some 4⟩, [], true⟩,
    ⟨⟨x73, "1/b/1", some 5⟩, [⟨.power, "district court", "dissolve corporation", ["directors deadlocked", "brought by members directors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/b/2", some 6⟩, [⟨.power, "district court", "dissolve corporation", ["illegal oppressive fraudulent control", "member action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/b/3", some 7⟩, [⟨.power, "district court", "dissolve corporation", ["members deadlocked in voting power", "member action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/b/4", some 8⟩, [⟨.power, "district court", "dissolve corporation", ["corporate assets misapplied or wasted", "member action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/c", some 9⟩, [], true⟩,
    ⟨⟨x73, "1/c/1", some 10⟩, [⟨.power, "district court", "dissolve corporation", ["unsatisfied judgment and insolvent", "creditor action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/c/2", some 11⟩, [⟨.power, "district court", "dissolve corporation", ["claim admitted and insolvent", "creditor action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/d", some 12⟩, [⟨.power, "district court", "dissolve corporation", ["proceeding to continue voluntary dissolution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 13⟩, [], true⟩,
    ⟨⟨x73, "2/a", some 14⟩, [⟨.duty, "district court", "consider reasonable alternatives to dissolution", [], [], "prior to dissolving corporation", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/b", some 15⟩, [⟨.duty, "district court", "consider public interest", [], [], "prior to dissolving; i:public benefit corporation", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/c", some 16⟩, [⟨.duty, "district court", "consider protecting members interests", [], [], "prior to dissolving; i:mutual benefit corporation", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s504_1432 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.procedure, "attorney general dissolution proceeding", "venue lies in Polk county", [], [], "", "", "Polk county", [], ""⟩,
        ⟨.procedure, "other party dissolution proceeding", "venue lies in principal office county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.exemption, "directors or members", "need not be made parties", [], ["relief sought against them individually"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 2⟩, [⟨.power, "court", "issue injunctions, appoint receiver, preserve assets", [], [], "", "", "proceeding to dissolve corporation", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s504_1433 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.power, "court", "appoint receivers or custodians", [], [], "", "", "proceeding to dissolve corporation", [], ""⟩,
        ⟨.duty, "court", "hold hearing before appointing receiver or custodian", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "court", "has exclusive jurisdiction over corporate property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.power, "court", "appoint individual or authorized corporation as receiver", [], [], "", "", "or custodian", [], ""⟩,
        ⟨.power, "court", "require receiver or custodian post bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 2⟩, [⟨.duty, "court", "describe powers and duties in appointing order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/a", some 3⟩, [⟨.power, "receiver or custodian", "dispose of corporate assets", ["authorized by court"], [], "", "", "", [], ""⟩,
        ⟨.effect, "receiver or custodian", "asset disposition power subject to trusts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "receiver or custodian", "sue and defend in own name", [], [], "", "", "all courts of this state", [], ""⟩], true⟩,
    ⟨⟨x75, "3/b", some 4⟩, [⟨.power, "custodian", "exercise corporate powers managing corporation affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4", some 5⟩, [⟨.power, "court", "redesignate receiver or custodian", ["in best interests of corporation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "5", some 6⟩, [⟨.power, "court", "order compensation paid from corporate assets", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s504_1434 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.power, "court", "enter decree dissolving corporation", ["grounds under 504.1431 exist"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "deliver certified decree copy to secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "file certified copy of decree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.duty, "court", "direct winding up, liquidation, and claimant notification", [], [], "after entering dissolution decree", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s504_1441 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "dissolved corporation", "reduce assets to cash; deposit with treasurer", ["recipient unfound or incompetent"], [], "", "", "", [], ""⟩,
        ⟨.power, "treasurer of state", "receive and hold property in kind", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer of state", "deliver amount or property", ["recipient furnishes satisfactory proof"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s504_1501 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.prohibition, "foreign corporation", "transact business in state without authority", [], ["obtains certificate of authority"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [], true⟩,
    ⟨⟨x78, "2/a", some 2⟩, [⟨.effect, "proceeding actions", "do not constitute transacting business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/b", some 3⟩, [⟨.effect, "holding meetings", "does not constitute transacting business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/c", some 4⟩, [⟨.effect, "maintaining bank accounts", "does not constitute transacting business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/d", some 5⟩, [⟨.effect, "maintaining membership transfer offices", "does not constitute transacting business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/e", some 6⟩, [⟨.effect, "selling through independent contractors", "does not constitute transacting business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/f", some 7⟩, [⟨.effect, "soliciting orders accepted out of state", "does not constitute transacting business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/g", some 8⟩, [⟨.effect, "creating or acquiring indebtedness or mortgages", "does not constitute transacting business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/h", some 9⟩, [⟨.effect, "securing or collecting debts", "does not constitute transacting business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/i", some 10⟩, [⟨.effect, "owning real or personal property", "does not constitute transacting business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/j", some 11⟩, [⟨.effect, "conducting isolated transaction within thirty days", "does not constitute transacting business", [], [], "within thirty days", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/k", some 12⟩, [⟨.effect, "transacting business in interstate commerce", "does not constitute transacting business", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s504_1502 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.prohibition, "unauthorized foreign corporation", "maintain court proceeding in state", [], ["obtains certificate of authority"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.prohibition, "successor or assignee", "maintain court proceeding on cause of action", [], ["certificate of authority obtained"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 2⟩, [⟨.power, "court", "stay proceeding regarding certificate requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4", some 3⟩, [⟨.penalty, "unauthorized foreign corporation", "civil penalty not exceeding $1,000", [], [], "", "maximum $1,000", "", [], ""⟩,
        ⟨.power, "attorney general", "collect civil penalties due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "5", some 4⟩, [⟨.effect, "failure to obtain certificate", "does not impair corporate acts validity", [], [], "", "", "", [], ""⟩,
        ⟨.right, "unauthorized foreign corporation", "defend any proceeding in this state", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s504_1503 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.permission, "foreign corporation", "apply for certificate of authority", [], [], "", "", "delivering application to secretary", [], ""⟩], true⟩,
    ⟨⟨x80, "1/a", some 1⟩, [⟨.duty, "foreign corporation", "set forth corporate name or fictitious name", [], [], "", "", "in application", [], ""⟩], true⟩,
    ⟨⟨x80, "1/b", some 2⟩, [⟨.duty, "foreign corporation", "set forth state or country of incorporation", [], [], "", "", "in application", [], ""⟩], true⟩,
    ⟨⟨x80, "1/c", some 3⟩, [⟨.duty, "foreign corporation", "set forth date and duration", [], [], "", "", "in application", [], ""⟩], true⟩,
    ⟨⟨x80, "1/d", some 4⟩, [⟨.duty, "foreign corporation", "set forth principal office address", [], [], "", "", "in application", [], ""⟩], true⟩,
    ⟨⟨x80, "1/e", some 5⟩, [⟨.duty, "foreign corporation", "set forth registered office and agent", [], [], "", "", "in application", [], ""⟩], true⟩,
    ⟨⟨x80, "1/f", some 6⟩, [⟨.duty, "foreign corporation", "set forth directors and officers addresses", [], [], "", "", "in application", [], ""⟩], true⟩,
    ⟨⟨x80, "1/g", some 7⟩, [⟨.duty, "foreign corporation", "set forth whether corporation has members", [], [], "", "", "in application", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 8⟩, [⟨.duty, "foreign corporation", "deliver completed application and authenticated certificate", [], [], "certificate within 90 days of filing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s504_1504 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.duty, "authorized foreign corporation", "obtain amended certificate of authority", ["name, duration, or jurisdiction changes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x81, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x81, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x81, "2", some 4⟩, [⟨.procedure, "foreign corporation", "apply 504.1503 requirements to amended certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s504_1505 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.effect, "certificate of authority", "authorizes holder to transact business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.right, "authorized foreign corporation", "same rights, privileges, duties as domestic", [], ["otherwise provided by chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [⟨.effect, "chapter", "does not authorize state regulating internal affairs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s504_1506 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.power, "foreign corporation", "use fictitious name to transact business", ["real name unavailable", "certified resolution filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.duty, "foreign corporation", "have corporate name distinguishable on state records", [], ["subsections 3 and 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/a", some 2⟩, [⟨.effect, "existing corporate names", "render applicant name non-distinguishable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/b", some 3⟩, [⟨.effect, "reserved or protected names", "render applicant name non-distinguishable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/c", some 4⟩, [⟨.effect, "fictitious names of authorized corporations", "render applicant name non-distinguishable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 5⟩, [⟨.permission, "foreign corporation", "apply for authorization of non-distinguishable name", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "authorize applied name", ["consenting undertaking or judgment filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/a", some 6⟩, [⟨.power, "other corporation", "consent to use and undertake change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/b", some 7⟩, [⟨.right, "applicant", "deliver final judgment establishing right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 8⟩, [⟨.power, "foreign corporation", "use existing corporate name", ["corporation merged, reorganized, or acquired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4/a", some 9⟩, [⟨.effect, "merger with other corporation", "permits using corporation name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4/b", some 10⟩, [⟨.effect, "formation by reorganization", "permits using corporation name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4/c", some 11⟩, [⟨.effect, "acquisition of corporate assets", "permits using corporation name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5", some 12⟩, [⟨.prohibition, "authorized foreign corporation", "transact business under noncompliant changed name", [], ["compliant name and amended certificate"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s504_1507 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "authorized foreign corporation", "continuously maintain registered office and agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1", some 0⟩, [⟨.duty, "authorized foreign corporation", "maintain registered office matching agent's address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.permission, "authorized foreign corporation", "appoint individual or authorized corporation agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/a", some 2⟩, [⟨.effect, "resident individual", "eligible as registered agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/b", some 3⟩, [⟨.effect, "domestic corporation", "eligible as registered agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/c", some 4⟩, [⟨.effect, "authorized foreign corporation", "eligible as registered agent", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s504_1508 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.power, "authorized foreign corporation", "change registered office or registered agent", [], [], "", "", "filing statement of change", [], ""⟩], true⟩,
    ⟨⟨x85, "1/a", some 1⟩, [⟨.duty, "authorized foreign corporation", "set forth registered office or agent name", [], [], "", "", "statement of change", [], ""⟩], true⟩,
    ⟨⟨x85, "1/b", some 2⟩, [⟨.duty, "authorized foreign corporation", "set forth new registered office address", [], [], "", "", "statement of change", [], ""⟩], true⟩,
    ⟨⟨x85, "1/c", some 3⟩, [⟨.duty, "authorized foreign corporation", "set forth new agent and consent", [], [], "", "", "statement of change", [], ""⟩], true⟩,
    ⟨⟨x85, "1/d", some 4⟩, [⟨.duty, "authorized foreign corporation", "recite registered office and agent identical", [], [], "", "", "statement of change", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 5⟩, [⟨.power, "registered agent", "change registered office address", [], [], "", "", "filing statement of change", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 6⟩, [⟨.power, "registered agent", "file single change statement for corporations", [], [], "", "", "filing single statement", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 7⟩, [⟨.power, "foreign corporation", "change office or agent in biennial report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s504_1509 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1/a", some 1⟩, [⟨.power, "registered agent", "resign by delivering statement to secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/b", some 2⟩, [⟨.duty, "registered agent", "send statement copy by certified mail; certify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 3⟩, [⟨.effect, "statement of resignation", "takes effect at earlier specified event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/a", some 4⟩, [⟨.effect, "statement of resignation", "takes effect 12:01 a.m. thirty-first day", [], [], "31 days after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/b", some 5⟩, [⟨.effect, "statement of resignation", "takes effect upon new agent designation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s504_151 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.power, "district court", "order meeting called or vote authorized", ["calling or conducting meeting impractical"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.duty, "district court", "provide method of notice in order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district court", "determine members or directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [⟨.power, "district court", "dispense with meeting or voting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 3⟩, [⟨.duty, "district court", "limit subject matter whenever practical", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district court", "authorize votes for dissolution, merger, asset sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5", some 4⟩, [⟨.effect, "court-ordered meeting or vote", "valid as if meeting all requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s504_1510 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.effect, "registered agent", "is foreign corporation's agent for service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.procedure, "any person", "serve foreign corporation by mail to secretary", ["no agent, withdrawn, or revoked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/a", some 2⟩, [⟨.effect, "lack of reachable registered agent", "permits service by mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/b", some 3⟩, [⟨.effect, "withdrawal from transacting business", "permits service by mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/c", some 4⟩, [⟨.effect, "revocation of certificate of authority", "permits service by mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 5⟩, [⟨.procedure, "any person", "perfect service at earliest statutory date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/a", some 6⟩, [⟨.effect, "receipt date", "perfects mail service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/b", some 7⟩, [⟨.effect, "return receipt signed date", "perfects mail service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/c", some 8⟩, [⟨.effect, "five days after postpaid postmarked deposit", "perfects mail service", [], [], "five days after deposit", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4", some 9⟩, [⟨.effect, "service provisions", "do not prescribe exclusive service means", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s504_1521 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.prohibition, "authorized foreign corporation", "withdraw from state without certificate", [], ["obtains certificate of withdrawal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.power, "authorized foreign corporation", "apply for certificate of withdrawal", [], [], "", "", "delivering application for filing", [], ""⟩], true⟩,
    ⟨⟨x89, "2/a", some 2⟩, [⟨.duty, "authorized foreign corporation", "state corporate name and incorporating jurisdiction", [], [], "", "", "application for withdrawal", [], ""⟩], true⟩,
    ⟨⟨x89, "2/b", some 3⟩, [⟨.duty, "authorized foreign corporation", "state non-transaction and surrender of authority", [], [], "", "", "application for withdrawal", [], ""⟩], true⟩,
    ⟨⟨x89, "2/c", some 4⟩, [⟨.duty, "authorized foreign corporation", "revoke agent and appoint secretary agent", [], [], "", "", "application for withdrawal", [], ""⟩], true⟩,
    ⟨⟨x89, "2/d", some 5⟩, [⟨.duty, "authorized foreign corporation", "set forth process mailing address", [], [], "", "", "application for withdrawal", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 6⟩, [⟨.effect, "service on secretary of state", "constitutes service on withdrawn foreign corporation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "mail copy of process to corporation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s504_1531 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.power, "secretary of state", "commence revocation proceeding under 504.1532", ["any statutory ground applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/a", some 1⟩, [⟨.effect, "biennial report late by sixty days", "grounds for certificate revocation", [], [], "60 days after due", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/b", some 2⟩, [⟨.effect, "lacking registered agent or office sixty days", "grounds for certificate revocation", [], [], "60 days or more", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/c", some 3⟩, [⟨.effect, "failure to notify change within ninety days", "grounds for certificate revocation", [], [], "within 90 days of change", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/d", some 4⟩, [⟨.effect, "signing material false document for filing", "grounds for certificate revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/e", some 5⟩, [⟨.effect, "foreign certificate of dissolution or merger", "grounds for certificate revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 6⟩, [⟨.power, "attorney general", "commence certificate revocation proceeding", ["corporation exceeds or abuses authority"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s504_1532 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.duty, "secretary of state", "serve notice of revocation determination", [], [], "", "", "grounds under 504.1531", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.duty, "attorney general", "request secretary serve notice of determination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "serve notice requested by attorney general", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 2⟩, [⟨.power, "secretary of state", "revoke certificate of authority", ["grounds uncorrected within 60 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "file original revocation certificate and serve copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4", some 3⟩, [⟨.effect, "corporate transaction authority", "ceases on date shown on certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5", some 4⟩, [⟨.effect, "revocation of certificate", "appoints secretary agent for service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "mail copy of process to corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "6", some 5⟩, [⟨.effect, "revocation of certificate", "does not terminate registered agent authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s504_1533 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [⟨.right, "foreign corporation", "appeal certificate revocation to district court", [], [], "within 30 days of service", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.power, "district court", "order reinstatement or take appropriate action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [⟨.right, "party", "appeal court's final decision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s504_1601 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.duty, "corporation", "keep permanent records of minutes and actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.duty, "corporation", "maintain appropriate accounting records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 2⟩, [⟨.duty, "corporation or agent", "maintain record of members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 3⟩, [⟨.duty, "corporation", "maintain records in or convertible to written form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5", some 4⟩, [], true⟩,
    ⟨⟨x93, "5/a", some 5⟩, [⟨.duty, "corporation", "keep copy of articles and amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5/b", some 6⟩, [⟨.duty, "corporation", "keep copy of bylaws and amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5/c", some 7⟩, [⟨.duty, "corporation", "keep copy of member-related board resolutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5/d", some 8⟩, [⟨.duty, "corporation", "keep copy of minutes and approved actions", [], [], "past three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5/e", some 9⟩, [⟨.duty, "corporation", "keep copy of written communications to members", [], [], "past three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5/f", some 10⟩, [⟨.duty, "corporation", "keep list of current directors and officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5/g", some 11⟩, [⟨.duty, "corporation", "keep most recent biennial report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s504_1602 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.right, "member", "inspect and copy corporate records in 504.1601(5)", [], ["subsection 5"], "written notice five business days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [], true⟩,
    ⟨⟨x94, "2/a", some 2⟩, [⟨.right, "member", "inspect and copy subsection 504.1601(1) records", [], ["subsections 5 and 6"], "written notice ten business days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/b", some 3⟩, [⟨.right, "member", "inspect and copy accounting records", [], ["subsections 5 and 6"], "written notice ten business days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/c", some 4⟩, [⟨.right, "member", "inspect and copy membership list", [], ["subsections 5 and 6"], "written notice ten business days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 5⟩, [], true⟩,
    ⟨⟨x94, "3/a", some 6⟩, [⟨.procedure, "demanding member", "make demand in good faith and proper purpose", [], [], "", "", "records in subsection 2", [], ""⟩], true⟩,
    ⟨⟨x94, "3/b", some 7⟩, [⟨.procedure, "demanding member", "describe purpose and desired records with particularity", [], [], "", "", "records in subsection 2", [], ""⟩], true⟩,
    ⟨⟨x94, "3/c", some 8⟩, [⟨.procedure, "demanding member", "connect records directly to purpose", [], [], "", "", "records in subsection 2", [], ""⟩], true⟩,
    ⟨⟨x94, "3/d", some 9⟩, [⟨.procedure, "board", "consent if required by section 504.1605", [], [], "", "", "records in subsection 2", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 10⟩, [], true⟩,
    ⟨⟨x94, "4/a", some 11⟩, [⟨.exemption, "member", "inspection under 504.711 or litigation unaffected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4/b", some 12⟩, [⟨.exemption, "court", "inherent power to compel records production unaffected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5", some 13⟩, [⟨.power, "religious corporation", "limit or abolish member record inspection right", [], [], "", "", "articles or bylaws", [], ""⟩], true⟩,
    ⟨⟨x94, "6", some 14⟩, [⟨.permission, "corporation", "offer reasonable alternative to membership list demand", [], [], "within ten business days", "", "", [], ""⟩,
        ⟨.effect, "proposal", "reasonable alternative if timely achieves proper purpose", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "accepted proposal", "ceases being reasonable alternative if unperformed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s504_1603 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.right, "member's agent or attorney", "same inspection and copying rights as member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.right, "member", "receive photographic xerographic or other copies", ["reasonable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 2⟩, [⟨.permission, "corporation", "impose reasonable charge for copy costs", [], ["exceeds estimated production cost"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 3⟩, [⟨.permission, "corporation", "comply with member demand by providing list", [], [], "", "", "compiled no earlier than demand date", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s504_1604 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [⟨.power, "district court", "order inspection and copying of 504.1602(1) records", [], [], "", "", "corporation's expense", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.power, "district court", "order inspection and copying of other records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district court", "dispose of application on expedited basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 2⟩, [⟨.duty, "court", "order corporation to pay member's costs", ["inspection ordered"], ["corporation proves good-faith reasonable basis"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4", some 3⟩, [⟨.power, "court", "impose reasonable restrictions on records use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5", some 4⟩, [⟨.duty, "court", "order personal information inspection under seal", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection", "civil penalties under section 22A.3", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "knowing violator of subsection", "criminal penalties under section 22A.4", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s504_1605 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.prohibition, "any person", "obtain or use corporate record", [], ["board consent", "member interest purpose"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1", some 0⟩, [⟨.prohibition, "any person", "use corporate records to solicit money", [], ["board consent", "solely for election votes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.prohibition, "any person", "use corporate records for commercial purpose", [], ["board consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 2⟩, [⟨.prohibition, "any person", "use corporate records for sale or purchase", [], ["board consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4", some 3⟩, [⟨.prohibition, "any person", "use records detrimentally to corporation", [], ["board consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5", some 4⟩, [⟨.prohibition, "any person", "use records to obtain personal information", [], ["board consent"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection", "civil penalties under section 22A.3", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "knowing violator of subsection", "criminal penalties under section 22A.4", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s504_1606 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [⟨.right, "director", "inspect and copy corporate books and records", [], [], "", "", "reasonably related to director duties", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.power, "district court", "order inspection and copying of records", [], ["corporation establishes director not entitled"], "", "", "corporation's expense", [], ""⟩,
        ⟨.duty, "district court", "dispose of application on expedited basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [⟨.power, "court", "include protective provisions against undue burden; order reimbursement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s504_1607 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.exemption, "corporation", "notice to member not required", ["consecutive meeting notices returned undeliverable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.duty, "corporation", "reinstate notice requirement to member", ["member delivers written current address"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s504_1611 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.duty, "corporation", "furnish member latest annual financial statements", ["written demand from member"], ["religious corporation articles or bylaws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.duty, "corporation", "include public accountant's report with financial statements", ["reported upon by public accountant"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s504_1612 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "corporation", "report indemnification or advance to members", [], [], "with or before next meeting notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s504_1613 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [], true⟩,
    ⟨⟨x102, "1/a", some 1⟩, [⟨.duty, "corporation", "deliver biennial report containing name and jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/b", some 2⟩, [⟨.duty, "corporation", "deliver report containing registered office and agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/c", some 3⟩, [⟨.duty, "corporation", "deliver report containing principal office address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/d", some 4⟩, [⟨.duty, "corporation", "deliver report containing officers and board member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/e", some 5⟩, [⟨.duty, "corporation", "deliver report stating whether corporation has members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 6⟩, [⟨.duty, "corporation", "ensure biennial report information is current", [], [], "on date report executed", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 7⟩, [⟨.duty, "corporation", "deliver first biennial report to secretary", [], [], "between Jan 1 and Apr 1", "", "", [], ""⟩,
        ⟨.duty, "corporation", "deliver subsequent biennial reports to secretary", [], [], "between Jan 1 and Apr 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4/a", some 9⟩, [⟨.duty, "secretary of state", "notify corporation and return deficient report", [], [], "promptly", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4/b", some 10⟩, [⟨.power, "secretary of state", "determine filing fee for biennial report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4/c", some 11⟩, [⟨.duty, "corporation", "include information for immediately preceding two years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "5", some 12⟩, [⟨.power, "secretary of state", "provide for office or agent change", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "file compliant statement of change before return", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized person", "execute statement of change of office or agent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s488_501 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "partner contribution", "may consist of property or benefit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s488_502 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [⟨.duty, "partner", "contribution obligation not excused by inability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.duty, "partner", "contribute money equal to unmade contribution", ["promised nonmonetary contribution not made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 2⟩, [⟨.procedure, "partners", "compromise contribution obligation only by unanimous consent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "creditor", "enforce original obligation without notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s488_503 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.procedure, "limited partnership", "share distributions based on received contributions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s488_504 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.right, "partner", "no right to interim distribution", [], ["partnership decides to make distribution"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s488_505 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.right, "person", "no right to distribution on dissociation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s488_506 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.right, "partner", "no right to distribution other than cash", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "limited partnership", "distribute asset in kind proportionately", [], ["subject to section 488.812(2)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s488_507 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.effect, "entitled partner or transferee", "has creditor status and remedies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "distribution obligation", "subject to offset for partner debts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s488_508 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [⟨.prohibition, "limited partnership", "make distribution in violation of agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [], true⟩,
    ⟨⟨x110, "2/a", some 2⟩, [⟨.prohibition, "limited partnership", "make distribution causing inability to pay debts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/b", some 3⟩, [⟨.prohibition, "limited partnership", "make distribution making assets less than liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 4⟩, [⟨.permission, "limited partnership", "base determination on reasonable financial statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4", some 5⟩, [], true⟩,
    ⟨⟨x110, "4/a", some 6⟩, [⟨.effect, "effect of distribution", "measured at transfer date or debt incurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4/b", some 7⟩, [], true⟩,
    ⟨⟨x110, "4/b/1", some 8⟩, [⟨.effect, "effect of distribution", "measured at authorization date", ["paid within 120 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4/b/2", some 9⟩, [⟨.effect, "effect of distribution", "measured at payment date", ["paid after 120 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5", some 10⟩, [⟨.effect, "indebtedness to partner for distribution", "at parity with unsecured creditors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "6", some 11⟩, [⟨.effect, "subordinated indebtedness", "not considered liability under subsection 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "7", some 12⟩, [⟨.effect, "indebtedness issued as distribution", "each payment treated as distribution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s488_509 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.effect, "consenting general partner", "personally liable for improper distribution excess", ["failed to comply with 488.408"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.effect, "knowing recipient partner or transferee", "personally liable for improper distribution excess", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [], true⟩,
    ⟨⟨x111, "3/a", some 3⟩, [⟨.power, "general partner", "implead other liable persons for contribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3/b", some 4⟩, [⟨.power, "general partner", "implead knowing recipient for contribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4", some 5⟩, [⟨.effect, "action under this section", "barred after two years from distribution", [], [], "within two years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s488_601 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [⟨.right, "person", "no right to dissociate before termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [], true⟩,
    ⟨⟨x112, "2/a", some 2⟩, [⟨.effect, "person", "dissociated as limited partner upon notice", [], [], "notice or later specified date", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/b", some 3⟩, [⟨.effect, "person", "dissociated upon agreed event in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/c", some 4⟩, [⟨.effect, "person", "dissociated upon expulsion pursuant to agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x112, "2/d/1", some 6⟩, [⟨.effect, "person", "dissociated by unanimous consent", ["unlawful to carry on with person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/d/2", some 7⟩, [⟨.effect, "person", "dissociated by unanimous consent", ["transfer of entire interest occurred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/d/3", some 8⟩, [⟨.effect, "person", "dissociated by unanimous consent", ["corporation dissolved or charter revoked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/d/4", some 9⟩, [⟨.effect, "person", "dissociated by unanimous consent", ["entity partner dissolved and winding up"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/e", some 10⟩, [], true⟩,
    ⟨⟨x112, "2/e/1", some 11⟩, [⟨.effect, "person", "dissociated by judicial order", ["engaged in wrongful harmful conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/e/2", some 12⟩, [⟨.effect, "person", "dissociated by judicial order", ["material breach of agreement or duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/e/3", some 13⟩, [⟨.effect, "person", "dissociated by judicial order", ["conduct makes carrying on impracticable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/f", some 14⟩, [⟨.effect, "individual partner", "dissociated upon death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/g", some 15⟩, [⟨.effect, "trust partner", "dissociated upon distribution of entire interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/h", some 16⟩, [⟨.effect, "estate partner", "dissociated upon distribution of entire interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/i", some 17⟩, [⟨.effect, "other entity partner", "dissociated upon termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/j", some 18⟩, [], true⟩,
    ⟨⟨x112, "2/j/1", some 19⟩, [⟨.effect, "person", "dissociated upon conversion or merger", ["limited partnership not surviving entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/j/2", some 20⟩, [⟨.effect, "person", "dissociated upon conversion or merger", ["person ceases to be partner"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s488_602 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [], true⟩,
    ⟨⟨x113, "1/a", some 1⟩, [⟨.effect, "dissociated person", "has no further limited partner rights", [], ["subject to section 488.704"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/b", some 2⟩, [⟨.duty, "dissociated person", "good faith obligation continues for past events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/c", some 3⟩, [⟨.effect, "dissociated person's interest", "owned as mere transferee", [], ["subject to 488.704 and article 11"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 4⟩, [⟨.effect, "dissociation", "does not discharge existing obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s488_603 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "1", some 0⟩, [⟨.effect, "person", "dissociated as general partner", [], [], "", "", "notice of express will to withdraw", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.effect, "person", "dissociated as general partner", [], [], "", "", "agreed event in partnership agreement", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 2⟩, [⟨.effect, "person", "dissociated as general partner", [], [], "", "", "expulsion pursuant to partnership agreement", [], ""⟩], true⟩,
    ⟨⟨x114, "4", some 3⟩, [], true⟩,
    ⟨⟨x114, "4/a", some 4⟩, [⟨.effect, "person", "dissociated as general partner", ["unanimous consent", "unlawful to carry on"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4/b", some 5⟩, [⟨.effect, "person", "dissociated as general partner", ["unanimous consent", "transfer of entire interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4/c", some 6⟩, [⟨.effect, "person", "dissociated as general partner", ["unanimous consent", "merger nonsurvivor entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5", some 7⟩, [], true⟩,
    ⟨⟨x114, "5/a", some 8⟩, [⟨.effect, "person", "dissociated as general partner", ["judicial determination", "wrongful conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5/b", some 9⟩, [⟨.effect, "person", "dissociated as general partner", ["judicial determination", "persistent material breach"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5/c", some 10⟩, [⟨.effect, "person", "dissociated as general partner", ["judicial determination", "impracticable conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "6", some 11⟩, [], true⟩,
    ⟨⟨x114, "6/a", some 12⟩, [⟨.effect, "person", "dissociated as general partner", ["becomes debtor in bankruptcy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "6/b", some 13⟩, [⟨.effect, "person", "dissociated as general partner", ["executes assignment for creditors' benefit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "6/c", some 14⟩, [⟨.effect, "person", "dissociated as general partner", ["seeks or acquiesces in custodian appointment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "6/d", some 15⟩, [⟨.effect, "person", "dissociated as general partner", ["fails to vacate custodian appointment"], [], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "6/e", some 16⟩, [], true⟩,
    ⟨⟨x114, "6/e/1", some 17⟩, [⟨.effect, "person", "dissociated as general partner", ["corporate dissolution unreversed", "partner notice", "no vote"], [], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "6/e/2", some 18⟩, [], true⟩,
    ⟨⟨x114, "6/f", some 19⟩, [⟨.effect, "person", "dissociated as general partner", ["dissolved LLC or partnership", "partner notice"], [], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "7", some 20⟩, [], true⟩,
    ⟨⟨x114, "7/a", some 21⟩, [⟨.effect, "individual", "dissociated as general partner", ["individual's death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "7/b", some 22⟩, [⟨.effect, "individual", "dissociated as general partner", ["guardian or conservator appointed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "7/c", some 23⟩, [⟨.effect, "individual", "dissociated as general partner", ["judicial determination of incapacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "8", some 24⟩, [⟨.effect, "trust or trustee", "dissociated as general partner", ["distribution of entire transferable interest"], ["substitution of successor trustee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "9", some 25⟩, [⟨.effect, "estate or representative", "dissociated as general partner", ["distribution of entire transferable interest"], ["substitution of successor representative"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "10", some 26⟩, [⟨.effect, "other entity", "dissociated as general partner", ["termination of general partner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "11", some 27⟩, [], true⟩,
    ⟨⟨x114, "11/a", some 28⟩, [⟨.effect, "person", "dissociated as general partner", ["partnership not converted or surviving entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "11/b", some 29⟩, [⟨.effect, "person", "dissociated as general partner", ["person ceases being general partner"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s488_604 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [⟨.power, "person", "dissociate as general partner at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [], true⟩,
    ⟨⟨x115, "2/a", some 2⟩, [⟨.effect, "dissociation as general partner", "wrongful", ["breaches express partnership agreement provision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x115, "2/b/1", some 4⟩, [⟨.effect, "dissociation as general partner", "wrongful", ["before termination", "withdraws by express will"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/b/2", some 5⟩, [⟨.effect, "dissociation as general partner", "wrongful", ["before termination", "expelled by judicial determination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/b/3", some 6⟩, [⟨.effect, "dissociation as general partner", "wrongful", ["before termination", "debtor in bankruptcy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/b/4", some 7⟩, [⟨.effect, "dissociation as general partner", "wrongful", ["before termination", "willfully dissolved or terminated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 8⟩, [⟨.duty, "wrongfully dissociating person", "pay damages caused by dissociation", [], [], "", "", "limited partnership and other partners", [], ""⟩,
        ⟨.effect, "liability under subsection 3", "additional to other obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s488_605 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [], true⟩,
    ⟨⟨x116, "1/a", some 1⟩, [⟨.effect, "person's right", "management participation terminates", [], [], "upon dissociation as general partner", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/b", some 2⟩, [⟨.effect, "duty of loyalty", "section 488.408(2)(c) terminates", [], [], "upon dissociation as general partner", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/c", some 3⟩, [⟨.effect, "duties of loyalty and care", "continue only as to predissociation matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/d", some 4⟩, [⟨.permission, "dissociated person", "deliver statement of dissociation for filing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dissociated person", "sign certificate amendment upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/e", some 5⟩, [⟨.effect, "dissociated person's transferable interest", "owned as mere transferee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 6⟩, [⟨.effect, "dissociation as general partner", "does not discharge predissociation partner obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s488_606 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [], true⟩,
    ⟨⟨x117, "1/a", some 1⟩, [⟨.effect, "limited partnership", "bound by predissociated person's act", ["would bind predissociation", "two years", "belief"], [], "before dissolution, conversion, or merger", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x117, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x117, "1/b/2", some 4⟩, [], true⟩,
    ⟨⟨x117, "2", some 5⟩, [], true⟩,
    ⟨⟨x117, "2/a", some 6⟩, [⟨.duty, "dissociated person", "compensate partnership for incurred obligation damage", ["partnership bound under subsection 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/b", some 7⟩, [⟨.duty, "dissociated person", "compensate liable partner for obligation damage", ["partnership bound under subsection 1"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s488_607 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.effect, "dissociation as general partner", "does not discharge predissociation partnership liabilities", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "dissociated person", "not liable for postdissociation obligations", [], ["subsections 2 and 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.effect, "dissociated person", "liable as general partner under 488.804", ["dissociation caused dissolution and winding up"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 2⟩, [⟨.effect, "dissociated person", "liable on postdissociation transaction", ["general partner liable", "two years", "belief"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x118, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x118, "3/b/1", some 5⟩, [], true⟩,
    ⟨⟨x118, "3/b/2", some 6⟩, [], true⟩,
    ⟨⟨x118, "4", some 7⟩, [⟨.power, "dissociated person", "agree with creditor and partnership for release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5", some 8⟩, [⟨.effect, "dissociated person", "released from liability", ["creditor alters obligation with notice"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s488_701 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "partner's transferable interest", "only transferable interest of partner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "partner's transferable interest", "is personal property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s502A_12, c_s502A_13, c_s502A_14, c_s502A_15, c_s502A_16, c_s502A_17, c_s502A_18, c_s502A_19, c_s502A_2, c_s502A_20, c_s502A_21, c_s502A_22, c_s502A_3, c_s502A_4, c_s502A_5, c_s502A_6, c_s502A_7, c_s502A_8, c_s502A_9, c_s504_1001, c_s504_1002, c_s504_1003, c_s504_1004, c_s504_1005, c_s504_1006, c_s504_1007, c_s504_1008, c_s504_101, c_s504_102, c_s504_1021, c_s504_1022, c_s504_1023, c_s504_103, c_s504_1031, c_s504_1032, c_s504_1101, c_s504_1102, c_s504_1103, c_s504_1104, c_s504_1105, c_s504_1106, c_s504_1107, c_s504_1108, c_s504_111, c_s504_111A, c_s504_112, c_s504_113, c_s504_114, c_s504_115, c_s504_116, c_s504_117, c_s504_118, c_s504_119, c_s504_120, c_s504_1201, c_s504_1202, c_s504_1301, c_s504_1302, c_s504_131, c_s504_132, c_s504_1401, c_s504_1402, c_s504_1403, c_s504_1404, c_s504_1405, c_s504_1406, c_s504_1407, c_s504_141, c_s504_142, c_s504_1421, c_s504_1422, c_s504_1423, c_s504_1424, c_s504_1431, c_s504_1432, c_s504_1433, c_s504_1434, c_s504_1441, c_s504_1501, c_s504_1502, c_s504_1503, c_s504_1504, c_s504_1505, c_s504_1506, c_s504_1507, c_s504_1508, c_s504_1509, c_s504_151, c_s504_1510, c_s504_1521, c_s504_1531, c_s504_1532, c_s504_1533, c_s504_1601, c_s504_1602, c_s504_1603, c_s504_1604, c_s504_1605, c_s504_1606, c_s504_1607, c_s504_1611, c_s504_1612, c_s504_1613, c_s488_501, c_s488_502, c_s488_503, c_s488_504, c_s488_505, c_s488_506, c_s488_507, c_s488_508, c_s488_509, c_s488_601, c_s488_602, c_s488_603, c_s488_604, c_s488_605, c_s488_606, c_s488_607, c_s488_701]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s502A_12, c_s502A_13, c_s502A_14, c_s502A_15, c_s502A_16, c_s502A_17, c_s502A_18, c_s502A_19, c_s502A_2, c_s502A_20, c_s502A_21, c_s502A_22, c_s502A_3, c_s502A_4, c_s502A_5, c_s502A_6, c_s502A_7, c_s502A_8, c_s502A_9, c_s504_1001, c_s504_1002, c_s504_1003, c_s504_1004, c_s504_1005, c_s504_1006, c_s504_1007, c_s504_1008, c_s504_101, c_s504_102, c_s504_1021, c_s504_1022, c_s504_1023, c_s504_103, c_s504_1031, c_s504_1032, c_s504_1101, c_s504_1102, c_s504_1103, c_s504_1104, c_s504_1105, c_s504_1106, c_s504_1107, c_s504_1108, c_s504_111].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s504_111A, c_s504_112, c_s504_113, c_s504_114, c_s504_115, c_s504_116, c_s504_117, c_s504_118, c_s504_119, c_s504_120, c_s504_1201, c_s504_1202, c_s504_1301, c_s504_1302, c_s504_131, c_s504_132, c_s504_1401, c_s504_1402, c_s504_1403, c_s504_1404, c_s504_1405, c_s504_1406, c_s504_1407, c_s504_141, c_s504_142, c_s504_1421, c_s504_1422, c_s504_1423, c_s504_1424, c_s504_1431, c_s504_1432, c_s504_1433, c_s504_1434, c_s504_1441, c_s504_1501, c_s504_1502, c_s504_1503, c_s504_1504, c_s504_1505, c_s504_1506, c_s504_1507].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s504_1508, c_s504_1509, c_s504_151, c_s504_1510, c_s504_1521, c_s504_1531, c_s504_1532, c_s504_1533, c_s504_1601, c_s504_1602, c_s504_1603, c_s504_1604, c_s504_1605, c_s504_1606, c_s504_1607, c_s504_1611, c_s504_1612, c_s504_1613, c_s488_501, c_s488_502, c_s488_503, c_s488_504, c_s488_505, c_s488_506, c_s488_507, c_s488_508, c_s488_509, c_s488_601, c_s488_602, c_s488_603, c_s488_604, c_s488_605, c_s488_606, c_s488_607, c_s488_701].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Code.TXII.N8
