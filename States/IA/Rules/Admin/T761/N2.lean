import UsLaw.Kernel.Norm
import States.IA.Admin.T761.S0
import States.IA.Admin.T761.S1

namespace States.IA.Rules.Admin.T761.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Admin.T761.«s761-401.10»
noncomputable abbrev x1 : Sec := States.IA.Admin.T761.«s761-401.2»
noncomputable abbrev x2 : Sec := States.IA.Admin.T761.«s761-401.3»
noncomputable abbrev x3 : Sec := States.IA.Admin.T761.«s761-401.4»
noncomputable abbrev x4 : Sec := States.IA.Admin.T761.«s761-401.5»
noncomputable abbrev x5 : Sec := States.IA.Admin.T761.«s761-401.6»
noncomputable abbrev x6 : Sec := States.IA.Admin.T761.«s761-401.7»
noncomputable abbrev x7 : Sec := States.IA.Admin.T761.«s761-401.8»
noncomputable abbrev x8 : Sec := States.IA.Admin.T761.«s761-401.9»
noncomputable abbrev x9 : Sec := States.IA.Admin.T761.«s761-405.1»
noncomputable abbrev x10 : Sec := States.IA.Admin.T761.«s761-405.2»
noncomputable abbrev x11 : Sec := States.IA.Admin.T761.«s761-405.3»
noncomputable abbrev x12 : Sec := States.IA.Admin.T761.«s761-405.4»
noncomputable abbrev x13 : Sec := States.IA.Admin.T761.«s761-405.5»
noncomputable abbrev x14 : Sec := States.IA.Admin.T761.«s761-405.6»
noncomputable abbrev x15 : Sec := States.IA.Admin.T761.«s761-405.7»
noncomputable abbrev x16 : Sec := States.IA.Admin.T761.«s761-405.8»
noncomputable abbrev x17 : Sec := States.IA.Admin.T761.«s761-410.1»
noncomputable abbrev x18 : Sec := States.IA.Admin.T761.«s761-410.2»
noncomputable abbrev x19 : Sec := States.IA.Admin.T761.«s761-411.1»
noncomputable abbrev x20 : Sec := States.IA.Admin.T761.«s761-411.2»
noncomputable abbrev x21 : Sec := States.IA.Admin.T761.«s761-411.3»
noncomputable abbrev x22 : Sec := States.IA.Admin.T761.«s761-411.4»
noncomputable abbrev x23 : Sec := States.IA.Admin.T761.«s761-411.5»
noncomputable abbrev x24 : Sec := States.IA.Admin.T761.«s761-411.6»
noncomputable abbrev x25 : Sec := States.IA.Admin.T761.«s761-424.1»
noncomputable abbrev x26 : Sec := States.IA.Admin.T761.«s761-424.2»
noncomputable abbrev x27 : Sec := States.IA.Admin.T761.«s761-425.1»
noncomputable abbrev x28 : Sec := States.IA.Admin.T761.«s761-425.10»
noncomputable abbrev x29 : Sec := States.IA.Admin.T761.«s761-425.11»
noncomputable abbrev x30 : Sec := States.IA.Admin.T761.«s761-425.12»
noncomputable abbrev x31 : Sec := States.IA.Admin.T761.«s761-425.13»
noncomputable abbrev x32 : Sec := States.IA.Admin.T761.«s761-425.14»
noncomputable abbrev x33 : Sec := States.IA.Admin.T761.«s761-425.15»
noncomputable abbrev x34 : Sec := States.IA.Admin.T761.«s761-425.16»
noncomputable abbrev x35 : Sec := States.IA.Admin.T761.«s761-425.17»
noncomputable abbrev x36 : Sec := States.IA.Admin.T761.«s761-425.18»
noncomputable abbrev x37 : Sec := States.IA.Admin.T761.«s761-425.19»
noncomputable abbrev x38 : Sec := States.IA.Admin.T761.«s761-425.2»
noncomputable abbrev x39 : Sec := States.IA.Admin.T761.«s761-425.3»
noncomputable abbrev x40 : Sec := States.IA.Admin.T761.«s761-425.4»
noncomputable abbrev x41 : Sec := States.IA.Admin.T761.«s761-425.5»
noncomputable abbrev x42 : Sec := States.IA.Admin.T761.«s761-425.6»
noncomputable abbrev x43 : Sec := States.IA.Admin.T761.«s761-425.7»
noncomputable abbrev x44 : Sec := States.IA.Admin.T761.«s761-425.8»
noncomputable abbrev x45 : Sec := States.IA.Admin.T761.«s761-425.9»
noncomputable abbrev x46 : Sec := States.IA.Admin.T761.«s761-430.1»
noncomputable abbrev x47 : Sec := States.IA.Admin.T761.«s761-430.2»
noncomputable abbrev x48 : Sec := States.IA.Admin.T761.«s761-430.3»
noncomputable abbrev x49 : Sec := States.IA.Admin.T761.«s761-431.1»
noncomputable abbrev x50 : Sec := States.IA.Admin.T761.«s761-431.2»
noncomputable abbrev x51 : Sec := States.IA.Admin.T761.«s761-431.3»
noncomputable abbrev x52 : Sec := States.IA.Admin.T761.«s761-431.4»
noncomputable abbrev x53 : Sec := States.IA.Admin.T761.«s761-450.1»
noncomputable abbrev x54 : Sec := States.IA.Admin.T761.«s761-450.2»
noncomputable abbrev x55 : Sec := States.IA.Admin.T761.«s761-450.3»
noncomputable abbrev x56 : Sec := States.IA.Admin.T761.«s761-450.4»
noncomputable abbrev x57 : Sec := States.IA.Admin.T761.«s761-450.5»
noncomputable abbrev x58 : Sec := States.IA.Admin.T761.«s761-450.6»
noncomputable abbrev x59 : Sec := States.IA.Admin.T761.«s761-451.1»
noncomputable abbrev x60 : Sec := States.IA.Admin.T761.«s761-451.2»
noncomputable abbrev x61 : Sec := States.IA.Admin.T761.«s761-451.3»
noncomputable abbrev x62 : Sec := States.IA.Admin.T761.«s761-451.4»
noncomputable abbrev x63 : Sec := States.IA.Admin.T761.«s761-454.1»
noncomputable abbrev x64 : Sec := States.IA.Admin.T761.«s761-480.1»
noncomputable abbrev x65 : Sec := States.IA.Admin.T761.«s761-480.2»
noncomputable abbrev x66 : Sec := States.IA.Admin.T761.«s761-480.3»
noncomputable abbrev x67 : Sec := States.IA.Admin.T761.«s761-480.4»
noncomputable abbrev x68 : Sec := States.IA.Admin.T761.«s761-480.5»
noncomputable abbrev x69 : Sec := States.IA.Admin.T761.«s761-500.1»
noncomputable abbrev x70 : Sec := States.IA.Admin.T761.«s761-500.10»
noncomputable abbrev x71 : Sec := States.IA.Admin.T761.«s761-500.11»
noncomputable abbrev x72 : Sec := States.IA.Admin.T761.«s761-500.12»
noncomputable abbrev x73 : Sec := States.IA.Admin.T761.«s761-500.13»
noncomputable abbrev x74 : Sec := States.IA.Admin.T761.«s761-500.14»
noncomputable abbrev x75 : Sec := States.IA.Admin.T761.«s761-500.15»
noncomputable abbrev x76 : Sec := States.IA.Admin.T761.«s761-500.16»
noncomputable abbrev x77 : Sec := States.IA.Admin.T761.«s761-500.17»
noncomputable abbrev x78 : Sec := States.IA.Admin.T761.«s761-500.18»
noncomputable abbrev x79 : Sec := States.IA.Admin.T761.«s761-500.19»
noncomputable abbrev x80 : Sec := States.IA.Admin.T761.«s761-500.2»
noncomputable abbrev x81 : Sec := States.IA.Admin.T761.«s761-500.3»
noncomputable abbrev x82 : Sec := States.IA.Admin.T761.«s761-500.4»
noncomputable abbrev x83 : Sec := States.IA.Admin.T761.«s761-500.5»
noncomputable abbrev x84 : Sec := States.IA.Admin.T761.«s761-500.6»
noncomputable abbrev x85 : Sec := States.IA.Admin.T761.«s761-500.7»
noncomputable abbrev x86 : Sec := States.IA.Admin.T761.«s761-500.8»
noncomputable abbrev x87 : Sec := States.IA.Admin.T761.«s761-500.9»
noncomputable abbrev x88 : Sec := States.IA.Admin.T761.«s761-505.1»
noncomputable abbrev x89 : Sec := States.IA.Admin.T761.«s761-505.2»
noncomputable abbrev x90 : Sec := States.IA.Admin.T761.«s761-505.3»
noncomputable abbrev x91 : Sec := States.IA.Admin.T761.«s761-505.4»
noncomputable abbrev x92 : Sec := States.IA.Admin.T761.«s761-505.5»
noncomputable abbrev x93 : Sec := States.IA.Admin.T761.«s761-505.6»
noncomputable abbrev x94 : Sec := States.IA.Admin.T761.«s761-511.1»
noncomputable abbrev x95 : Sec := States.IA.Admin.T761.«s761-511.10»
noncomputable abbrev x96 : Sec := States.IA.Admin.T761.«s761-511.11»
noncomputable abbrev x97 : Sec := States.IA.Admin.T761.«s761-511.12»
noncomputable abbrev x98 : Sec := States.IA.Admin.T761.«s761-511.13»
noncomputable abbrev x99 : Sec := States.IA.Admin.T761.«s761-511.14»
noncomputable abbrev x100 : Sec := States.IA.Admin.T761.«s761-511.15»
noncomputable abbrev x101 : Sec := States.IA.Admin.T761.«s761-511.16»
noncomputable abbrev x102 : Sec := States.IA.Admin.T761.«s761-511.17»
noncomputable abbrev x103 : Sec := States.IA.Admin.T761.«s761-511.18»
noncomputable abbrev x104 : Sec := States.IA.Admin.T761.«s761-511.19»
noncomputable abbrev x105 : Sec := States.IA.Admin.T761.«s761-511.2»
noncomputable abbrev x106 : Sec := States.IA.Admin.T761.«s761-511.20»
noncomputable abbrev x107 : Sec := States.IA.Admin.T761.«s761-511.21»
noncomputable abbrev x108 : Sec := States.IA.Admin.T761.«s761-511.22»
noncomputable abbrev x109 : Sec := States.IA.Admin.T761.«s761-511.3»
noncomputable abbrev x110 : Sec := States.IA.Admin.T761.«s761-511.4»
noncomputable abbrev x111 : Sec := States.IA.Admin.T761.«s761-511.5»
noncomputable abbrev x112 : Sec := States.IA.Admin.T761.«s761-511.6»
noncomputable abbrev x113 : Sec := States.IA.Admin.T761.«s761-511.7»
noncomputable abbrev x114 : Sec := States.IA.Admin.T761.«s761-511.8»
noncomputable abbrev x115 : Sec := States.IA.Admin.T761.«s761-511.9»
noncomputable abbrev x116 : Sec := States.IA.Admin.T761.«s761-524.1»
noncomputable abbrev x117 : Sec := States.IA.Admin.T761.«s761-524.10»
noncomputable abbrev x118 : Sec := States.IA.Admin.T761.«s761-524.11»
noncomputable abbrev x119 : Sec := States.IA.Admin.T761.«s761-524.12»

noncomputable def c_s761_401_10 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "department", "refund special or personalized plate fees", [], ["plates issued in error or conflict"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s761_401_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.right, "registrant", "obtain special registration plates without application", [], ["subrules 401.2(2), 401.2(3), and collegiate plates"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.procedure, "applicant", "submit separate Form 411260 for listed plates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.procedure, "applicant", "submit amateur radio license number", [], [], "", "", "amateur radio call letter plate", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.procedure, "applicant", "submit document verifying medal of honor", [], [], "", "", "Medal of honor plate", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 4⟩, [⟨.procedure, "applicant", "submit POW verification document or statement", [], [], "", "", "Ex-prisoner of war plate", [], ""⟩], true⟩,
    ⟨⟨x1, "2/d", some 5⟩, [⟨.procedure, "applicant", "submit fire chief certification of firefighter status", [], [], "", "", "Firefighter plates", [], ""⟩,
        ⟨.procedure, "current firefighter", "submit new certification to treasurer for renewal", [], [], "", "", "Firefighter plate renewal", [], ""⟩,
        ⟨.exemption, "retired firefighter", "new certification not required for renewal", [], [], "", "", "Firefighter plate renewal", [], ""⟩], true⟩,
    ⟨⟨x1, "2/e", some 6⟩, [⟨.procedure, "applicant", "submit service director certification of current membership", [], [], "", "", "Emergency medical services plate", [], ""⟩], true⟩,
    ⟨⟨x1, "2/f", some 7⟩, [⟨.procedure, "applicant", "submit document verifying Legion of Merit receipt", [], [], "", "", "Legion of Merit plate", [], ""⟩,
        ⟨.duty, "eligible applicant", "pay regular annual fee per additional vehicle", ["plates sought for multiple vehicles"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/g", some 8⟩, [⟨.procedure, "applicant", "submit unit commander eligibility certification on letterhead", [], [], "", "", "National guard plate", [], ""⟩], true⟩,
    ⟨⟨x1, "2/h", some 9⟩, [⟨.procedure, "applicant", "submit document verifying stationed at Pearl Harbor", [], [], "", "", "Pearl Harbor plate", [], ""⟩], true⟩,
    ⟨⟨x1, "2/i", some 10⟩, [⟨.procedure, "applicant", "submit order, discharge, or DD 214", [], [], "", "", "Purple heart, silver, bronze star", [], ""⟩], true⟩,
    ⟨⟨x1, "2/j", some 11⟩, [⟨.procedure, "applicant", "submit veterans affairs approval and death documentation", [], [], "", "", "Gold star plate", [], ""⟩], true⟩,
    ⟨⟨x1, "2/k", some 12⟩, [⟨.procedure, "applicant", "submit documentation of military retirement", [], [], "", "", "U.S. armed forces retired plate", [], ""⟩], true⟩,
    ⟨⟨x1, "2/l", some 13⟩, [⟨.procedure, "applicant", "submit order, discharge, or DD 214", [], [], "", "", "Distinguished service, navy, air cross", [], ""⟩], true⟩,
    ⟨⟨x1, "2/m", some 14⟩, [⟨.procedure, "applicant", "submit order, discharge, or DD 214", [], [], "", "", "Soldier's, navy, airman's medal", [], ""⟩], true⟩,
    ⟨⟨x1, "2/n", some 15⟩, [⟨.procedure, "applicant", "submit veterans affairs honorable discharge certification", [], [], "", "", "U.S. veteran plate", [], ""⟩], true⟩,
    ⟨⟨x1, "2/o", some 16⟩, [⟨.procedure, "applicant", "submit VA vehicle provision assistance certification", [], [], "", "", "Disabled veteran plate", [], ""⟩], true⟩,
    ⟨⟨x1, "2/p", some 17⟩, [⟨.permission, "applicant", "submit alternate documentation approved by specified agencies", [], [], "", "", "military or armed forces plate", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 18⟩, [⟨.procedure, "applicant", "submit disability application and statement", [], [], "", "", "disabilities special registration plate", [], ""⟩,
        ⟨.permission, "veteran", "submit VA disability certification instead", [], [], "", "", "disabilities special registration plate", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 19⟩, [⟨.procedure, "applicant", "apply to department for combat/sesquicentennial plates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/a", some 20⟩, [⟨.procedure, "applicant", "submit government document verifying award receipt", [], [], "", "", "combat badge/ribbon/medal plates", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b", some 21⟩, [⟨.exemption, "applicant", "no additional documentation required", [], [], "", "", "civil war sesquicentennial plates", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 22⟩, [⟨.duty, "applicant", "pay statutory issuance fee", [], [], "at time of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 23⟩, [⟨.effect, "special registration plates", "available for specified vehicle types", [], ["otherwise specified in section 321.34"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s761_401_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "department", "issue plates with minimum two characters", [], [], "", "at least 2", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "department", "limit processed emblem plates to five characters", [], [], "", "maximum 5", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s761_401_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "qualifying organization", "apply on Form 411346 for decal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify organization of decision within 60 days", [], [], "within 60 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "qualifying organization", "limit decal to 2.875 by 3 inches", [], [], "", "2.875\" wide, 3\" high", "", [], ""⟩,
        ⟨.power, "department", "consult entities regarding decal design approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "department", "revoke organization decal approval", ["false application or statutory violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.duty, "department", "send denial or revocation notice certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "denial or revocation", "takes effect 20 days after mailing", [], [], "20 days from mailing date", "", "", [], ""⟩,
        ⟨.right, "organization", "contest decision under Chapter 2506", [], [], "delivered or postmarked by effective date", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s761_401_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.right, "applicant", "order personalized plates online or alternate manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "department", "reject requested personalized characters already issued or reserved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [], true⟩,
    ⟨⟨x4, "3/a", some 3⟩, [⟨.prohibition, "department", "issue character combination denoting government agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 4⟩, [⟨.prohibition, "department", "issue character combination sexual in connotation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/c", some 5⟩, [⟨.prohibition, "department", "issue character combination vulgar, hostile, or degrading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/d", some 6⟩, [⟨.prohibition, "department", "issue character combination recognized as swear word", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/e", some 7⟩, [⟨.prohibition, "department", "issue character combination referencing illegal substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/f", some 8⟩, [⟨.prohibition, "department", "issue character combination referencing criminal act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/g", some 9⟩, [⟨.prohibition, "department", "issue character combination deemed offensive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/h", some 10⟩, [⟨.prohibition, "department", "issue foreign word fitting prohibited categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 11⟩, [⟨.prohibition, "department", "issue personalized plates for specified plate types", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s761_401_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.right, "registered owner or lessee", "eligible to receive special registration plates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered owner or lessee", "surrender prior vehicle plates before issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.prohibition, "department", "prorate special registration plate fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.effect, "special registration plates", "void if unassigned within 90 days", [], [], "within 90 days", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "destroy uncollected plates after 90 days", [], [], "after 90 days", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit new application and fee after destruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.right, "applicant", "obtain replacement plates upon statutory fee payment", ["special plate lost or damaged"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s761_401_7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.procedure, "registrant", "renew plates at county treasurer's office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrant", "pay special plate fees with regular registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "registrant", "submit new application and fee", ["renewal delinquent beyond authorized period"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "reissue delinquent personalized characters to another applicant", ["renewal delinquent beyond authorized period"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s761_401_8 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.permission, "owner or lessee", "request reassignment of plates or characters", ["assignee is eligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.procedure, "assignor and assignee", "submit written request signed by both parties", [], [], "", "", "treasurer of assignee's county", [], ""⟩,
        ⟨.duty, "county treasurer", "issue plates in exchange for previous plates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 3⟩, [⟨.duty, "person", "surrender or reassign plates within 30 days", [], [], "within 30 days of qualifying event", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a", some 4⟩, [⟨.effect, "loss of eligibility", "constitutes qualifying event requiring plate surrender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 5⟩, [⟨.effect, "vehicle sale or transfer", "constitutes qualifying event requiring plate surrender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c", some 6⟩, [⟨.effect, "lease termination", "constitutes qualifying event requiring plate surrender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/d", some 7⟩, [⟨.effect, "death of person", "constitutes qualifying event requiring plate surrender", [], ["statute permits another person plate retention"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 8⟩, [⟨.duty, "vehicle owner", "pay regular registration fees from following month", ["vehicle was exempt from regular fees"], [], "first day of following month", "", "", [], ""⟩,
        ⟨.effect, "regular registration fees", "prorated for remaining unexpired registration months", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s761_401_9 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "department", "revoke special or personalized plate issued improperly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "send notice of revocation by certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revocation", "takes effect 20 days from mailing", [], [], "20 days from mailing date", "", "", [], ""⟩,
        ⟨.duty, "person", "surrender revoked plates within ten days", [], [], "within 10 days of notice receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.right, "person", "contest revocation decision under Chapter 2506", [], [], "on or before specified effective date", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s761_405_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "chapter 405", "applies to motor vehicles under specified statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.procedure, "person", "request chapter information from Motor Vehicle Division", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s761_405_2 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.effect, "chapter 405", "adopts definitions in Iowa Code section 321.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/_1", some 1⟩, [⟨.definition, "Authorized vehicle recycler", "person licensed under Iowa Code chapter 321H", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/_2", some 2⟩, [⟨.definition, "Bill of sale", "seller document containing seller, component, VIN details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/_3", some 3⟩, [⟨.definition, "Foreign jurisdiction", "jurisdiction other than Iowa", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/_4", some 4⟩, [⟨.definition, "New motor vehicle dealer", "dealer licensed under Iowa Code chapter 322", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/_5", some 5⟩, [⟨.definition, "Regular foreign title", "foreign title allowing highway use not salvage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/_6", some 6⟩, [⟨.definition, "Regular Iowa title", "Iowa certificate of title not a salvage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/_7", some 7⟩, [⟨.definition, "Salvage theft examination certificate", "certificate issued by certified peace officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/_8", some 8⟩, [⟨.definition, "Salvage title", "Iowa or foreign salvage title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/_8/1", some 9⟩, [⟨.definition, "Wrecked or salvage vehicle", "damaged motor vehicle with repair costs >70%", [], [], "", ">70% fair market value", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/_8/2", some 10⟩, [⟨.definition, "Wrecked or salvage vehicle", "damaged vehicle with FMV $500 or more", [], [], "", ">=$500 fair market value", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 11⟩, [⟨.procedure, "motor vehicle division", "determine fair market value using specified sources", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s761_405_3 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "department", "print SALVAGE on face of title", [], ["GVWR 30,000 pounds or more"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.power, "holder of salvage title", "assign salvage title", [], [], "", "", "Iowa Code section 321.52(4)", [], ""⟩,
        ⟨.duty, "transferee", "apply for title or junking certificate", [], ["subrule 405.3(3)"], "within 30 days after assignment", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.power, "licensed dealer or recycler", "reassign salvage title without new title", ["vacant reassignment space available"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed dealer or recycler", "obtain new Iowa salvage title", ["all reassignment spaces used"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "print reassignment restriction notice on title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [], true⟩,
    ⟨⟨x11, "4/a", some 4⟩, [⟨.permission, "applicant", "obtain salvage title without fees or penalties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "delinquent registration fees", "no additional penalties accrue after issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/b", some 5⟩, [⟨.duty, "applicant", "pay due and current registration fees", [], ["dealer holding for resale"], "upon issuance of regular title", "", "", [], ""⟩,
        ⟨.exemption, "dealer", "pay current fees for resale vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/c", some 6⟩, [⟨.effect, "insurer's Iowa salvage title", "issued free and clear of liens", [], [], "", "", "Iowa Code section 321.52(4)", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 7⟩, [⟨.prohibition, "department", "assign registration plates with salvage title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 8⟩, [⟨.duty, "transferee", "apply for Iowa salvage title", [], [], "within 30 days after assignment", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s761_405_4 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "department", "designate regular title and receipt REBUILT-IA", ["converting salvage title under 321.52(4)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.permission, "insurer holding title", "submit insurer's certification in lieu of examination", [], [], "", "", "Iowa Code section 321.52(4)", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x12, "2/a/1", some 3⟩, [⟨.duty, "insurer", "include name address VIN year and make", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a/2", some 4⟩, [⟨.duty, "insurer", "certify repair cost under $3,000", [], [], "", "under $3,000", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a/3", some 5⟩, [⟨.duty, "insurer", "date and sign certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 6⟩, [⟨.effect, "insurer's certification", "not transferable upon salvage title assignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/c", some 7⟩, [⟨.exemption, "regular title and receipt", "not required to be designated REBUILT-IA", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior designations", "carried forward pursuant to rule 761-405.7(321)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s761_405_5 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.effect, "Iowa Code definitions", "apply to foreign titles and designations", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "junked", "damaged dismantled vehicle barred from highway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/_1", some 1⟩, [⟨.definition, "rebuilt", "salvage designation removed and regular title issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/_2", some 2⟩, [⟨.definition, "salvage", "designated salvage or barred until no longer salvage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 3⟩, [⟨.duty, "department", "designate Iowa title rebuilt plus jurisdiction code", ["foreign title indicates rebuilt"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "designate Iowa title REBUILT-IA", ["vehicle previously titled prior salvage"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "carry forward REBUILT-IA designation", ["vehicle previously titled REBUILT-IA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 4⟩, [⟨.duty, "department", "issue Iowa salvage title before regular title", ["prior foreign title indicates salvage", "foreign title surrendered within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.permission, "owner", "obtain regular Iowa title", [], [], "after Iowa salvage title issued", "", "", [], ""⟩,
        ⟨.exemption, "owner obtaining examination", "obtain Iowa salvage title first", ["examination obtained within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 5⟩, [⟨.power, "department", "issue regular Iowa title without examination", ["salvage vehicle reenters with regular title"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/a", some 6⟩, [⟨.duty, "department", "designate rebuilt plus jurisdiction code", ["foreign title converted salvage designation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/b", some 7⟩, [⟨.procedure, "department", "designate Iowa title as specified in 405.5(2)", ["foreign title indicates rebuilt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 8⟩, [⟨.duty, "department", "carry forward designation from 405.7(1)", ["regular foreign title without rebuilt designation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 9⟩, [⟨.duty, "department", "designate flood, fire, vandalism or theft", ["foreign title has designation", "no other designation required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 10⟩, [⟨.effect, "lemon buy-back foreign title", "governed by rule 761-405.7(321)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8", some 11⟩, [], true⟩,
    ⟨⟨x13, "8/a", some 12⟩, [⟨.duty, "department", "issue Iowa junking certificate", ["prior foreign title indicates junked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8/b", some 13⟩, [⟨.duty, "department", "issue Iowa junking certificate", ["records check indicates vehicle junked"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s761_405_6 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.permission, "department", "conduct electronic records check before title issuance", [], [], "", "", "28 CFR Section 25.54", [], ""⟩], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "department", "designate title with prior or required designation", ["records check reveals previous title designation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "department", "issue Iowa salvage title", ["vehicle is wrecked or salvage"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "designate title with appropriate salvage designation", ["vehicle was wrecked or salvage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "department", "issue Iowa junking certificate", ["vehicle should have been or was junked"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s761_405_7 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "department", "use designations and carry forward to subsequent titles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.effect, "REBUILT-IA designation", "supersedes and replaces any other designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.effect, "foreign rebuilt designation", "replaces any designation except REBUILT-IA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/c", some 3⟩, [⟨.duty, "department", "use damage over 50 percent designation", [], [], "prior to July 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/d", some 4⟩, [⟨.duty, "department", "use damage over 70 percent designation", ["damage disclosure exceeds 70 percent value"], ["rebuilt designation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/e", some 5⟩, [⟨.duty, "department", "use flood, fire, vandalism or theft designation", [], ["superseded by rebuilt or damage designation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x15, "1/f/1", some 7⟩, [⟨.duty, "department", "designate lemon buy-back on title", ["issued to manufacturer under 322G.12"], ["superseded by other listed designation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/f/2", some 8⟩, [⟨.duty, "department", "designate lemon buy-back on title", ["prior foreign title returned to manufacturer"], ["superseded by other listed designation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 9⟩, [⟨.duty, "department", "designate salvage on Iowa salvage title", [], ["subrule 405.7(1) designation required"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s761_405_8 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "peace officer or investigator", "conduct salvage examination on foreign title vehicle", [], ["dealer, recycler, educational institution vehicle"], "", "", "", [], ""⟩,
        ⟨.prohibition, "peace officer or investigator", "examine vehicle before complete repair", [], ["minor body parts, trim or paint"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.permission, "applicant", "request examination by email website or law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x16, "1/b/1", some 3⟩, [⟨.duty, "applicant", "bring repair affidavit in electronic format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b/2", some 4⟩, [⟨.duty, "applicant", "bring printed and signed operation permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b/3", some 5⟩, [⟨.duty, "applicant", "bring bill of sale for replaced parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c", some 6⟩, [⟨.duty, "applicant", "pay examination fee electronically", [], [], "at time examination scheduled", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay new fee", ["examination not completed within 3 years"], [], "after three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/d", some 7⟩, [⟨.duty, "peace officer", "return salvage title, permit, and bills of sale", [], [], "upon completion of examination", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 8⟩, [⟨.duty, "peace officer", "complete salvage theft examination certificate electronically", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "peace officer", "use department controlled physical form", ["physical certificate found necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a", some 9⟩, [⟨.right, "owner", "obtain copy of certificate upon written request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 10⟩, [⟨.effect, "salvage theft examination certificate", "not transferable to different party or owner", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s761_410_1 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1/_1", some 1⟩, [⟨.definition, "special mobile equipment", "same as defined in Iowa Code section 321.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 2⟩, [⟨.exemption, "special mobile equipment", "titling and registration under Iowa Code", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "owner", "obtain title and registration for attached vehicle", [], [], "", "", "motor truck, trailer, semitrailer", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 3⟩, [⟨.procedure, "any person", "direct questions to Motor Vehicle Division", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s761_410_2 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "transport of special mobile equipment", "governed by section rules", [], [], "", "", "vehicle registered for unloaded gross weight", [], ""⟩], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "transporter", "carry lease agreement in vehicle cab", ["special mobile equipment is leased"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "transporter", "comply with chapter 321 size and weight", [], ["permit obtained under chapter 321E"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s761_411_1 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.effect, "Iowa Code section 321L.1 definitions", "incorporated fully in this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/_1", some 1⟩, [⟨.definition, "health care provider", "licensed medical professional in Iowa Code 321L.2(1)", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "nonexpiring removable windshield placard", "placard issued on or before December 31, 2016", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/_2", some 2⟩, [⟨.definition, "organization", "entity lawfully doing business transporting disabled or elderly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/_3", some 3⟩, [⟨.definition, "standard removable windshield placard", "placard issued on or after January 1, 2017", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/_4", some 4⟩, [⟨.definition, "statement of disability", "health care provider communication attesting applicant disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/_5", some 5⟩, [⟨.definition, "temporary removable windshield placard", "placard issued for temporary disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s761_411_2 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.duty, "person seeking permit", "complete Form 411055 with disability statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x20, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x20, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x20, "1/a/4", some 5⟩, [], false⟩,
    ⟨⟨x20, "1/b", some 6⟩, [⟨.duty, "applicant seeking special plates", "submit application under subrule 401.2(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/c", some 7⟩, [⟨.duty, "organization seeking placard", "complete Form 411355 with representative details", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "organization seeking placard", "include statement of disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/d", some 8⟩, [⟨.duty, "VA certified applicant", "self-certify lifelong mobility disability under perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 9⟩, [], true⟩,
    ⟨⟨x20, "2/a", some 10⟩, [⟨.procedure, "applicant", "obtain applications from department, service center, or treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 11⟩, [⟨.duty, "applicant", "submit completed applications by paragraph 2/a method", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s761_411_3 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.effect, "nonexpiring removable windshield placard", "remains valid until statutory disqualifying condition occurs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.duty, "department", "replace nonexpiring placard with standard placard", ["lost, stolen, or damaged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 3⟩, [], true⟩,
    ⟨⟨x21, "2/a", some 4⟩, [⟨.power, "department", "issue standard removable windshield placard", ["person with lifelong disability"], [], "", "", "", [], ""⟩,
        ⟨.effect, "standard removable windshield placard", "valid for five years", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 5⟩, [⟨.permission, "holder of standard placard", "renew placard by submitting new disability statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 6⟩, [⟨.power, "department", "issue temporary placard to applicant", ["statement indicates temporary disability"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "organization", "apply for temporary removable windshield placard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/a", some 7⟩, [⟨.effect, "temporary removable windshield placard", "valid for period on statement up to 6 months", [], [], "up to 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/b", some 8⟩, [⟨.permission, "holder of temporary placard", "renew placard by submitting statement and application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 9⟩, [⟨.power, "department", "issue removable windshield placard to organization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "bear organization name and representative signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/a", some 10⟩, [⟨.effect, "organization removable windshield placard", "valid for four years", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/b", some 11⟩, [⟨.permission, "organization", "renew placard by submitting new application", ["continues providing qualifying service"], [], "", "", "", [], ""⟩,
        ⟨.duty, "organization", "immediately surrender placard to department", ["ceases providing qualifying service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 12⟩, [⟨.duty, "driver or owner", "display placard fully visible through windshield", [], [], "", "", "persons with disabilities parking space", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s761_411_4 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.power, "department", "issue parking sticker to eligible person", ["person with lifelong disability"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "organization", "receive persons with disabilities parking sticker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.effect, "special registration plate parking sticker", "valid while vehicle registration remains valid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.duty, "permit holder", "affix sticker to rear plate lower right corner", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "permit holder", "place sticker on persons with disabilities special plates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s761_411_5 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "permit holder", "return permit to department, service center, or police", [], [], "within ten days of disqualifying event", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s761_411_6 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "department", "revoke disability parking permit", ["issued in conflict with statutes rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.procedure, "department", "serve revocation notice by first-class mail", [], [], "", "", "application mailing address", [], ""⟩,
        ⟨.power, "department", "prepare and certify mailing affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.right, "permit holder", "contest department decision under 761—Chapter 2506", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appeal request", "deemed timely", [], [], "within ten days of notice receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.duty, "department", "stay revocation pending appeal resolution", ["properly submitted timely appeal"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s761_424_1 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "_1", some 0⟩, [⟨.definition, "operating authority", "authority under ch 325A or 327B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "_2", some 1⟩, [⟨.definition, "transporter", "person delivering vehicles for compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "_3", some 2⟩, [⟨.definition, "transporter plate", "special plate for transporters", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s761_424_2 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.permission, "transporter", "obtain transporter plates via Form 417003", [], [], "", "", "by mail with statutory fees", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [], true⟩,
    ⟨⟨x26, "2/a", some 2⟩, [⟨.duty, "applicant", "provide business name address phone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 3⟩, [⟨.duty, "applicant", "provide owner or partner officer information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/c", some 4⟩, [⟨.duty, "applicant", "provide FEIN, SSN, or driver ID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/d", some 5⟩, [⟨.duty, "applicant", "certify possession of necessary operating authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 6⟩, [⟨.duty, "person delivering vehicle", "carry owner-issued delivery evidence", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "owner delivery evidence", "include origin, destination, owner, vehicle description", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "transporter", "display transporter plate on delivery vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 7⟩, [⟨.prohibition, "transporter", "display plate not permitted by statute rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s761_425_1 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.purpose, "this chapter", "applies to vehicle dealer manufacturer licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.purpose, "motor vehicle division", "makes available dealer licensing information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s761_425_10 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "1/_1", some 1⟩, [⟨.definition, "Community", "same as Iowa Code section 322A.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/_2", some 2⟩, [⟨.definition, "Display", "having new vehicles available for public viewing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "dealer", "provide product information through descriptive media", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dealer", "include prices except manufacturer sticker price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/_3", some 3⟩, [⟨.definition, "Fair", "county fair or scheduled multi-dealer gathering", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Offer new vehicles for sale", "posting prices, discussing prices, arranging financing, contracting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/_4", some 4⟩, [⟨.definition, "State fair", "fair described in Iowa Code chapter 173", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/_5", some 5⟩, [⟨.definition, "Vehicle exhibition", "scheduled multi-dealer event displaying new vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/_6", some 6⟩, [⟨.definition, "Vehicle show", "scheduled multi-dealer event displaying new vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 7⟩, [], true⟩,
    ⟨⟨x28, "2/a", some 8⟩, [⟨.effect, "display only permit", "allows dealer to display new vehicles", [], [], "", "", "any Iowa county", [], ""⟩,
        ⟨.effect, "display only permit", "valid on Sundays", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b", some 9⟩, [⟨.effect, "full permit", "allows dealer to display and offer vehicles", [], [], "", "", "within dealer community", [], ""⟩,
        ⟨.permission, "motor home dealer", "obtain permit for motor homes in county", [], [], "", "", "any Iowa county", [], ""⟩,
        ⟨.effect, "full permit", "not valid on Sundays", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/c", some 10⟩, [], true⟩,
    ⟨⟨x28, "2/c/1", some 11⟩, [⟨.power, "department", "issue permits only for multi-dealer events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/c/2", some 12⟩, [⟨.effect, "permit", "limited to dealer's licensed line makes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 13⟩, [⟨.effect, "towable recreational vehicle permit", "allows display and offer for sale", [], [], "", "", "any Iowa county", [], ""⟩], true⟩,
    ⟨⟨x28, "3/a", some 14⟩, [⟨.effect, "towable recreational vehicle permit", "valid on Sundays", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/b", some 15⟩, [⟨.effect, "towable recreational vehicle permit", "limited to licensed line makes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/c", some 16⟩, [⟨.permission, "unpermitted towable recreational dealer", "display vehicles at fairs and shows", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 17⟩, [⟨.procedure, "applicant", "submit Form 411119 with required information", [], [], "at least ten days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 18⟩, [⟨.duty, "dealer", "display permit near exhibited vehicles", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s761_425_11 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "classic car permit", "allows display and sale of classic cars", [], [], "", "", "same county as principal place", [], ""⟩,
        ⟨.definition, "Classic car", "defined in Iowa Code section 322.5(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.effect, "permit period", "duration of event not exceeding five days", [], [], "", "up to 5 days", "", [], ""⟩,
        ⟨.effect, "permit", "valid on Sundays", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "issue more than one permit per event", [], [], "", "1 per event", "", [], ""⟩,
        ⟨.prohibition, "department", "issue over three permits per calendar year", [], [], "", "max 3 per year", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.procedure, "applicant", "submit Form 411045 with event info", [], [], "at least ten days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.duty, "motor vehicle dealer", "display permit prominently at event location", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s761_425_12 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.procedure, "applicant", "submit Form 493007 showing statutory eligibility", [], [], "at least ten days prior", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s761_425_13 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.procedure, "applicant", "submit Form 411220 with event info", [], [], "at least ten days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.effect, "firefighting and rescue permit", "not valid on Sundays", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "issue more than one permit per event", [], [], "", "1 per event", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.duty, "permit holder", "display permit prominently at event location", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s761_425_14 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], true⟩,
    ⟨⟨x32, "1/a", some 1⟩, [⟨.duty, "dealer", "keep current written record of salespersons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer", "make salesperson record available for inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [⟨.duty, "dealer", "maintain record of authorized signing persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 3⟩, [⟨.prohibition, "unlisted person", "claim to represent dealer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s761_425_15 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "rule", "applies to licensing manufacturers, distributors, wholesalers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.procedure, "applicant", "submit Form 417029 with required documents", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "distributor or wholesaler", "provide written manufacturer authorization copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [], true⟩,
    ⟨⟨x33, "2/a", some 2⟩, [⟨.duty, "licensee", "ensure motor homes meet statutory standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/b", some 3⟩, [⟨.duty, "licensee", "ensure retail outlet licensed before vehicle delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x33, "2/c/1", some 5⟩, [⟨.duty, "licensee", "notify division of name, location, method change", [], [], "at least ten days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/c/2", some 6⟩, [⟨.duty, "licensee", "notify division of franchise issuance in state", [], [], "at least ten days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/c/3", some 7⟩, [⟨.duty, "licensee", "notify division of towable trade name change", [], [], "at least ten days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/c/4", some 8⟩, [⟨.duty, "licensee", "notify division of new make offered", [], [], "at least ten days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 9⟩, [⟨.duty, "wholesaler", "certify required financial liability coverage on application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "wholesaler", "ensure continuous financial liability coverage without lapse", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s761_425_16 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.power, "peace officers", "inspect vehicles, parts, records, ownership documents", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rule", "not construed to require keeping records over 10 years", [], [], "", "10 years", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.power, "department", "verify compliance with statutory and regulatory requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s761_425_17 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.power, "department", "deny application, suspend or revoke license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.duty, "department", "cancel dealer license upon bond cancellation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cancellation", "takes effect on date bond cancelled", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "immediately rescind license revocation upon bond reinstatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.power, "department", "deny event permit up to six months", [], [], "", "up to 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 3⟩, [⟨.power, "department", "deny demonstration permit up to six months", [], [], "", "up to 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 4⟩, [⟨.duty, "department", "send notice by certified mail", [], [], "takes effect 20 days later", "", "", [], ""⟩,
        ⟨.right, "aggrieved person", "contest decision under 761-Chapter 2506", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "aggrieved person", "submit written hearing request to director", [], [], "on or before effective date", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s761_425_18 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], true⟩,
    ⟨⟨x36, "1/a", some 1⟩, [⟨.power, "department", "issue dealer plates to licensed motor vehicle dealers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/b", some 2⟩, [⟨.power, "department", "issue plates to licensed towable recreational dealers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/c", some 3⟩, [⟨.power, "department", "issue plates to trailer-type vehicle dealers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/d", some 4⟩, [⟨.power, "department", "issue plates to certain disposing insurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/e", some 5⟩, [⟨.power, "department", "issue plates to repossessors disposing of vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/f", some 6⟩, [⟨.power, "department", "issue plates to special equipment body businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/g", some 7⟩, [⟨.power, "department", "issue plates to ambulance, rescue, fire manufacturers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/h", some 8⟩, [⟨.power, "department", "issue plates to certain licensed wholesalers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 9⟩, [⟨.duty, "user", "display \"limited use\" on specified dealer plates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 10⟩, [], true⟩,
    ⟨⟨x36, "3/a", some 11⟩, [⟨.prohibition, "person", "display dealer plates on rented/loaned vehicles", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed dealer", "display dealer plate on customer loaner vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/b", some 12⟩, [⟨.duty, "transporter", "display dealer plates on saddle-mounted vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/c", some 13⟩, [⟨.permission, "person", "display dealer plates on trailer carrying load", ["motor vehicle meets registration or permit rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/d", some 14⟩, [⟨.permission, "licensed wholesaler", "use dealer plates on owned demonstration vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/e", some 15⟩, [⟨.duty, "department", "mark haul and tow plate \"HAUL & TOW\"", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "dealer", "display HAUL & TOW plates on inventory", [], [], "", "", "inventory offered for retail sale", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s761_425_19 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.power, "motor vehicle dealers", "issue demonstration permits on departmental form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [], true⟩,
    ⟨⟨x37, "2/a", some 2⟩, [⟨.duty, "dealer", "specify issuance, expiration, and valid dates", [], [], "", "expiration 5 days or less", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/b", some 3⟩, [⟨.duty, "dealer", "include dealer name, address, license number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/c", some 4⟩, [⟨.duty, "dealer", "include prospective buyer and driver names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/d", some 5⟩, [⟨.duty, "dealer", "specify dealership-origin route within Iowa", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/e", some 6⟩, [⟨.duty, "dealer", "include make, year, VIN of vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 7⟩, [⟨.duty, "driver", "carry permit in vehicle and show police", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 8⟩, [⟨.prohibition, "dealer", "issue over one permit per vehicle-buyer", [], [], "", "1 per vehicle-buyer", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 9⟩, [⟨.effect, "demonstration permit", "valid only within legal dimensional/weight limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6", some 10⟩, [⟨.permission, "dealer", "use haul and tow plate instead", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s761_425_2 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "_1", some 0⟩, [⟨.definition, "all-weather surface", "surface excluding grass or exposed soil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_2", some 1⟩, [⟨.definition, "bad business repute", "business activity showing infractions or negative reputation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_3", some 2⟩, [⟨.definition, "certificate of title or title", "same as defined in rule 761—400.1(321)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_4", some 3⟩, [⟨.definition, "consumer use", "vehicle use not for retail sale", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "dealer", "person licensed selling retail vehicles", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "engaged in the business", "includes sale of towable recreational vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_5", some 4⟩, [], true⟩,
    ⟨⟨x38, "_5/1", some 5⟩, [⟨.definition, "extension lot", "nonadjacent motor vehicle lot within same city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_5/2", some 6⟩, [⟨.definition, "extension lot", "nonadjacent towable RV lot within county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_6", some 7⟩, [⟨.definition, "manufacturer's certificate of origin", "same as defined in rule 761—400.1(321)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_7", some 8⟩, [⟨.definition, "principal place of business", "actually occupied building open regular hours", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "towable RV dealer", "use mobile home or RV as office", ["taxes or registration fees current"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_8", some 9⟩, [⟨.definition, "registered dealer", "licensed dealer with current dealer certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_9", some 10⟩, [⟨.definition, "regular business hours", "weekly open hours reported to bureau", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer", "maintain at least 32 weekly hours", [], ["Iowa Code section 322.36"], "", "minimum 32 hours", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_10", some 11⟩, [⟨.definition, "restricted dealer", "person required to obtain specific retail license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_11", some 12⟩, [⟨.definition, "salesperson", "person buying or selling vehicles for dealer", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "vehicle", "motor vehicle or towable recreational vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_12", some 13⟩, [⟨.definition, "wholesaler", "person selling new vehicles to dealers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s761_425_3 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.procedure, "applicant", "apply for dealer license on Form 411008", [], [], "", "", "by mail with fees", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s761_425_4 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], true⟩,
    ⟨⟨x40, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x40, "1/a/1", some 2⟩, [⟨.duty, "applicant", "obtain surety bond with 30-day cancellation", [], [], "", "$75,000", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/a/1/1", some 3⟩, [⟨.exemption, "motor vehicle dealer applicant", "file bond", ["licensed as towable RV dealer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/a/1/2", some 4⟩, [⟨.exemption, "towable RV dealer applicant", "file bond", ["licensed as motor vehicle dealer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/a/2", some 5⟩, [⟨.duty, "applicant", "file bond evidence and keep original", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/a/3", some 6⟩, [⟨.duty, "motor vehicle division", "notify bonding company of dealer conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/b", some 7⟩, [], true⟩,
    ⟨⟨x40, "1/b/1", some 8⟩, [⟨.duty, "applicant", "submit signed franchise agreement for each make", ["intends to sell new vehicles"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/b/2", some 9⟩, [⟨.power, "department", "accept written evidence of franchise", ["signed agreement not available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/b/2/1", some 10⟩, [], true⟩,
    ⟨⟨x40, "1/b/2/2", some 11⟩, [], true⟩,
    ⟨⟨x40, "1/b/2/3", some 12⟩, [], true⟩,
    ⟨⟨x40, "1/b/2/4", some 13⟩, [], true⟩,
    ⟨⟨x40, "1/b/3", some 14⟩, [⟨.exemption, "final-stage manufacturer applicant", "submit franchise agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/c", some 15⟩, [⟨.duty, "corporate applicant", "certify compliance with incorporation requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/d", some 16⟩, [⟨.duty, "applicant", "provide written evidence of zoning compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/e", some 17⟩, [⟨.duty, "applicant", "certify continuous financial liability coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/f", some 18⟩, [], true⟩,
    ⟨⟨x40, "1/f/1", some 19⟩, [⟨.duty, "applicant", "provide owner or partner officer information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/f/2", some 20⟩, [⟨.duty, "applicant", "provide FEIN, SSN, or driver ID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 21⟩, [⟨.duty, "applicant", "maintain staffed principal place of business", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "physically inspect motor vehicle dealer location", [], [], "before license issued", "", "", [], ""⟩,
        ⟨.exemption, "towable RV dealer", "physical inspection of principal place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 22⟩, [], true⟩,
    ⟨⟨x40, "3/a", some 23⟩, [⟨.duty, "motor vehicle dealer applicant", "obtain separate license for each city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/b", some 24⟩, [⟨.duty, "towable RV dealer applicant", "obtain separate license for each county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 25⟩, [⟨.prohibition, "dealer", "advertise under unauthorized name or style", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 26⟩, [⟨.duty, "department", "verify compliance prior to license issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6", some 27⟩, [⟨.duty, "licensed dealer", "file written statement before specified changes", [], [], "at least ten days before", "", "", [], ""⟩,
        ⟨.effect, "specified dealership changes", "take effect only upon written approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s761_425_5 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [], true⟩,
    ⟨⟨x41, "1/a", some 1⟩, [⟨.duty, "final-stage manufacturer", "meet Iowa Code 322.2 definition", ["seeking dealer license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/b", some 2⟩, [⟨.duty, "final-stage manufacturer", "comply with 49 CFR Section 567.5", ["seeking dealer license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/c", some 3⟩, [⟨.duty, "final-stage manufacturer", "be licensed as manufacturer under chapter 322", ["seeking dealer license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 4⟩, [⟨.procedure, "final-stage manufacturer", "apply under rule 761—425.4 and certify eligibility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s761_425_6 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.duty, "dealer", "maintain telephone and separate office area", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "dealer", "keep copies of ownership documents", ["original held by lienholder or treasurer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [], true⟩,
    ⟨⟨x42, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x42, "2/a/1", some 3⟩, [⟨.duty, "motor vehicle dealer", "display vehicles within a building", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "used or truck or RV dealer", "use outdoor all-weather display facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/a/2", some 4⟩, [], true⟩,
    ⟨⟨x42, "2/a/2/1", some 5⟩, [⟨.duty, "motor vehicle dealer", "provide display space of required dimensions", [], [], "", "10 feet by 15 feet", "motorcycles, autocycles", [], ""⟩], true⟩,
    ⟨⟨x42, "2/a/2/2", some 6⟩, [⟨.duty, "motor vehicle dealer", "provide display space of required dimensions", [], [], "", "18 feet by 30 feet", "other motor vehicles", [], ""⟩], true⟩,
    ⟨⟨x42, "2/b", some 7⟩, [⟨.duty, "towable RV dealer", "provide display space of sufficient size", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "towable RV dealer", "use outdoor display for non-enumerated purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 8⟩, [], true⟩,
    ⟨⟨x42, "3/a", some 9⟩, [], true⟩,
    ⟨⟨x42, "3/a/1", some 10⟩, [⟨.duty, "motor vehicle dealer", "equip repair facility for sold types", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/a/2", some 11⟩, [⟨.duty, "motor vehicle dealer", "locate repair facility within building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/a/3", some 12⟩, [⟨.duty, "motor vehicle dealer", "provide adequate access to repair facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/a/4", some 13⟩, [⟨.duty, "motor vehicle dealer", "separate repair facility by walls doors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/a/5", some 14⟩, [], true⟩,
    ⟨⟨x42, "3/a/5/1", some 15⟩, [⟨.duty, "motor vehicle dealer", "provide repair space of required dimensions", [], [], "", "10 feet by 15 feet", "motorcycles, autocycles", [], ""⟩], true⟩,
    ⟨⟨x42, "3/a/5/2", some 16⟩, [⟨.duty, "motor vehicle dealer", "provide repair space of required dimensions", [], [], "", "14 feet by 24 feet", "other motor vehicles", [], ""⟩], true⟩,
    ⟨⟨x42, "3/b", some 17⟩, [], true⟩,
    ⟨⟨x42, "3/b/1", some 18⟩, [⟨.duty, "towable RV dealer", "provide adequate equipped repair facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/b/2", some 19⟩, [⟨.duty, "towable RV dealer", "provide adequate access to repair facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/b/3", some 20⟩, [⟨.duty, "towable RV dealer", "maintain indoor or all-weather outdoor facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/b/4", some 21⟩, [⟨.permission, "towable RV dealer", "occupy same area as display facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 22⟩, [⟨.duty, "dealer who is recycler", "maintain separate parking for retail vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 23⟩, [⟨.exemption, "dual-licensed towable RV dealer", "separate display, repair, and reconditioning facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6", some 24⟩, [⟨.prohibition, "department", "license colocation at existing licensee's place", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s761_425_7 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.permission, "multiple-license motor vehicle dealer", "maintain collective business records together", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [], true⟩,
    ⟨⟨x43, "2/a", some 2⟩, [⟨.duty, "motor vehicle dealer", "store records separately and distinctly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/b", some 3⟩, [⟨.prohibition, "motor vehicle dealer", "commingle business records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 4⟩, [⟨.duty, "motor vehicle dealer", "notify department in writing before moving records", [], [], "no fewer than ten days before", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s761_425_8 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "dealer", "license extension lots on Form 417072", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.duty, "dealer", "own or lease extension lot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.definition, "adjacent", "parcels adjoining or separated only by roadway", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s761_425_9 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.duty, "person or business", "obtain restricted dealer license", ["engaged in the business"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "banks, credit unions, trust companies", "obtain dealer license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [], true⟩,
    ⟨⟨x45, "2/a", some 2⟩, [⟨.right, "leasing person or business", "qualify for restricted dealer license", ["selling through lease purchase option"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/b", some 3⟩, [⟨.right, "repossession person or business", "qualify for restricted dealer license", ["selling repossessed vehicles only"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/c", some 4⟩, [⟨.right, "fleet operator", "qualify for restricted dealer license", ["selling consumer fleet vehicles"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/d", some 5⟩, [⟨.right, "auction seller", "qualify for restricted dealer license", ["selling over six vehicles at auction"], [], "", "more than 6 vehicles", "", [], ""⟩,
        ⟨.duty, "auction seller", "assign certificates of title to restricted dealer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/e", some 6⟩, [⟨.right, "insurer", "qualify for restricted dealer license", ["disposing loss settlement vehicles"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 7⟩, [⟨.duty, "restricted dealer", "maintain business location in Iowa", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "restricted dealer", "maintain statutory place of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 8⟩, [⟨.right, "restricted dealer", "obtain titles and reassign titles", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "restricted dealer", "use dealer plates or issue permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5", some 9⟩, [⟨.exemption, "governmental subdivisions", "obtain dealer's license to sell vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6", some 10⟩, [⟨.exemption, "vehicle owner or auctioneer", "this rule", ["incidental auction of consumer vehicles"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s761_430_1 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.procedure, "person", "obtain information and forms from division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.definition, "Engage in the business", "leasing two or more motor vehicles", [], [], "", "2 or more in 12 months", "", [], ""⟩,
        ⟨.exemption, "out-of-state lessor", "not engaged in business in state", ["address and first possession outside state"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s761_430_2 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.procedure, "applicant", "submit Form 417034 to designated address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [], true⟩,
    ⟨⟨x47, "2/a", some 2⟩, [⟨.duty, "applicant", "provide business name, address, and phone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/b", some 3⟩, [⟨.duty, "applicant", "provide identifying info of owners, partners, officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/c", some 4⟩, [⟨.duty, "applicant", "provide FEIN, SSN, or ID number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 5⟩, [⟨.duty, "licensee", "notify department in writing of info change", [], [], "within ten days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s761_430_3 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.duty, "business entity", "obtain separate license for each business address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.duty, "business entity", "obtain separate license for titling/registering address", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s761_431_1 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "_1", some 0⟩, [⟨.definition, "NMVTIS", "National Motor Vehicle Title Information System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_2", some 1⟩, [⟨.definition, "Principal place of business", "actually occupied building in Iowa for contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_3", some 2⟩, [⟨.definition, "Regular business hours", "consistently open to public on weekly basis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized vehicle recycler", "maintain 32 posted hours Monday through Friday", [], [], "", "minimum 32 hours", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s761_431_2 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [], true⟩,
    ⟨⟨x50, "1/a", some 1⟩, [⟨.duty, "authorized vehicle recycler", "maintain principal place of business with phone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/b", some 2⟩, [⟨.duty, "authorized vehicle recycler", "maintain regular business hours at principal place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/c", some 3⟩, [⟨.duty, "authorized vehicle recycler", "comply with local zoning laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/d", some 4⟩, [⟨.duty, "authorized vehicle recycler", "comply with chapter 306C junkyard control law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x50, "1/e/1", some 6⟩, [⟨.duty, "authorized vehicle recycler", "obtain and maintain registered NMVTIS account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/e/2", some 7⟩, [⟨.duty, "authorized vehicle recycler", "report or verify inventory to NMVTIS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/e/3", some 8⟩, [⟨.duty, "authorized vehicle recycler", "verify seller compliance with federal reporting rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/e/4", some 9⟩, [⟨.duty, "authorized vehicle recycler", "retain compliance records at principal place", [], [], "at least three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/f", some 10⟩, [⟨.prohibition, "authorized vehicle recycler", "represent or advertise business under unlisted name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/g", some 11⟩, [⟨.duty, "authorized vehicle recycler", "allow peace officer to inspect vehicles/records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 12⟩, [], true⟩,
    ⟨⟨x50, "2/a", some 13⟩, [⟨.duty, "vehicle rebuilder", "have unobstructed rebuilding area inside building", [], [], "", "at least 14 by 24 feet", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/b", some 14⟩, [⟨.duty, "vehicle rebuilder", "have sufficient storage for vehicle inventory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/c", some 15⟩, [⟨.duty, "vehicle rebuilder", "have equipment necessary for vehicle rebuilding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 16⟩, [⟨.duty, "used vehicle parts dealer", "have sufficient storage for parts inventory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 17⟩, [], true⟩,
    ⟨⟨x50, "4/a", some 18⟩, [⟨.duty, "vehicle salvager", "have sufficient storage for salvager inventory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4/b", some 19⟩, [⟨.duty, "vehicle salvager", "have equipment necessary for dismantling or scrapping", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s761_431_3 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.procedure, "applicant for recycler license", "apply on Form 411117 with fee", [], [], "", "", "Motor Vehicle Division", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [], true⟩,
    ⟨⟨x51, "2/a", some 2⟩, [⟨.duty, "applicant for recycler license", "provide business name, address and telephone", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x51, "2/b", some 3⟩, [⟨.duty, "applicant for recycler license", "provide name, address, phone of owners", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x51, "2/c", some 4⟩, [⟨.duty, "applicant for recycler license", "provide FEIN or SSN or ID", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x51, "2/d", some 5⟩, [⟨.duty, "applicant for recycler license", "provide address of business extension", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x51, "2/e", some 6⟩, [⟨.duty, "applicant for recycler license", "certify compliance with business requirements", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x51, "2/f", some 7⟩, [⟨.duty, "applicant for recycler license", "provide zoning official compliance letter", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x51, "2/g", some 8⟩, [⟨.duty, "applicant for recycler license", "provide statement of criminal history", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x51, "2/h", some 9⟩, [⟨.duty, "applicant for recycler license", "provide unique NMVTIS identification number", [], [], "", "", "application", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s761_431_4 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.duty, "department", "deny application if criteria not met", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "deny application for Iowa Code 321H.6 reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.power, "department", "suspend or revoke license for noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.procedure, "aggrieved person", "submit written appeal request to division director", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s761_450_1 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.procedure, "person seeking inspection info", "contact Bureau of Investigation and Identity Protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [], true⟩,
    ⟨⟨x53, "2/a", some 2⟩, [⟨.effect, "exchange of compatible body parts", "not specially constructed, reconstructed, street rod, replica", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/b", some 3⟩, [⟨.effect, "modifying part removal, addition, substitution", "meets definition of specially constructed, reconstructed vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/c", some 4⟩, [⟨.effect, "modifying part change on motorcycle", "meets definition of specially constructed, reconstructed motorcycle", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "motorcycle bolt-on trike conversion kit", "not reconstructed motorcycle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/d", some 5⟩, [⟨.effect, "modifying part change on autocycle", "constitutes specially constructed, reconstructed autocycle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 6⟩, [], true⟩,
    ⟨⟨x53, "3/a", some 7⟩, [], true⟩,
    ⟨⟨x53, "3/a/1", some 8⟩, [⟨.duty, "department", "examine vehicle and ownership documents", [], [], "after receiving application", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/a/2", some 9⟩, [⟨.duty, "department", "determine vehicle compliance and proper completion", [], [], "after receiving application", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/a/3", some 10⟩, [⟨.power, "department", "assign identification number and certify titling eligibility", ["provisions of 450.1(3)\"b\" met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/b", some 11⟩, [⟨.prohibition, "department", "approve application for \"not for highway use\"", ["frame or unibody not highway use"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s761_450_2 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.duty, "closed motor vehicle", "be equipped with defroster and defogging device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.duty, "compartment-doored motor vehicle", "be equipped with mechanical latches, visible handles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.duty, "motor vehicle", "be equipped with weight-supporting leakproof floor pan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 3⟩, [], true⟩,
    ⟨⟨x54, "4/a", some 4⟩, [⟨.duty, "motor vehicle", "have ANSI-compliant laminated glass windshield", [], [], "", "at least 6 inches high", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4/b", some 5⟩, [⟨.duty, "motor vehicle side and rear glass", "be ANSI-compliant laminated or tempered glass", ["present"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5", some 6⟩, [⟨.duty, "motor vehicle", "provide 90 degree horizontal driver visibility", [], [], "", "at least 90 degrees each side", "", [], ""⟩], true⟩,
    ⟨⟨x54, "6", some 7⟩, [⟨.duty, "front-opening hood", "have primary and secondary latching system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "7", some 8⟩, [], true⟩,
    ⟨⟨x54, "7/a", some 9⟩, [⟨.duty, "motor vehicle", "have speedometer calibrated in mph", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "7/b", some 10⟩, [⟨.duty, "motor vehicle", "have odometer calibrated in total miles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "7/c", some 11⟩, [⟨.duty, "motor vehicle", "have circular steering wheel at least 13\"", [], [], "", ">= 13 inches diameter", "", [], ""⟩], true⟩,
    ⟨⟨x54, "7/d", some 12⟩, [⟨.duty, "motor vehicle", "have accelerator control returning throttle to idle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "8", some 13⟩, [⟨.duty, "motor vehicle", "have brakes complying with 321.430 and 321.431", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "9", some 14⟩, [⟨.duty, "motor vehicle", "have two rearview mirrors", [], [], "", ">= 10 sq inches each", "", [], ""⟩], true⟩,
    ⟨⟨x54, "10", some 15⟩, [⟨.duty, "motor vehicle", "comply with Iowa Code 321.445(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "11", some 16⟩, [⟨.duty, "motor vehicle seats", "be firmly anchored to structural components", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "12", some 17⟩, [], true⟩,
    ⟨⟨x54, "12/a", some 18⟩, [⟨.duty, "motor vehicle exhaust system", "be free of leaks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "12/b", some 19⟩, [⟨.duty, "motor vehicle exhaust system", "emit fumes behind or within 6\" front", [], [], "", "<= 6 inches", "", [], ""⟩], true⟩,
    ⟨⟨x54, "12/c", some 20⟩, [⟨.duty, "motor vehicle exhaust system", "be equipped with muffler preventing excessive noise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "12/d", some 21⟩, [⟨.prohibition, "motor vehicle exhaust system", "pass through passenger compartment or contact entrants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "12/e", some 22⟩, [⟨.duty, "motor vehicle exhaust system", "shield exterior pipes and vertical cab stacks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "13", some 23⟩, [⟨.duty, "motor vehicle frame", "support vehicle load and torque capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "14", some 24⟩, [⟨.duty, "motor vehicle fuel system", "be leakproof, securely fastened, capped outside compartment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "15", some 25⟩, [], true⟩,
    ⟨⟨x54, "15/a", some 26⟩, [⟨.prohibition, "motor vehicle", "have parts extending below wheel rims", [], ["tires, grounding devices"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "15/b", some 27⟩, [⟨.duty, "steering system", "remain unobstructed lock to lock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "15/c", some 28⟩, [⟨.duty, "steering wheel", "turn between two and six turns", [], [], "", "2 to 6 turns lock to lock", "", [], ""⟩], true⟩,
    ⟨⟨x54, "15/d", some 29⟩, [⟨.duty, "steering wheel", "tend to increase turning radius upon release", [], [], "", "speed 5 to 15 MPH", "", [], ""⟩], true⟩,
    ⟨⟨x54, "15/e", some 30⟩, [⟨.prohibition, "motor vehicle", "have axle weight under 20 percent gross", [], [], "", ">= 20 percent", "", [], ""⟩], true⟩,
    ⟨⟨x54, "15/f", some 31⟩, [⟨.duty, "motor vehicle", "have wheel damping device motion >= 2\"", [], [], "", "+- 2 inches", "", [], ""⟩], true⟩,
    ⟨⟨x54, "15/g", some 32⟩, [⟨.duty, "damping device", "stop vertical body motion within two cycles", [], [], "", "2 cycles", "", [], ""⟩], true⟩,
    ⟨⟨x54, "15/h", some 33⟩, [⟨.prohibition, "motor vehicle", "heating or welding on springs or bars", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "16", some 34⟩, [⟨.duty, "tires", "comply with 321.440 and match vehicle weight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "17", some 35⟩, [], true⟩,
    ⟨⟨x54, "17/a", some 36⟩, [⟨.duty, "motor vehicle", "have driver-controlled dimmer switch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "17/b", some 37⟩, [⟨.duty, "motor vehicle over 40 inches wide", "have self-canceling turn signal switch", [], [], "", "> 40 inches width", "", [], ""⟩], true⟩,
    ⟨⟨x54, "17/c", some 38⟩, [⟨.duty, "motor vehicle", "have horn complying with 321.433", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "17/d", some 39⟩, [⟨.duty, "wiring", "be orderly without high temp/moving contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "17/e", some 40⟩, [⟨.duty, "headlamps", "be mounted between 24 and 54 inches", [], [], "", "24 to 54 inches", "", [], ""⟩], true⟩,
    ⟨⟨x54, "17/f", some 41⟩, [⟨.duty, "tail lamp or lamps", "be visible 500 feet, mounted 15-72\"", [], [], "", "15 to 72 inches", "", [], ""⟩], true⟩,
    ⟨⟨x54, "17/g", some 42⟩, [⟨.duty, "motor vehicle", "maintain or replace manufacturer lighting equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s761_450_3 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "1", some 0⟩, [⟨.effect, "Iowa Code section 321.382", "applies to upgrade pulls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.duty, "frame/chassis", "be of sufficient strength for components/riders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [], true⟩,
    ⟨⟨x55, "3/a", some 3⟩, [⟨.prohibition, "motorcycle or motorized bicycle", "fork axle over 36 inches from axis", [], [], "", "<= 36 inches", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/b", some 4⟩, [⟨.prohibition, "motorcycle or motorized bicycle", "fork angle exceeding 45 degrees from axis", [], [], "", "<= 45 degrees", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/c", some 5⟩, [⟨.prohibition, "motorcycle or motorized bicycle", "equipped with extension slugs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "motorcycle or motorized bicycle", "use approved one-piece extension tubes or springers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/d", some 6⟩, [⟨.prohibition, "motorcycle or motorized bicycle", "wheelbase less than 40 inches", [], [], "", ">= 40 inches", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/e", some 7⟩, [⟨.definition, "Appendix to this rule", "depicts front end geometry of motorcycle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 8⟩, [⟨.duty, "motorcycle and motorized bicycle", "have rear brake and returning actuating mechanism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5", some 9⟩, [⟨.duty, "motorcycle tires and wheels", "pneumatic highway tires and >= 10\" rims", [], [], "", "width >= 2.25\", diameter >= 10\"", "", [], ""⟩], true⟩,
    ⟨⟨x55, "6", some 10⟩, [], true⟩,
    ⟨⟨x55, "6/a", some 11⟩, [⟨.duty, "steering and suspension", "provide means of safely controlling direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "6/b", some 12⟩, [⟨.duty, "wheel alignment", "rear wheel track within one inch", [], [], "", "within 1 inch", "", [], ""⟩], true⟩,
    ⟨⟨x55, "6/c", some 13⟩, [], true⟩,
    ⟨⟨x55, "6/c/1", some 14⟩, [⟨.duty, "steering head", "have bearing allowing rotational motion only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "6/c/2", some 15⟩, [⟨.permission, "three-wheel motorcycle or bicycle", "use steering wheel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "6/c/2/1", some 16⟩, [⟨.duty, "steering wheel", "be circular with diameter >= 13 inches", [], [], "", ">= 13 inches", "", [], ""⟩], true⟩,
    ⟨⟨x55, "6/c/2/2", some 17⟩, [⟨.duty, "steering wheel", "turn between two and six turns", [], [], "", "2 to 6 turns lock to lock", "", [], ""⟩], true⟩,
    ⟨⟨x55, "6/d", some 18⟩, [⟨.duty, "handlebars", "sturdy, withstand 100 lbs force, >= 18\"", [], [], "", ">= 100 lbs, >= 18 inches", "", [], ""⟩], true⟩,
    ⟨⟨x55, "6/e", some 19⟩, [⟨.duty, "handlebars", "be equipped with nonslip hand grips", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "6/f", some 20⟩, [⟨.duty, "suspension system", "apply to at least front wheel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "7", some 21⟩, [⟨.duty, "fuel system", "be leakproof, vented, equipped with shutoff valve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "8", some 22⟩, [⟨.duty, "exhaust system", "have muffler, no cutouts, and shielding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "9", some 23⟩, [⟨.duty, "mirror", "have unit magnification, regular shape, no hazards", [], [], "", ">= 10 square inches", "", [], ""⟩], true⟩,
    ⟨⟨x55, "10", some 24⟩, [⟨.duty, "seat or saddle", "be securely attached and >= 20 inches", [], [], "", ">= 20 inches above road", "", [], ""⟩], true⟩,
    ⟨⟨x55, "11", some 25⟩, [⟨.duty, "motorcycle or motorized bicycle", "comply with 321.432 and 321.433", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "12", some 26⟩, [⟨.duty, "speedometer and odometer", "operate properly and illuminate when headlamps activated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "13", some 27⟩, [⟨.duty, "lighting equipment", "have 1-2 headlamps, tail/brake/plate lamps", [], [], "", "1 to 2 headlamps, 24 to 54 inches", "", [], ""⟩], true⟩,
    ⟨⟨x55, "14", some 28⟩, [⟨.duty, "motorcycle", "have footrest for each seating position", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "motorized bicycle", "have two footrests or two pedals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "15", some 29⟩, [⟨.duty, "highway bars", "be at most 26 inches from controls", [], [], "", "<= 26 inches", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s761_450_4 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.definition, "specially constructed or reconstructed autocycle", "meets minimum requirements under this rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1", some 0⟩, [⟨.duty, "autocycle", "comply with Iowa Code 321.445(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.duty, "autocycle", "provide firmly attached non-astride seat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.duty, "autocycle", "equip headlamp, taillight, and plate light", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "autocycle", "maintain or replace original lighting equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 3⟩, [⟨.duty, "autocycle", "equip at least one red reflector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5", some 4⟩, [⟨.duty, "autocycle", "equip braking system per 321.431", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6", some 5⟩, [⟨.duty, "autocycle", "equip horn per 321.433", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "7", some 6⟩, [⟨.duty, "autocycle with internal combustion engine", "equip muffler and emission control system", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "remove factory muffler or emission system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "8", some 7⟩, [⟨.duty, "autocycle", "equip regular-shaped nonsharp mirror", [], [], "", ">=10 square inches", "", [], ""⟩], true⟩,
    ⟨⟨x56, "9", some 8⟩, [⟨.duty, "autocycle", "equip tires per 321.440", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "10", some 9⟩, [⟨.duty, "autocycle", "equip floor pan supporting occupant weight", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "autocycle", "construct floor pan preventing exhaust entry", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s761_450_5 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1/_1", some 1⟩, [⟨.definition, "excessively dark or reflective", "transparency under 70 percent light transmittance", [], [], "", "<70 percent", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 2⟩, [⟨.effect, "vehicles with pre-July 4 2012 exemption", "subject to 761-450.7(3) of April 2022", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2]⟩

noncomputable def c_s761_450_6 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.permission, "person unable to wear safety belt", "obtain medical exemption form No. 432017", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.exemption, "front seats and front seat passengers", "Iowa Code 321.445(1) and 321.445(2)", ["vehicle used by collapsible wheelchair user"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s761_451_1 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.procedure, "department", "make emergency vehicle certificate information available", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s761_451_2 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.procedure, "applicant", "submit emergency vehicle designation application", [], [], "", "", "motor vehicle division", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.effect, "certificate of designation", "expires December 31 five years later", [], [], "five years", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s761_451_3 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.prohibition, "towing or recovery vehicle", "display illuminated emergency lights", [], ["scene of emergency", "authorized by officer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.permission, "towing or recovery vehicle", "display illuminated emergency lights", ["at scene of an emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.permission, "towing or recovery vehicle", "display illuminated emergency lights", ["authorized by law enforcement officer"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s761_451_4 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.duty, "department", "deny emergency vehicle application", ["unauthorized use or unmet statutory criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.duty, "department", "revoke certificate of designation", ["noncompliance with provisions or ineligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.duty, "department", "send denial or revocation notice per 321.16", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revocation or denial", "takes effect 20 days from mailing", [], [], "20 days", "", "", [], ""⟩,
        ⟨.permission, "person entitled to hearing", "contest decision in writing", [], [], "on or before effective date", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s761_454_1 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "_1", some 0⟩, [⟨.definition, "tow", "transporting wrecked/disabled vehicles to repair/storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_2", some 1⟩, [⟨.definition, "wrecked or disabled vehicle", "vehicle disabled on highway or impounded", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s761_480_1 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.effect, "Iowa Code 321.1 and 321.89(1)", "definitions apply to this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "abandoned vehicle", "vehicles subject to registration under 321.18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_1", some 0⟩, [⟨.definition, "bidder registry", "record of registered public auction bidders", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "public auction", "auction open to general public", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s761_480_2 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.procedure, "department", "make abandoned vehicle information and forms available", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s761_480_3 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.duty, "police authority", "provide prescribed disposal certificate to private entity", ["private entity designated to process"], [], "", "", "", [], ""⟩,
        ⟨.duty, "police authority", "provide vehicle description, owner, lienholders on certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.duty, "police authority or private entity", "maintain abandoned vehicle records for three years", [], [], "", "3 years", "", [], ""⟩,
        ⟨.duty, "police authority or private entity", "keep records open to peace officers/department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/a", some 2⟩, [⟨.duty, "police authority or private entity", "make vehicle record request results available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/b", some 3⟩, [⟨.duty, "police authority or private entity", "make impound report with abandonment date available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/c", some 4⟩, [⟨.duty, "police authority or private entity", "make copy of owner notice/publication available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/d", some 5⟩, [⟨.duty, "police authority or private entity", "make newspaper public auction advertisement copy available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/e", some 6⟩, [⟨.duty, "police authority or private entity", "make certificate of disposal copy available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/f", some 7⟩, [⟨.duty, "police authority or private entity", "make bidder registry available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/g", some 8⟩, [⟨.duty, "police authority or private entity", "make affidavit of sale copy available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 9⟩, [⟨.duty, "police authority or private entity", "verify chapter execution on prescribed form", [], [], "prior to sale of vehicle", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 10⟩, [⟨.effect, "good faith purchaser", "takes abandoned vehicle free of all rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5", some 11⟩, [⟨.duty, "county official", "process registration and title to purchaser", ["upon presentation of sales receipt"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s761_480_4 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.permission, "police authority or private entity", "conduct auction electronically, sealed, or orally", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "highest bidder", "awarded the property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bidders", "register and bring bid deposit", ["conventional oral auction", "deposit required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/a", some 1⟩, [⟨.power, "police authority or private entity", "set initial bid at storage/towing costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/b", some 2⟩, [⟨.effect, "police authority or private entity", "limited to two public auction attempts", [], [], "", "2 attempts", "", [], ""⟩,
        ⟨.duty, "police authority or private entity", "sell vehicle to demolisher for junk", ["two failed auctions or insufficient proceeds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 3⟩, [⟨.duty, "police authority or private entity", "advertise public auction in county media", [], [], "at least 7 days advance", ">=2 media modes", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/a", some 4⟩, [⟨.permission, "police authority or private entity", "use newspaper meeting 618.3 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/b", some 5⟩, [⟨.permission, "police authority or private entity", "post conspicuous notice at auction/community location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/c", some 6⟩, [⟨.permission, "police authority or private entity", "post notice to community website/social media", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 7⟩, [⟨.duty, "police authority or private entity", "require and maintain bidder registry", [], [], "", "at least 3 years", "", [], ""⟩,
        ⟨.duty, "police authority or private entity", "make bidder registry open for inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/a", some 8⟩, [⟨.duty, "police authority or private entity", "include bidder full name in registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/b", some 9⟩, [⟨.duty, "police authority or private entity", "include bidder bona fide address in registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/c", some 10⟩, [⟨.duty, "police authority or private entity", "include bidder telephone number in registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/d", some 11⟩, [⟨.duty, "police authority or private entity", "include auction date in registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/e", some 12⟩, [⟨.duty, "police authority or private entity", "include vehicle identification details in registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/f", some 13⟩, [⟨.duty, "police authority or private entity", "include auction location in registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 14⟩, [], true⟩,
    ⟨⟨x67, "4/a", some 15⟩, [], true⟩,
    ⟨⟨x67, "4/a/1", some 16⟩, [⟨.duty, "seller", "reflect odometer reading at sale time", ["statutory statement required", "true mileage unknown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4/a/2", some 17⟩, [⟨.duty, "seller", "mark statement indicating odometer discrepancy", ["statutory statement required", "true mileage unknown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4/b", some 18⟩, [⟨.duty, "department", "record mileage is not actual on title", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s761_480_5 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [], true⟩,
    ⟨⟨x68, "1/a", some 1⟩, [⟨.prohibition, "police authority", "report abandoned vehicle to department", [], ["remitting unclaimed profits", "requesting reimbursement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/b", some 2⟩, [⟨.permission, "private entity", "request reimbursement for expenses exceeding sale proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/c", some 3⟩, [⟨.right, "police authority", "reimbursement of only towing expense", ["private entity designated to process"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/d", some 4⟩, [⟨.procedure, "police authority or private entity", "submit Form 411090 to department", ["requesting reimbursement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/e", some 5⟩, [⟨.procedure, "police authority or private entity", "submit Form 411090 to department", ["remitting unclaimed profits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/f", some 6⟩, [⟨.effect, "reimbursable expense", "only includes losses from highway-abandoned vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 7⟩, [⟨.duty, "claimant", "accompany Form 411090 with required documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/a", some 8⟩, [⟨.duty, "claimant", "provide impound report with vehicle custody date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/b", some 9⟩, [⟨.duty, "claimant", "provide notice copy or publication proof", [], [], "within 20-day timeframe", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/c", some 10⟩, [⟨.duty, "claimant", "provide completed certificate of disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/d", some 11⟩, [⟨.duty, "claimant", "provide detailed receipts for expenses incurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 12⟩, [⟨.duty, "claimant", "submit allowable reimbursement claims to department", [], [], "within 90 days after sale/disposal", "", "", [], ""⟩,
        ⟨.duty, "police authority", "send unclaimed proceeds to department", [], [], "within 10 days after 90-day period", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 13⟩, [], true⟩,
    ⟨⟨x68, "4/a", some 14⟩, [⟨.effect, "department", "maximum towing reimbursement is $50 per vehicle", [], [], "", "$50 per vehicle", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4/b", some 15⟩, [⟨.effect, "department", "maximum notice reimbursement is actual cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4/c", some 16⟩, [⟨.effect, "department", "maximum storage reimbursement $5/day up to 45 days", [], [], "", "max $5/day; max 45 days", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4/c/1", some 17⟩, [⟨.prohibition, "department", "reimburse police authority for own storage facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4/c/2", some 18⟩, [⟨.duty, "police authority or private entity", "submit hearing proof for extended storage reimbursement", ["held for hearing over 45 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4/d", some 19⟩, [⟨.effect, "department", "maximum advertising reimbursement up to $40 total", [], [], "", "max $20/auction; max $40 total", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4/e", some 20⟩, [⟨.effect, "department", "auction expense reimbursement lesser of 10% or $10", [], [], "", "lesser of 10% or $10", "", [], ""⟩,
        ⟨.exemption, "claimant", "no receipt required for auction expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s761_500_1 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "Iowa Code 326.2 and 326.3", "definitions apply to this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_1", some 0⟩, [⟨.definition, "distance schedule", "department form used to report fleet distance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_2", some 1⟩, [⟨.definition, "IRP", "International Registration Plan under 326.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_3", some 2⟩, [⟨.definition, "qualified registrant", "motor carrier approved to self-certify credential destruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_4", some 3⟩, [⟨.definition, "self-certification of IRP credential destruction", "signed statement certifying credential destruction date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_5", some 4⟩, [⟨.definition, "temporary evidence of apportioned registration", "issued document describing vehicle and jurisdictional weights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_6", some 5⟩, [⟨.definition, "vehicle schedule", "department form reporting vehicle registration information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s761_500_10 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "registrant", "delete vehicles from fleet at any time", [], [], "after registration year commences", "", "", [], ""⟩,
        ⟨.duty, "registrant", "return plates and stickers at deletion", [], [], "at time of deletion", "", "", [], ""⟩,
        ⟨.permission, "qualified registrant", "submit self-certification of credential destruction", [], [], "on or before deletion date", "", "", [], ""⟩,
        ⟨.penalty, "violating registrant", "suspension of self-certification privilege and fees", ["operating vehicle with self-certified destroyed credentials"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s761_500_11 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.power, "registrant", "cancel IRP registration transaction", [], [], "within 48 hours of invoice date", "", "", [], ""⟩,
        ⟨.procedure, "registrant", "submit signed cancellation notice with reasons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrant", "pay all registration fees in full", ["notice late or temporary evidence issued"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s761_500_12 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.permission, "department", "apply registration credit to replacement vehicle", ["vehicle deleted and replaced", "conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/a", some 1⟩, [⟨.duty, "registrant", "submit vehicle schedule identifying added and deleted vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/b", some 2⟩, [⟨.duty, "registrant", "delete vehicle on or before replacement effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 3⟩, [⟨.effect, "credit allowance for deleted vehicles", "subject to Iowa Code section 326.12", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s761_500_13 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.penalty, "vehicle", "5 percent late filing penalty assessed", ["not filed within 30 days of trigger"], [], "", "5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/a", some 1⟩, [⟨.effect, "purchase of new or used vehicle", "triggers late filing penalty calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/b", some 2⟩, [⟨.effect, "bringing vehicle across borders into Iowa", "triggers late filing penalty calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/c", some 3⟩, [⟨.effect, "first operation under 321.20A exemption", "triggers late filing penalty calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 4⟩, [⟨.penalty, "vehicle", "additional penalty assessed monthly until schedule filed", [], [], "first of each month", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 5⟩, [⟨.power, "department", "collect delinquent intrastate fees and penalties", ["registering delinquent vehicle"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s761_500_14 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "1", some 0⟩, [⟨.effect, "replacement cab card", "fee is $3", [], [], "", "$3", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.effect, "replacement plate including cab card", "fee is $8", [], [], "", "$8", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 2⟩, [⟨.effect, "duplicate credentials", "mailing fee assessed based on items issued", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s761_500_15 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.permission, "department", "refund previously paid Iowa registration fees", [], [], "", "", "under 321.126, 321.127, 321.129, 326.15", [], ""⟩,
        ⟨.procedure, "registrant", "obtain claim for refund form from division", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "qualified registrant", "submit self-certification of credential destruction", [], [], "on or before deletion date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s761_500_16 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩,
    ⟨⟨x76, "1", some 0⟩, [⟨.duty, "applicant", "submit non-Iowa title or application copy", [], [], "", "", "non-Iowa titled vehicle", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.duty, "applicant", "submit bill of sale or Canadian registration", ["jurisdiction does not issue titles"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s761_500_17 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.duty, "Iowa IRP registrants", "preserve records for current and 3 preceding years", [], [], "current and 3 preceding years", "", "", [], ""⟩,
        ⟨.duty, "Iowa IRP registrants", "make records available for audit upon request", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "assess penalty for failure to maintain records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.effect, "registrant records", "adequate only if verifying distance and accuracy", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "registrant", "produce and retain records in accessible format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x77, "2/a/1", some 3⟩, [⟨.duty, "non-tracking system records", "include beginning and ending trip dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/a/2", some 4⟩, [⟨.duty, "non-tracking system records", "include trip origin and destination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/a/3", some 5⟩, [⟨.duty, "non-tracking system records", "include route of travel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/a/4", some 6⟩, [⟨.duty, "non-tracking system records", "include beginning and ending odometer device readings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/a/5", some 7⟩, [⟨.duty, "non-tracking system records", "include total distance of trip", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/a/6", some 8⟩, [⟨.duty, "non-tracking system records", "include distance traveled in each jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/a/7", some 9⟩, [⟨.duty, "non-tracking system records", "include VIN or vehicle unit number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/b", some 10⟩, [⟨.procedure, "vehicle-tracking system records", "created and maintained at least every 15 minutes", [], [], "minimum every 15 minutes engine on", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/b/1", some 11⟩, [⟨.duty, "vehicle-tracking system records", "contain VIN or vehicle unit number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/b/2", some 12⟩, [⟨.duty, "vehicle-tracking system records", "contain date and time of each reading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/b/3", some 13⟩, [⟨.duty, "vehicle-tracking system records", "contain latitude and longitude to four decimal places", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/b/4", some 14⟩, [⟨.duty, "vehicle-tracking system records", "contain ECM odometer reading or dashboard odometer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/b/5", some 15⟩, [⟨.duty, "vehicle-tracking system records", "contain calculated distance between readings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/b/6", some 16⟩, [⟨.duty, "vehicle-tracking system records", "contain vehicle route of travel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/b/7", some 17⟩, [⟨.duty, "vehicle-tracking system records", "contain total distance traveled by vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/b/8", some 18⟩, [⟨.duty, "vehicle-tracking system records", "contain distance traveled in each jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 19⟩, [], true⟩,
    ⟨⟨x77, "3/a", some 20⟩, [⟨.duty, "registrant", "maintain monthly fleet operation distance summaries", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3/b", some 21⟩, [⟨.duty, "registrant", "maintain quarterly fleet operation distance summaries", [], [], "each calendar quarter", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s761_500_18 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.permission, "registrant", "meet Chapter 326 requirements via trip permit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "permittee", "operate intrastate trips or oversized permitted loads", [], [], "", "", "under Chapter 321E", [], ""⟩], true⟩,
    ⟨⟨x78, "1", some 0⟩, [⟨.procedure, "registrant", "obtain trip permits online or in person", ["upon payment of permit fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.prohibition, "registrant", "return unused advance trip permits for refund", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s761_500_19 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "motor vehicle division", "maintain records in electronic form under IRP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1", some 0⟩, [⟨.duty, "motor vehicle division", "destroy paper transaction requests after 90 days", [], [], "90 days after invoice generated", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.duty, "motor vehicle division", "maintain Form 2290 Schedule 1 under federal regulations", [], [], "effective April 1, 2024", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s761_500_2 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.procedure, "department", "provide interstate registration information and forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.duty, "motor vehicle division", "conduct reciprocity/apportioned registration per IRP/statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.power, "motor vehicle division", "enter reciprocity apportioned registration agreements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "department", "incorporates October 2025 IRP into chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3/a", some 3⟩, [⟨.duty, "motor vehicle division", "compute and collect state apportionable fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3/b", some 4⟩, [⟨.duty, "motor vehicle division", "issue plates, stickers, cards, permits to registrants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3/c", some 5⟩, [⟨.power, "motor vehicle division", "enter reciprocity agreements exempting nonresidents", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s761_500_3 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "director", "waive provisions of this chapter upon petition", [], ["director finds no special/emergency circumstances"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1", some 0⟩, [⟨.definition, "special or emergency circumstances", "movement necessary to cooperate regarding disaster", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.definition, "special or emergency circumstances", "movement necessary to cooperate for national defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [⟨.definition, "special or emergency circumstances", "movement necessary to maintain utility services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4", some 3⟩, [⟨.definition, "special or emergency circumstances", "movement essential for person/property safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "5", some 4⟩, [⟨.definition, "special or emergency circumstances", "weather or transportation problems creating undue hardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "6", some 5⟩, [⟨.definition, "special or emergency circumstances", "movement involving emergency-type vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "7", some 6⟩, [⟨.definition, "special or emergency circumstances", "uncommon circumstances essential to Iowa business", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s761_500_4 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "department", "send renewal notices at least 60 days prior", [], [], "", "60 days", "", [], ""⟩,
        ⟨.procedure, "department", "make renewal available online at least 60 days", [], [], "", "60 days", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1", some 0⟩, [], true⟩,
    ⟨⟨x82, "1/a", some 1⟩, [⟨.duty, "registrant", "include signed distance and vehicle schedules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/b", some 2⟩, [⟨.duty, "registrant", "include title documentation if necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x82, "1/c/1", some 4⟩, [⟨.duty, "registrant", "include receipted Form 2290 Schedule 1", ["gross weight 55,000 pounds or more"], [], "", ">=55,000 lbs", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/c/2", some 5⟩, [⟨.duty, "registrant", "include Form 2290 Schedule 1 and payment proof", ["Form 2290 tax paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 6⟩, [], true⟩,
    ⟨⟨x82, "2/a", some 7⟩, [⟨.permission, "registrant", "delete vehicles from fleet at renewal", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "registrant", "responsible for fees and penalties", ["operating vehicle with deleted credentials"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "registrant", "suspension of self-certification privilege", ["operating vehicle with destroyed credentials"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/b", some 8⟩, [⟨.duty, "registrant", "mark stored units on schedule and return credentials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/c", some 9⟩, [⟨.permission, "registrant", "add vehicles at renewal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "apply for temporary evidence of apportioned registration", ["adding vehicles and paying fees"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "extend temporary evidence for extenuating circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/d", some 10⟩, [⟨.duty, "registrant", "return permanent plates and stickers for refund", ["seeking 326.15 refund"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "pay refund for vehicle deleted at renewal", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s761_500_5 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.permission, "registrant", "request vehicle be placed in storage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrant", "complete vehicle schedule and return credentials", [], [], "", "", "motor vehicle division", [], ""⟩,
        ⟨.procedure, "registrant", "deliver or postmark items by expiration date", [], [], "on or before expiration date", "", "", [], ""⟩,
        ⟨.duty, "motor vehicle division", "destroy plate and return stamped cab card", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "storage placement", "stops penalties on registration fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "assess current annual registration fee", ["vehicle taken out of storage"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s761_500_6 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.permission, "payor", "pay DOT by cash, check, credit card", [], [], "", "", "Iowa DOT", [], ""⟩,
        ⟨.duty, "payor", "pay invoice within 30 calendar days", [], [], "30 calendar days from invoice date", "", "", [], ""⟩,
        ⟨.duty, "payor", "pay renewal invoice by later date", [], [], "30 days or last expiration day", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.penalty, "delinquent payor", "late payment penalty per 326.14, 326.16", ["invoice not paid by due date"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "delinquent payor", "same penalty assessed monthly until paid", [], [], "first of each month", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [⟨.duty, "department", "send delinquency notice for overdue invoices", [], [], "30 calendar days overdue", "", "", [], ""⟩,
        ⟨.duty, "department", "send notice of suspension to registrant", ["payment not timely received"], [], "", "", "", [], ""⟩,
        ⟨.effect, "registrant's vehicles and IFTA account", "suspended", ["registrant is under suspension"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s761_500_7 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.duty, "registrant", "return plates and stickers to department", ["vehicle deleted from fleet", "requesting refund"], ["qualifies to self-certify destruction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/a", some 1⟩, [⟨.duty, "registrant", "have five years' IRP registration experience", [], [], "", "", "qualification to self-certify", [], ""⟩], true⟩,
    ⟨⟨x85, "1/b", some 2⟩, [⟨.duty, "registrant", "have satisfactory IRP payment history", [], [], "", "", "qualification to self-certify", [], ""⟩], true⟩,
    ⟨⟨x85, "1/c", some 3⟩, [⟨.duty, "registrant", "have satisfactory USDOT rating in previous five years", [], [], "", "", "qualification to self-certify", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 4⟩, [⟨.prohibition, "motor carrier subject to federal OOS order", "self-certify IRP credential destruction", ["OOS order in current or 4 prior years"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s761_500_8 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "motor vehicle division", "issue plates and cab card", ["fees paid and documentation submitted"], [], "", "", "", [], ""⟩,
        ⟨.permission, "motor vehicle division", "issue cab card in physical or electronic format", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s761_500_9 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.power, "registrant", "add vehicle to fleet at any time", [], [], "after registration year commences", "", "", [], ""⟩,
        ⟨.permission, "department", "issue temporary evidence of apportioned registration", ["fees paid"], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary evidence of apportioned registration", "not exceed 45 days", [], [], "", "45 days", "", [], ""⟩,
        ⟨.power, "department", "extend temporary evidence for extenuating circumstances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrant", "pay fees once temporary evidence issued and used", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "cancel invoice", ["department error or proven nonuse extenuating circumstances"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s761_505_1 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩,
    ⟨⟨x88, "_1", some 0⟩, [⟨.definition, "Department", "department of transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "_2", some 1⟩, [⟨.definition, "Director", "director of transportation or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "_3", some 2⟩, [⟨.definition, "Fuel(s)", "motor fuel and special fuel under 452A.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "_4", some 3⟩, [⟨.definition, "Fuel license or license", "IFTA license issued pursuant to 452A.53", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "_5", some 4⟩, [⟨.definition, "Hydrogen gallon", "diesel gallon equivalent weighing 2.49 pounds", [], [], "", "2.49 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x88, "_6", some 5⟩, [⟨.definition, "IFTA", "International Fuel Tax Agreement multijurisdictional agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "_7", some 6⟩, [⟨.definition, "IFTA member jurisdiction", "jurisdiction that is member of IFTA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "_8", some 7⟩, [⟨.definition, "Lease", "contract providing vehicle to lessee for time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "_8/1", some 8⟩, [⟨.definition, "Long-term lease", "lease for period of 30 days or more", [], [], "30 days or more", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "_8/2", some 9⟩, [⟨.definition, "Short-term lease", "lease for period of 29 days or less", [], [], "29 days or less", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "_9", some 10⟩, [⟨.definition, "Licensee", "person holding valid fuel license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "_10", some 11⟩, [⟨.definition, "Non-IFTA member jurisdiction", "jurisdiction not member of IFTA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "_11", some 12⟩, [⟨.definition, "Permittee", "person holding valid temporary fuel permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "_12", some 13⟩, [], true⟩,
    ⟨⟨x88, "_12/1", some 14⟩, [⟨.definition, "Qualified motor vehicle", "vehicle or combination weighing over 26,000 pounds", [], ["recreational vehicles"], "", ">26,000 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x88, "_12/2", some 15⟩, [⟨.definition, "Qualified motor vehicle", "vehicle or combination registered over 26,000 pounds", [], ["recreational vehicles"], "", ">26,000 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x88, "_12/3", some 16⟩, [⟨.definition, "Qualified motor vehicle", "power unit with three or more axles", [], ["recreational vehicles"], "", "3 or more axles", "", [], ""⟩], true⟩,
    ⟨⟨x88, "_13", some 17⟩, [⟨.definition, "Quarter", "calendar quarter of specified three-month periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "_14", some 18⟩, [⟨.definition, "Temporary fuel permit or temporary permit", "single trip fuel permit under 452A.53", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s761_505_2 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.procedure, "public", "access fuel permit and license information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [], true⟩,
    ⟨⟨x89, "2/a", some 2⟩, [⟨.power, "motor vehicle division", "issue fuel licenses or temporary fuel permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/b", some 3⟩, [⟨.power, "motor vehicle division", "compute and collect interstate motor fuel taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/c", some 4⟩, [⟨.power, "motor vehicle division", "refund overpayments of interstate fuel taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/d", some 5⟩, [⟨.power, "motor vehicle division", "administer agreements with other jurisdictions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "IFTA governing documents", "incorporated into chapter and create no rights", [], [], "effective January 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 6⟩, [⟨.power, "director", "waive provisions of chapter upon petition", ["special or emergency circumstances exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3/_1", some 7⟩, [], true⟩,
    ⟨⟨x89, "3/_1/a", some 8⟩, [⟨.definition, "Special or emergency circumstances", "disaster response cooperation with cities, counties, states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3/_1/b", some 9⟩, [⟨.definition, "Special or emergency circumstances", "cooperation with national defense officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3/_1/c", some 10⟩, [⟨.definition, "Special or emergency circumstances", "cooperation with utilities to maintain services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3/_1/d", some 11⟩, [⟨.definition, "Special or emergency circumstances", "essential movement for safety and hazard protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3/_1/e", some 12⟩, [⟨.definition, "Special or emergency circumstances", "weather or transportation problems creating undue hardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3/_1/f", some 13⟩, [⟨.definition, "Special or emergency circumstances", "movement involving emergency-type vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3/_1/g", some 14⟩, [⟨.definition, "Special or emergency circumstances", "extraordinary circumstances essential to Iowa business", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s761_505_3 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [], true⟩,
    ⟨⟨x90, "1/a", some 1⟩, [⟨.duty, "operator of qualified vehicle", "possess fuel license", [], [], "", "", "IFTA member jurisdiction", [], ""⟩], true⟩,
    ⟨⟨x90, "1/b", some 2⟩, [⟨.duty, "operator of qualified vehicle", "purchase temporary fuel permit", [], [], "when entering or before entering; s:IFTA member jurisdiction", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 3⟩, [], true⟩,
    ⟨⟨x90, "2/a", some 4⟩, [⟨.duty, "operator of qualified vehicle", "possess fuel license", [], [], "", "", "non-IFTA member jurisdiction", [], ""⟩], true⟩,
    ⟨⟨x90, "2/b", some 5⟩, [⟨.duty, "operator of qualified vehicle", "purchase temporary fuel permit", [], [], "when entering or before entering; s:non-IFTA member jurisdiction", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/c", some 6⟩, [⟨.permission, "operator of qualified vehicle", "enter state with 30 gallons or less", [], [], "", "<= 30 gallons; s:non-IFTA member jurisdiction", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/d", some 7⟩, [⟨.permission, "operator of qualified vehicle", "enter state with less than 350 kWh", [], [], "", "< 350 kWh; s:non-IFTA member jurisdiction", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/e", some 8⟩, [⟨.permission, "operator of qualified vehicle", "enter state with Iowa tax paid fuel", [], [], "", "", "non-IFTA member jurisdiction", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 9⟩, [], true⟩,
    ⟨⟨x90, "3/a", some 10⟩, [⟨.procedure, "department", "calculate total fuel from all usable tanks", [], [], "", "30 gallons", "", [], ""⟩,
        ⟨.exemption, "reefer unit tank", "excluded from 30-gallon total calculation", [], [], "", "30 gallons", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/b", some 11⟩, [⟨.procedure, "department", "calculate total electric fuel in storage devices", [], [], "", "350 kWh", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4", some 12⟩, [], true⟩,
    ⟨⟨x90, "4/a", some 13⟩, [⟨.power, "motor vehicle division", "issue fuel license upon application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4/a/1", some 14⟩, [], true⟩,
    ⟨⟨x90, "4/a/2", some 15⟩, [], true⟩,
    ⟨⟨x90, "4/a/3", some 16⟩, [], true⟩,
    ⟨⟨x90, "4/a/4", some 17⟩, [], true⟩,
    ⟨⟨x90, "4/a/5", some 18⟩, [], true⟩,
    ⟨⟨x90, "4/b", some 19⟩, [⟨.effect, "fuel license", "valid until canceled or revoked", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fuel license holder", "file quarterly reports with department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5", some 20⟩, [⟨.prohibition, "any vehicle", "operate under multiple licenses or temporary permits", [], [], "", "1 license or permit", "", [], ""⟩], true⟩,
    ⟨⟨x90, "6", some 21⟩, [⟨.duty, "vehicle operator", "carry license or permit in vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "operate multiple vehicles under photocopy of license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "altered license or permit", "void", [], [], "", "", "", [], ""⟩,
        ⟨.power, "motor vehicle division", "sell duplicate license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "7", some 22⟩, [], true⟩,
    ⟨⟨x90, "7/a", some 23⟩, [⟨.duty, "licensee or department", "request license cancellation for nonuse", ["vehicle operated only within or outside state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "7/b", some 24⟩, [⟨.power, "department", "reinstate canceled fuel license if bond filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "8", some 25⟩, [], true⟩,
    ⟨⟨x90, "8/a", some 26⟩, [], true⟩,
    ⟨⟨x90, "8/a/1", some 27⟩, [⟨.duty, "department", "require bond upon reapplication", ["two or more outstanding fuel billings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "8/a/2", some 28⟩, [⟨.duty, "department", "require bond upon reapplication", ["failed to file two or more reports"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "8/a/3", some 29⟩, [⟨.duty, "department", "require bond upon reapplication", ["filed reports late for multiple periods"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "8/a/4", some 30⟩, [⟨.duty, "department", "require bond upon audit", ["required to protect member jurisdictions' interests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "8/b", some 31⟩, [⟨.effect, "bond", "payable to state in specified minimum amount", [], [], "", ">= $500 or 2x liability", "", [], ""⟩], true⟩,
    ⟨⟨x90, "8/c", some 32⟩, [⟨.prohibition, "motor vehicle division", "issue new license until bond filed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "notify division 30 days before bond cancellation", [], [], "30 days before cancellation", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "9", some 33⟩, [], true⟩,
    ⟨⟨x90, "9/a", some 34⟩, [⟨.power, "motor vehicle division", "issue temporary fuel permit to eligible person", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "permittee", "return unused advance temporary permits for refund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "9/b", some 35⟩, [⟨.effect, "temporary fuel permit", "valid for 72 consecutive hours or departure", [], [], "72 hours", "", "", [], ""⟩,
        ⟨.duty, "operator", "obtain new temporary permit to reenter state", [], [], "", "", "", [], ""⟩,
        ⟨.right, "permittee", "unlimited travel within Iowa during permit validity", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "refund tax on overpurchases of Iowa fuel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "9/c", some 36⟩, [], true⟩,
    ⟨⟨x90, "9/c/1", some 37⟩, [], true⟩,
    ⟨⟨x90, "9/c/2", some 38⟩, [], true⟩,
    ⟨⟨x90, "9/c/3", some 39⟩, [], true⟩,
    ⟨⟨x90, "9/d", some 40⟩, [⟨.duty, "applicant", "remit temporary permit fee with application", [], ["method of collection upon delivery requested"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "9/e", some 41⟩, [⟨.prohibition, "permittee", "transfer temporary permit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary permit purchase price", "nonrefundable once issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "9/f", some 42⟩, [⟨.duty, "operator", "carry completed temporary permit in vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "9/g", some 43⟩, [⟨.power, "motor vehicle division", "extend 72-hour permit period for emergencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "9/h", some 44⟩, [⟨.effect, "temporary fuel permit", "invalid if permittee has outstanding IFTA bills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "9/i", some 45⟩, [⟨.procedure, "applicant", "pay temporary permit fees by accepted methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "10", some 46⟩, [], true⟩,
    ⟨⟨x90, "10/a", some 47⟩, [⟨.duty, "lessee", "report all mileage and fuel activity", [], ["otherwise specified by lease"], "", "", "", [], ""⟩,
        ⟨.duty, "lessee or lessor", "make supporting lease documentation available to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "10/b", some 48⟩, [⟨.duty, "lessor", "report all mileage and fuel activity", [], ["otherwise specified by lease"], "", "", "", [], ""⟩,
        ⟨.duty, "lessee or lessor", "make supporting lease documentation available to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "10/c", some 49⟩, [⟨.duty, "purchaser", "ensure fuel purchase receipts identify designated details", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49]⟩

noncomputable def c_s761_505_4 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.duty, "fuel licensee", "file quarterly reports with department", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "department", "license revocation and penalty assessment", ["failure to file quarterly report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.duty, "fuel licensee", "file quarterly report and remit tax due", [], [], "month end following quarter", "", "", [], ""⟩,
        ⟨.duty, "fuel licensee", "request refund no later than deadline", [], [], "3rd month end following quarter", "", "", [], ""⟩,
        ⟨.prohibition, "department", "allow refund if claim filed late", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 2⟩, [⟨.power, "licensee", "select vehicles to operate under license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "report all miles and fuel consistently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4", some 3⟩, [⟨.procedure, "department", "compute refunds separately for each fuel type", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "process fuel refund of $10 or less", [], ["combined refunds exceed $10", "a:<=$10"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5", some 4⟩, [⟨.exemption, "excess fuel tax refund", "exempt from state sales tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "6", some 5⟩, [], true⟩,
    ⟨⟨x91, "6/a", some 6⟩, [⟨.effect, "interstate fuel tax report", "deemed timely filed if received or postmarked", [], [], "on or before filing deadline", "", "", [], ""⟩,
        ⟨.procedure, "licensee", "file report by next business day", ["deadline on weekend or holiday"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "6/b", some 7⟩, [⟨.procedure, "licensee", "file reports and remittances through authorized methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "6/c", some 8⟩, [⟨.effect, "unreceived report or remittance", "considered timely filed upon competent proof", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "competent evidence", "evidence beyond sender's testimony proving mailing date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "7", some 9⟩, [⟨.power, "department", "grant extension to file report or payment", ["application filed prior to due date"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "attach extension documentation form to filed report", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "penalties for late report", "do not accrue until extension expires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "8", some 10⟩, [], true⟩,
    ⟨⟨x91, "8/a", some 11⟩, [⟨.penalty, "taxpayer", "penalty for failure to file timely", [], [], "", "$50 or 10 percent of tax", "", [], ""⟩], true⟩,
    ⟨⟨x91, "8/b", some 12⟩, [⟨.penalty, "taxpayer", "penalty for filing late report", [], [], "", "$50; i:no tax owed or refund due", "", [], ""⟩], true⟩,
    ⟨⟨x91, "9", some 13⟩, [⟨.penalty, "taxpayer", "interest on unpaid tax per month", [], [], "", "", "each month tax remains unpaid", [], ""⟩,
        ⟨.exemption, "penalty", "exempt from interest accrual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "10", some 14⟩, [⟨.procedure, "department", "apply payments first to interest then penalty then tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "10/a", some 15⟩, [⟨.effect, "insufficient timely payment", "applied entirely to tax liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "10/b", some 16⟩, [⟨.effect, "additional tax due", "accrues interest and penalty from original deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "11", some 17⟩, [⟨.duty, "department", "prescribe and furnish all forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "11/a", some 18⟩, [⟨.effect, "document not on prescribed form", "not deemed filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "11/b", some 19⟩, [⟨.effect, "lack of prescribed form", "not acceptable reason for failure to file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "12", some 20⟩, [], true⟩,
    ⟨⟨x91, "12/a", some 21⟩, [⟨.power, "department", "estimate gallonage or kilowatt hours used", ["records lacking or inadequate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "12/a/1", some 22⟩, [], true⟩,
    ⟨⟨x91, "12/a/2", some 23⟩, [], true⟩,
    ⟨⟨x91, "12/a/3", some 24⟩, [], true⟩,
    ⟨⟨x91, "12/a/4", some 25⟩, [], true⟩,
    ⟨⟨x91, "12/a/5", some 26⟩, [], true⟩,
    ⟨⟨x91, "12/a/6", some 27⟩, [], true⟩,
    ⟨⟨x91, "12/b", some 28⟩, [], false⟩,
    ⟨⟨x91, "12/b/1", some 29⟩, [⟨.power, "department", "reduce vehicle miles or kilowatt hours 20%", [], [], "", "20 percent; i:fleet records lacking or inadequate", "", [], ""⟩], true⟩,
    ⟨⟨x91, "12/b/2", some 30⟩, [⟨.power, "department", "adjust mpg to 4.00 or kWh to 1.7", [], [], "", "4.00 mpg or 1.7 kWh; i:fleet records lacking or inadequate", "", [], ""⟩], true⟩,
    ⟨⟨x91, "12/c", some 31⟩, [⟨.effect, "department fuel tax findings", "presumed correct in litigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "12/c/1", some 32⟩, [⟨.effect, "department certificate", "admitted and considered true and accurate", [], ["shown otherwise by objecting party"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "12/c/2", some 33⟩, [⟨.duty, "objecting party", "bear burden of showing error or unlawfulness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "13", some 34⟩, [⟨.duty, "department personnel and report recipients", "keep report and record information confidential", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department personnel and report recipients", "divulge confidential information to enumerated officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "14", some 35⟩, [⟨.right, "licensee", "refund of erroneously or illegally collected taxes", [], [], "claim filed within one year", "", "", [], ""⟩,
        ⟨.procedure, "department", "refund interest or penalties proportionally with tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "15", some 36⟩, [⟨.duty, "taxpayer", "pay supplemental billing amount upon being billed", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "generate billings for additional amounts due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "15/a", some 37⟩, [], true⟩,
    ⟨⟨x91, "15/b", some 38⟩, [], true⟩,
    ⟨⟨x91, "15/c", some 39⟩, [], true⟩,
    ⟨⟨x91, "15/d", some 40⟩, [], true⟩,
    ⟨⟨x91, "15/e", some 41⟩, [], true⟩,
    ⟨⟨x91, "15/f", some 42⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s761_505_5 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [⟨.power, "department", "examine records, perform audits and determine tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.power, "department", "audit return within three years after filing", [], [], "within three years after filing", "", "", [], ""⟩,
        ⟨.effect, "collection activities", "subject to no time limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [⟨.duty, "applicant", "pay outstanding taxes penalties or interest", [], [], "before reapplying for fuel license", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4", some 3⟩, [⟨.duty, "taxpayer", "keep all records for four years", [], [], "four years after return filed", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4/a", some 4⟩, [], true⟩,
    ⟨⟨x92, "4/a/1", some 5⟩, [⟨.power, "department", "examine books, records and documents of taxpayer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4/a/2", some 6⟩, [⟨.power, "department", "subpoena taxpayer, witnesses and records at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4/b", some 7⟩, [⟨.duty, "taxpayer", "pay cost of audit", ["records maintained outside Iowa"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5", some 8⟩, [], true⟩,
    ⟨⟨x92, "5/a", some 9⟩, [], true⟩,
    ⟨⟨x92, "5/a/1", some 10⟩, [⟨.duty, "taxpayer", "preserve required records for four years", [], [], "four years after return filed", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5/a/2", some 11⟩, [⟨.duty, "taxpayer", "keep records open for department examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5/b", some 12⟩, [⟨.duty, "taxpayer", "show payment of tax on proof of purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "6", some 13⟩, [⟨.duty, "person filing quarterly report", "keep and preserve required fuel records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "6/a", some 14⟩, [], true⟩,
    ⟨⟨x92, "6/a/1", some 15⟩, [], true⟩,
    ⟨⟨x92, "6/a/2", some 16⟩, [], true⟩,
    ⟨⟨x92, "6/a/3", some 17⟩, [], true⟩,
    ⟨⟨x92, "6/a/4", some 18⟩, [], true⟩,
    ⟨⟨x92, "6/a/5", some 19⟩, [], true⟩,
    ⟨⟨x92, "6/a/6", some 20⟩, [], true⟩,
    ⟨⟨x92, "6/b", some 21⟩, [], true⟩,
    ⟨⟨x92, "6/b/1", some 22⟩, [], true⟩,
    ⟨⟨x92, "6/b/2", some 23⟩, [], true⟩,
    ⟨⟨x92, "6/b/3", some 24⟩, [], true⟩,
    ⟨⟨x92, "6/b/4", some 25⟩, [], true⟩,
    ⟨⟨x92, "6/b/5", some 26⟩, [], true⟩,
    ⟨⟨x92, "6/b/6", some 27⟩, [], true⟩,
    ⟨⟨x92, "6/b/7", some 28⟩, [], true⟩,
    ⟨⟨x92, "6/b/8", some 29⟩, [], true⟩,
    ⟨⟨x92, "6/b/9", some 30⟩, [], true⟩,
    ⟨⟨x92, "6/b/10", some 31⟩, [], true⟩,
    ⟨⟨x92, "6/b/11", some 32⟩, [], true⟩,
    ⟨⟨x92, "6/c", some 33⟩, [], true⟩,
    ⟨⟨x92, "6/c/1", some 34⟩, [], true⟩,
    ⟨⟨x92, "6/c/2", some 35⟩, [], true⟩,
    ⟨⟨x92, "6/c/3", some 36⟩, [], true⟩,
    ⟨⟨x92, "6/c/4", some 37⟩, [], true⟩,
    ⟨⟨x92, "6/c/5", some 38⟩, [], true⟩,
    ⟨⟨x92, "6/c/6", some 39⟩, [], true⟩,
    ⟨⟨x92, "6/c/7", some 40⟩, [], true⟩,
    ⟨⟨x92, "6/d", some 41⟩, [⟨.duty, "recordkeeper", "create electronic tracking record every ten minutes", [], [], "minimum every ten minutes", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "6/d/1", some 42⟩, [], true⟩,
    ⟨⟨x92, "6/d/2", some 43⟩, [], true⟩,
    ⟨⟨x92, "6/d/3", some 44⟩, [], true⟩,
    ⟨⟨x92, "6/d/4", some 45⟩, [], true⟩,
    ⟨⟨x92, "6/e", some 46⟩, [⟨.duty, "recordkeeper", "make tracking data accessible in spreadsheet format", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "recordkeeper", "provide tracking data solely as static image", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "7", some 47⟩, [⟨.power, "department", "audit new licensee records up to two years", [], [], "within one year of license issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "8", some 48⟩, [⟨.duty, "unlicensed nonpermit vehicle operator", "keep same records required of fuel licensee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "audit unlicensed nonpermit vehicle operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "9", some 49⟩, [], true⟩,
    ⟨⟨x92, "9/a", some 50⟩, [⟨.duty, "special tank vehicle operator", "obtain qualifying invoice and log mileage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "9/b", some 51⟩, [⟨.duty, "licensee", "report total miles and bulk fuel used", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51]⟩

noncomputable def c_s761_505_6 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.procedure, "hearings", "conducted under Iowa Code section 452A.69", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [], true⟩,
    ⟨⟨x93, "2/a", some 2⟩, [⟨.power, "department", "cause hearing to determine fuel taxes due", ["reasonable cause of tax evasion"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "send suspected person hearing notice", [], [], "at least ten days' notice", "", "", [], ""⟩,
        ⟨.effect, "provisions", "Iowa Code 452A.64 and 505.4(12)\"b\" apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/b", some 3⟩, [⟨.right, "licensee", "request hearing to present evidence", ["disputes investigation or audit findings"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "licensee", "submit hearing request in writing", [], [], "within 30 days of notice date", "", "to director of motor vehicle division", [], ""⟩,
        ⟨.procedure, "licensee", "send hearing request copy", [], [], "", "", "to Transportation Section, Audit Appeals", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s761_511_1 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "_1", some 0⟩, [⟨.definition, "compacted rubbish vehicle", "vehicle hauling mechanically compacted rubbish", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "designated truck route", "truck route under Iowa Code 321E.8(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_1/1", some 1⟩, [⟨.effect, "city code truck route", "is designated truck route", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_1/2", some 2⟩, [⟨.effect, "physically signed truck route", "is designated truck route", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_1/3", some 3⟩, [⟨.effect, "city designated permit route", "is designated truck route", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_2", some 4⟩, [⟨.definition, "dimensions or size", "length, width or height limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_3", some 5⟩, [⟨.definition, "emergency interstate permit", "permit issued under Iowa Code section 321E.27", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_4", some 6⟩, [⟨.definition, "fluid milk product", "same as in Iowa Code 321E.29B(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_5", some 7⟩, [⟨.definition, "indivisible load", "load exceeding limits compromising use if separated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_5/1", some 8⟩, [⟨.effect, "compromised intended use", "constitutes indivisible load", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_5/2", some 9⟩, [⟨.effect, "destroyed load or vehicle value", "constitutes indivisible load", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_5/3", some 10⟩, [⟨.effect, "dismantling requiring over eight hours", "constitutes indivisible load", [], [], "", ">8 work hours", "", [], ""⟩,
        ⟨.duty, "permit applicant", "prove work hours required to dismantle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_6", some 11⟩, [⟨.definition, "overdimensional or oversize", "exceeding statutory length, width or height", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_7", some 12⟩, [⟨.definition, "permit", "Iowa Code chapter 321E movement permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_8", some 13⟩, [], true⟩,
    ⟨⟨x94, "_8/1", some 14⟩, [⟨.definition, "permit-issuing authority", "motor vehicle division for primary roads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_8/2", some 15⟩, [⟨.definition, "permit-issuing authority", "authority maintaining nonprimary highways or streets", [], [], "", "", "", [], ""⟩,
        ⟨.power, "motor vehicle division", "issue single-trip permits on city primary extensions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "issue all-systems permits on secondary and municipal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_9", some 16⟩, [⟨.definition, "primary roads", "same as in Iowa Code section 306.3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_10", some 17⟩, [⟨.definition, "raw forest products", "same as in Iowa Code section 321E.26", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "rubbish", "unwanted discarded material without commercial value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_11", some 18⟩, [], true⟩,
    ⟨⟨x94, "_11/1", some 19⟩, [⟨.effect, "national or disaster cooperation", "constitutes special or emergency situation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_11/2", some 20⟩, [⟨.effect, "national defense cooperation", "constitutes special or emergency situation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_11/3", some 21⟩, [⟨.effect, "utility service maintenance cooperation", "constitutes special or emergency situation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_11/4", some 22⟩, [⟨.effect, "essential safety or protection movement", "constitutes special or emergency situation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_11/5", some 23⟩, [⟨.effect, "weather or transport hardship movement", "constitutes special or emergency situation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_11/6", some 24⟩, [⟨.effect, "emergency-type vehicle movement", "constitutes special or emergency situation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_11/7", some 25⟩, [⟨.effect, "essential business survival movement", "constitutes special or emergency situation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_11/8", some 26⟩, [⟨.effect, "unique permit-warranting circumstances", "constitutes special or emergency situation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_12", some 27⟩, [⟨.definition, "Stafford Act", "42 U.S.C. section 5121 et seq.", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "statutory", "limits in Iowa Code chapter 321", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s761_511_10 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.power, "department", "issue annual all-systems overweight permits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide map of authorized roads", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit holders", "review online info and consult local officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/a", some 1⟩, [⟨.effect, "overweight load vehicle", "maximum width 8 feet 6 inches", [], [], "", "8 ft 6 in", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/b", some 2⟩, [⟨.effect, "overweight load vehicle", "maximum length 75 feet 0 inches", [], [], "", "75 ft", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/c", some 3⟩, [⟨.effect, "overweight load vehicle", "maximum height 13 feet 6 inches", [], [], "", "13 ft 6 in", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/d", some 4⟩, [⟨.effect, "overweight load vehicle", "weight limits per rule 761-511.17", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/e", some 5⟩, [⟨.effect, "overweight load vehicle", "unlimited distance without route approvals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 6⟩, [⟨.duty, "department", "divide monthly credit among counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 7⟩, [⟨.duty, "local authority", "provide written exemption justification to department", ["designating road segment not valid"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "determine criteria and appeal processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/a", some 8⟩, [], true⟩,
    ⟨⟨x95, "3/a/1", some 9⟩, [⟨.duty, "local authority", "provide justification for exempting road segment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/a/2", some 10⟩, [⟨.power, "department", "approve or deny exemption request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/a/3", some 11⟩, [⟨.right, "local authority", "appeal department denial of exemption request", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "gather info and consult stakeholders on appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/b", some 12⟩, [⟨.duty, "department", "review exemption approvals periodically", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local authority", "submit exemption renewals and updates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 13⟩, [⟨.right, "permit holder", "request alternate route", ["destination unreachable via permit routes"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "establish procedure for alternate route requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4/a", some 14⟩, [⟨.duty, "permit holder", "contact local authority for alternate route", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4/a/1", some 15⟩, [⟨.duty, "local authority", "contact department to remove non-valid designation", ["choosing to designate route valid"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local authority", "notify permit holder of removal", ["choosing to designate route valid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4/a/2", some 16⟩, [⟨.duty, "local authority", "provide written notice of approved route", ["establishing alternate route"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4/b", some 17⟩, [⟨.permission, "permit holder", "request department establish alternate route", ["local authority unresolving within timeline"], [], "7 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4/b/1", some 18⟩, [⟨.duty, "department", "consult local authority and stakeholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4/b/2", some 19⟩, [⟨.duty, "department", "provide written notice of established route", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s761_511_11 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "multitrip permit", "allows unlimited trips along specific route", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1", some 0⟩, [⟨.permission, "permit-issuing authority", "issue multitrip permits for indivisible loads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/a", some 1⟩, [⟨.effect, "multitrip permit vehicle", "maximum width 16 feet", [], [], "", "16 ft", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/b", some 2⟩, [⟨.effect, "multitrip permit vehicle", "maximum length 120 feet", [], [], "", "120 ft", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/c", some 3⟩, [⟨.effect, "multitrip permit vehicle", "maximum height 15 feet 5 inches", [], [], "", "15 ft 5 in", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/d", some 4⟩, [⟨.effect, "multitrip permit vehicle", "maximum total gross weight 156,000 pounds", [], [], "", "156,000 lbs", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/e", some 5⟩, [⟨.effect, "multitrip permit vehicle", "distance on routes specified by authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 6⟩, [⟨.permission, "permit-issuing authority", "issue multitrip permit for single-trip movements", ["within limitations of subrule 511.11(1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 7⟩, [⟨.effect, "dimensions on permit", "considered maximums", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s761_511_12 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "compacted rubbish vehicle permits", "subject to criteria in rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1", some 0⟩, [⟨.duty, "permit holder", "carry permit in vehicle; make available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.permission, "permit holder", "move day and night seven days weekly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 2⟩, [⟨.duty, "vehicles under permit", "registered for gross weight of vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4", some 3⟩, [⟨.duty, "vehicles under permit", "comply with embargoes and speed limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5", some 4⟩, [⟨.effect, "interstate system", "maximum single 20,000, tandem 34,000 pounds", [], [], "", "20,000 lbs; 34,000 lbs", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s761_511_13 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.effect, "single-trip permit", "issued for specific route between endpoints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1", some 0⟩, [], true⟩,
    ⟨⟨x98, "1/a", some 1⟩, [⟨.effect, "indivisible load vehicle", "width limited to roadway physical clearances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/b", some 2⟩, [⟨.effect, "indivisible load vehicle", "length limited to roadway physical clearances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/c", some 3⟩, [⟨.effect, "indivisible load vehicle", "height limited to infrastructure height restrictions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "carrier", "contact affected utilities", ["height exceeds 16 feet 0 inches"], [], "", "16 ft", "", [], ""⟩,
        ⟨.power, "permit-issuing authority", "require written verification from affected utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/d", some 4⟩, [⟨.effect, "indivisible load vehicle", "weight limits per rule 761-511.17", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/e", some 5⟩, [⟨.power, "permit-issuing authority", "limit distance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/e/1", some 6⟩, [], true⟩,
    ⟨⟨x98, "1/e/2", some 7⟩, [], true⟩,
    ⟨⟨x98, "1/e/3", some 8⟩, [], true⟩,
    ⟨⟨x98, "1/e/4", some 9⟩, [], true⟩,
    ⟨⟨x98, "1/e/5", some 10⟩, [], true⟩,
    ⟨⟨x98, "2", some 11⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s761_511_14 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.prohibition, "annual raw forest products permit", "travel on the interstate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "select route using department maps", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "contact local authority for route approval", [], [], "", "", "county roads or city streets", [], ""⟩], true⟩,
    ⟨⟨x99, "1", some 0⟩, [], true⟩,
    ⟨⟨x99, "1/a", some 1⟩, [⟨.effect, "raw forest products vehicle", "maximum width 8 feet 6 inches", [], [], "", "8 ft 6 in", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/b", some 2⟩, [⟨.effect, "raw forest products vehicle", "length limited by section 321.457", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/c", some 3⟩, [⟨.effect, "raw forest products vehicle", "maximum height 13 feet 6 inches", [], [], "", "13 ft 6 in", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/d", some 4⟩, [⟨.effect, "raw forest products vehicle", "weight limits per rule 761-511.17", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/e", some 5⟩, [⟨.effect, "raw forest products vehicle", "distance unlimited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 6⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s761_511_15 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "owner or operator", "select route using department maps", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "contact local authority for route approval", [], [], "", "", "county roads or city streets", [], ""⟩], true⟩,
    ⟨⟨x100, "1", some 0⟩, [], true⟩,
    ⟨⟨x100, "1/a", some 1⟩, [⟨.effect, "relief supplies vehicle", "maximum width 8 feet 6 inches", [], [], "", "8 ft 6 in", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/b", some 2⟩, [⟨.effect, "relief supplies vehicle", "length limited by section 321.457", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/c", some 3⟩, [⟨.effect, "relief supplies vehicle", "maximum height 13 feet 6 inches", [], [], "", "13 ft 6 in", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/d", some 4⟩, [⟨.effect, "relief supplies vehicle", "weight limits per rule 761-511.17", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/e", some 5⟩, [⟨.effect, "relief supplies vehicle", "movement allowed for 30 days", [], [], "30 days", "", "interstate", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 6⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s761_511_16 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "owner or operator", "select route using department maps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1", some 0⟩, [], true⟩,
    ⟨⟨x101, "1/a", some 1⟩, [⟨.effect, "fluid milk products vehicle", "maximum width 8 feet 6 inches", [], [], "", "8 ft 6 in", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/b", some 2⟩, [⟨.effect, "fluid milk products vehicle", "maximum length 75 feet 0 inches", [], [], "", "75 ft", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/c", some 3⟩, [⟨.effect, "fluid milk products vehicle", "maximum height 13 feet 6 inches", [], [], "", "13 ft 6 in", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/d", some 4⟩, [⟨.effect, "fluid milk products vehicle", "weight limits per rule 761-511.17", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/e", some 5⟩, [⟨.effect, "fluid milk products vehicle", "unlimited distance on primary road system", ["transporting to/from milk facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 6⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s761_511_17 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [], true⟩,
    ⟨⟨x102, "1/a", some 1⟩, [⟨.prohibition, "annual or all-systems oversize", "exceed limits in 321.463(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/b", some 2⟩, [⟨.prohibition, "all-systems overweight permit", "exceed axle and gross weight limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 3⟩, [⟨.prohibition, "annual oversize/overweight permit", "exceed 20,000 axle, 156,000 gross pounds", [], [], "", "20,000 lbs; 156,000 lbs", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 4⟩, [⟨.prohibition, "multitrip permit", "exceed 20,000 axle, 156,000 gross pounds", [], [], "", "20,000 lbs; 156,000 lbs", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4", some 5⟩, [], true⟩,
    ⟨⟨x102, "4/a", some 6⟩, [⟨.prohibition, "single-trip permit", "exceed 20,000 pounds on any axle", [], ["authorized under 321E.9(2)"], "", "20,000 lbs", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4/b", some 7⟩, [⟨.power, "permit-issuing authority", "issue permit exceeding 100,000 gross pounds", ["no undue damage", "public interest"], [], "", "100,000 lbs", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4/c", some 8⟩, [⟨.effect, "cranes under single-trip permit", "maximum 24,000 pounds per axle", [], [], "", "24,000 lbs", "", [], ""⟩,
        ⟨.duty, "permit-issuing authority", "review routes prior to issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "5", some 9⟩, [], true⟩,
    ⟨⟨x102, "5/a", some 10⟩, [⟨.prohibition, "emergency interstate permit", "exceed 20,000 axle, 90,000 gross pounds", [], [], "", "20,000 lbs; 90,000 lbs", "", [], ""⟩], true⟩,
    ⟨⟨x102, "5/b", some 11⟩, [⟨.prohibition, "emergency interstate permit", "exceed nonprimary table limit by 12.5%", [], [], "", "12.5%", "", [], ""⟩], true⟩,
    ⟨⟨x102, "6", some 12⟩, [⟨.prohibition, "annual fluid milk permit", "exceed 20,000 axle, 96,000 gross pounds", [], [], "", "20,000 lbs; 96,000 lbs", "", [], ""⟩], true⟩,
    ⟨⟨x102, "7", some 13⟩, [⟨.prohibition, "annual small crane permit", "exceed 24,000 axle, 80,000 gross pounds", [], [], "", "24,000 lbs; 80,000 lbs", "", [], ""⟩], true⟩,
    ⟨⟨x102, "8", some 14⟩, [⟨.effect, "special mobile equipment", "axle weight formula Axle=20000+(width-18)*1882", [], [], "", "", "flotation pneumatic tires", [], ""⟩,
        ⟨.prohibition, "special mobile equipment", "exceed 80,000 or 126,000 gross pounds", [], [], "", "80,000 lbs; 126,000 lbs", "", [], ""⟩], true⟩,
    ⟨⟨x102, "9", some 15⟩, [], true⟩,
    ⟨⟨x102, "9/a", some 16⟩, [⟨.effect, "permitted tandem axle vehicle", "maximum gross 46,000 pounds per tandem", [], [], "", "46,000 lbs", "", [], ""⟩], true⟩,
    ⟨⟨x102, "9/b", some 17⟩, [⟨.prohibition, "permitted tandem axle vehicle", "exceed 24,000 pounds on single axle", [], [], "", "24,000 lbs", "", [], ""⟩], true⟩,
    ⟨⟨x102, "9/c", some 18⟩, [⟨.prohibition, "permitted tandem axle", "be part of group over 96\"", [], [], "", "96 in", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s761_511_18 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [⟨.power, "permit-issuing authority", "issue single-trip permit for divisible loads", ["special or emergency situation warrants"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.power, "permit-issuing authority", "authorize combined gross exceeding statutory weight", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vehicles with divisible loads", "axle weights subject to rule 761-511.17", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 2⟩, [⟨.duty, "vehicles with divisible loads", "follow routes established by authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s761_511_19 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "acceptable towing unit", "truck with dual wheels over 10,000 GVWR", [], [], "", "10,000 lbs GVWR", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s761_511_2 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [⟨.right, "applicant", "obtain permits electronically", [], [], "", "", "at iowadot.gov/motor-carriers", [], ""⟩,
        ⟨.procedure, "motor vehicle division", "make applications and instructions available", [], [], "", "", "mail, in person, phone, facsimile", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.prohibition, "person", "move overdimensional or overweight vehicle without permit", [], ["Iowa Code section 321.453"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 2⟩, [⟨.power, "permit-issuing authority", "issue permit only for single indivisible article", [], ["rule 511.10", "rule 511.18"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/a", some 3⟩, [⟨.power, "permit-issuing authority", "issue permit for multi-article property", ["statutory weight limits not exceeded", "one article exceeds size", "other articles add no size"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/b", some 4⟩, [⟨.other, "permit-issuing authority", "condition on multi-article permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/c", some 5⟩, [⟨.other, "permit-issuing authority", "condition on multi-article permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4", some 6⟩, [⟨.effect, "permit", "does not waive embargoed bridge load limits", [], ["specifically stated on permit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "5", some 7⟩, [⟨.effect, "state and authorities", "assume no responsibility for holder's property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit holder", "hold permit-issuing authorities harmless from damages", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s761_511_20 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [], true⟩,
    ⟨⟨x106, "1/a", some 1⟩, [⟨.duty, "escort", "be 18+, possess license, carry insurance proof", [], [], "", "$100,000/$200,000/$50,000", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/b", some 2⟩, [⟨.duty, "escorting vehicle", "be midsize automobile or motor truck", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "escorting vehicle", "tow trailer while escorting", [], [], "", "", "", [], ""⟩,
        ⟨.power, "permit-issuing authority", "determine if vehicle meets escorting conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/c", some 3⟩, [⟨.duty, "escorting vehicle", "have visible flashing/strobe amber light", [], [], "", "500 feet, 360 degrees", "", [], ""⟩,
        ⟨.duty, "escorting vehicle", "mount burning light on top", ["escorting permit load"], [], "", "", "", [], ""⟩,
        ⟨.power, "permit-issuing authority", "approve or require additional vehicle markings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/d", some 4⟩, [⟨.duty, "escorting vehicle", "mount fluorescent flag on front bumper corners", [], [], "", "18 by 18 inches", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/e", some 5⟩, [⟨.duty, "escort", "remain approximately 300 feet from load", [], ["within corporate limits of city"], "", "300 feet", "", [], ""⟩,
        ⟨.duty, "escort", "maintain reasonable distance consistent with traffic", [], [], "", "", "within corporate limits of city", [], ""⟩], true⟩,
    ⟨⟨x106, "1/f", some 6⟩, [⟨.duty, "permittee", "assign separate escort to each load", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/g", some 7⟩, [⟨.duty, "escort", "obey traffic laws and permit provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/h", some 8⟩, [⟨.prohibition, "escort", "assume responsibility for stopping traffic", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "escort or carrier", "contact on-duty peace officer for traffic control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/i", some 9⟩, [⟨.duty, "escort", "determine vehicle safety and dimensional compliance", [], [], "immediately prior to trip", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/j", some 10⟩, [⟨.duty, "escorting vehicle", "mount measuring pole on front vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "escort", "measure vertical clearances", ["height exceeds 14'6\" to 20'"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 11⟩, [⟨.effect, "vehicles operating under permit", "satisfy minimum escort and warning requirements", [], [], "", "", "chart", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 12⟩, [], true⟩,
    ⟨⟨x106, "3/a", some 13⟩, [⟨.duty, "carrier", "mount fluorescent flags on towing unit, load", [], [], "", "at least 18\" square", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3/b", some 14⟩, [⟨.duty, "carrier", "display Oversize Load sign on front/rear", [], ["mobile home or factory-built structure"], "", "18\" high by 7' long", "", [], ""⟩,
        ⟨.duty, "carrier", "mount rear sign at least 7' high", ["mobile home or factory-built structure"], [], "", "at least 7' above highway", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3/c", some 15⟩, [⟨.duty, "carrier", "mount flashing amber light on towing unit", [], [], "", "visible 500 feet, 360 degrees", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3/d", some 16⟩, [⟨.duty, "carrier", "remove or cover flags, lights and signs", ["vehicle within legal dimensions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4", some 17⟩, [⟨.power, "permit-issuing authority", "require additional escorts when deemed necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s761_511_21 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "arresting officer and permit holder", "report permit violations to permit-issuing authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "motor vehicle division", "suspend, modify or revoke permit privileges", ["permit holder willfully violated provisions"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "issue emergency interstate permits to individual vehicles", ["fleet emergency interstate permit sanctioned"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s761_511_22 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [], true⟩,
    ⟨⟨x108, "1/a", some 1⟩, [⟨.power, "department", "establish economic export corridors", [], ["interstate system or national network"], "", "", "", [], ""⟩,
        ⟨.power, "department", "petition FHWA to remove road from network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/b", some 2⟩, [⟨.power, "department", "initiate designation of economic export corridors", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "interested party", "submit request for economic export corridor designation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit resolution indicating local jurisdiction support", ["proposed corridor includes local roads"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/c", some 3⟩, [⟨.duty, "department", "exercise due regard for safety and protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/d", some 4⟩, [⟨.duty, "department", "post established corridors on department website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 5⟩, [], true⟩,
    ⟨⟨x108, "2/a", some 6⟩, [], true⟩,
    ⟨⟨x108, "2/a/1", some 7⟩, [⟨.permission, "carrier", "operate tractor-semitrailer-semitrailer converted to full trailer", [], [], "", "", "economic export corridor", [], ""⟩], true⟩,
    ⟨⟨x108, "2/a/2", some 8⟩, [⟨.permission, "carrier", "operate truck tractor-semitrailer-full trailer", [], [], "", "", "economic export corridor", [], ""⟩], true⟩,
    ⟨⟨x108, "2/a/3", some 9⟩, [⟨.permission, "carrier", "operate tractor-semitrailer-semitrailer with rigid frame extension", [], [], "", "", "economic export corridor", [], ""⟩], true⟩,
    ⟨⟨x108, "2/b", some 10⟩, [], true⟩,
    ⟨⟨x108, "2/b/1", some 11⟩, [⟨.duty, "combination of vehicles", "exclude tractor and not exceed 81½ feet", [], [], "", "81½ feet", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/b/2", some 12⟩, [⟨.duty, "semitrailer or full trailer", "not exceed 45 feet in length", [], [], "", "45 feet", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/b/3", some 13⟩, [⟨.duty, "second semitrailer or trailer", "not exceed first semitrailer by >3,000 lbs", [], [], "", "3,000 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/b/4", some 14⟩, [⟨.duty, "combination of vehicles", "not exceed 80,000 lbs and axle limits", [], [], "", "80,000 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/b/5", some 15⟩, [⟨.duty, "combination of vehicles", "carry indivisible load on each trailer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "combination of vehicles", "considered indivisible load for permit purposes", ["load on each trailer is indivisible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/c", some 16⟩, [⟨.effect, "length of frame extension", "not included in overall semitrailer length", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/d", some 17⟩, [⟨.definition, "full trailer", "same as defined in 49 CFR 390.5", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s761_511_3 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [⟨.duty, "permit holder", "comply with terms and safeguard public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.duty, "permit holder", "move only on clear roads and visibility", [], [], "", "visibility >= 1/4 mile", "", [], ""⟩,
        ⟨.exemption, "snow removal equipment", "road clearance and visibility restrictions", ["conducting snow removal operations"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "compacted rubbish vehicle", "road clearance and visibility restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 2⟩, [⟨.duty, "permit holder", "move only between half-hour daylight windows", [], ["continuous movement", "authority sets other time"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4", some 3⟩, [⟨.prohibition, "permit holder", "move on Memorial, Independence, Labor Day", [], ["Iowa Code section 321.457"], "after noon preceding until next sunrise", "", "", [], ""⟩,
        ⟨.prohibition, "permit holder", "move during holiday weekends or high-traffic events", [], ["Iowa Code section 321.457"], "until half-hour before next sunrise", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5", some 4⟩, [⟨.permission, "vehicles and loads", "travel between sunset and sunrise under permit", ["specified night travel conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5/a", some 5⟩, [], true⟩,
    ⟨⟨x109, "5/a/1", some 6⟩, [⟨.other, "vehicle and load", "width not exceeding 12 feet", [], [], "", "12 feet", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5/a/2", some 7⟩, [⟨.other, "vehicle and load", "height not exceeding 14 feet 6 inches", [], [], "", "14 feet 6 inches", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5/a/3", some 8⟩, [⟨.other, "vehicle and load", "length not exceeding 100 feet", [], [], "", "100 feet", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5/a/4", some 9⟩, [⟨.other, "vehicle and load", "weight within legal axle limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5/b", some 10⟩, [⟨.other, "vehicle and load", "travel on specified roadway and lane widths", [], [], "", "roadway >= 22 feet, lane >= 11 feet", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5/c", some 11⟩, [⟨.duty, "permit holder", "provide safety lighting at widest load part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5/c/1", some 12⟩, [⟨.duty, "permit holder", "place lighted red lamp each rear side", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5/c/2", some 13⟩, [⟨.duty, "permit holder", "place yellow or amber lamp each front", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s761_511_4 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.power, "department", "issue permits in writing or electronic format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1", some 0⟩, [⟨.procedure, "applicant", "obtain primary road permits by designated methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [], true⟩,
    ⟨⟨x110, "2/a", some 2⟩, [⟨.procedure, "department", "accept primary road permit applications online or prescribed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/b", some 3⟩, [⟨.duty, "other authorities", "deem department forms sufficient and properly made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/c", some 4⟩, [⟨.power, "permit-issuing authorities", "adopt, amend or modify department forms", ["adequate information provided"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "multitrip permit applicant", "need not identify specific load", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "multitrip permit holder", "exceed weight or change axle spacings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 5⟩, [], true⟩,
    ⟨⟨x110, "3/a", some 6⟩, [⟨.effect, "annual and rubbish permits", "expire one year from issuance", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3/b", some 7⟩, [⟨.effect, "single-trip permit", "effective for five days", [], [], "", "5 days", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3/c", some 8⟩, [⟨.effect, "multitrip permit validity", "does not exceed 60 calendar days", [], [], "", "60 days", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3/d", some 9⟩, [⟨.effect, "emergency interstate permit", "effective for 30 calendar days", [], ["disaster proclamation or declaration expires first"], "", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4", some 10⟩, [⟨.power, "permit-issuing authority", "issue duplicate permit for lost original", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "duplicate permit", "bears original permit expiration date", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s761_511_5 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.duty, "applicant", "pay required fees and costs before issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.effect, "single-trip permit fee", "fee is $35", [], [], "", "$35", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [⟨.power, "department", "transfer designated permit types to replacement vehicle", ["original vehicle damaged, junked or sold"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3/a", some 3⟩, [⟨.other, "annual oversize/overweight permit", "eligible for vehicle transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3/b", some 4⟩, [⟨.other, "annual all-systems overweight permit", "eligible for vehicle transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3/c", some 5⟩, [⟨.other, "annual small crane permit", "eligible for vehicle transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4", some 6⟩, [⟨.effect, "duplicate permit fee", "fee is $2", [], [], "", "$2", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5", some 7⟩, [⟨.permission, "vehicle under single-trip permit", "register for combined gross weight", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "access Iowa registration records to determine weight", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "single-trip registration fee", "fee is $4 per ton exceeding 40", [], [], "", "$4 per ton over 40 tons", "", [], ""⟩], true⟩,
    ⟨⟨x111, "6", some 8⟩, [⟨.duty, "transporter of non-mobile buildings", "register vehicle for combined gross weight", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "building transport registration fee", "5 cents per ton-mile over registered weight", [], [], "", "$0.05 per ton-mile", "", [], ""⟩,
        ⟨.effect, "mileage fractions", "fees not prorated for fractions of miles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "7", some 9⟩, [⟨.power, "permit-issuing authorities", "charge applicant fair and reasonable costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "7/a", some 10⟩, [⟨.power, "permit-issuing authorities", "charge cost to remove or replace obstructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "7/b", some 11⟩, [⟨.power, "permit-issuing authorities", "charge cost for public property damage measures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s761_511_6 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [], true⟩,
    ⟨⟨x112, "1/a", some 1⟩, [⟨.duty, "permittee", "maintain and carry proof of liability insurance", [], [], "", "$100k/$200k/$50k", "", [], ""⟩,
        ⟨.procedure, "permittee", "provide insurance proof in writing or electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/b", some 2⟩, [⟨.right, "carrier", "act as self-insurer", ["application approved by department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 3⟩, [], true⟩,
    ⟨⟨x112, "2/a", some 4⟩, [⟨.power, "permit-issuing authority", "require bond, certified check or assurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/b", some 5⟩, [⟨.procedure, "permit-issuing authority", "reduce bond upon affected party written consent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s761_511_7 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "annual oversize permits", "issued for indivisible vehicles exceeding size only", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "select route using department maps", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "review county map if all-systems permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1", some 0⟩, [], true⟩,
    ⟨⟨x113, "1/a", some 1⟩, [⟨.other, "vehicle with indivisible load", "width up to 12 feet 5 inches", [], [], "", "12 feet 5 inches", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/b", some 2⟩, [⟨.other, "vehicle with indivisible load", "length up to 120 feet 0 inches", [], [], "", "120 feet", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/c", some 3⟩, [⟨.other, "vehicle with indivisible load", "height up to 13 feet 10 inches", [], [], "", "13 feet 10 inches", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/d", some 4⟩, [⟨.other, "vehicle with indivisible load", "weight complying with rule 761-511.17", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/e", some 5⟩, [⟨.effect, "movement", "allowed for unlimited distance without division routing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 6⟩, [], true⟩,
    ⟨⟨x113, "2/a", some 7⟩, [⟨.other, "vehicle with indivisible load", "width up to 14 feet 6 inches", [], [], "", "14 feet 6 inches", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/b", some 8⟩, [⟨.other, "vehicle with indivisible load", "length up to 120 feet 0 inches", [], [], "", "120 feet", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/c", some 9⟩, [⟨.other, "vehicle with indivisible load", "height up to 15 feet 5 inches", [], [], "", "15 feet 5 inches", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/d", some 10⟩, [⟨.other, "vehicle with indivisible load", "weight complying with rule 761-511.17", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/e", some 11⟩, [⟨.effect, "movement", "restricted to 50 miles", [], ["routes from division", "four-lane roads"], "", "50 miles", "", [], ""⟩,
        ⟨.effect, "trip routes", "valid for five days", [], [], "", "5 days", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 12⟩, [], true⟩,
    ⟨⟨x113, "3/a", some 13⟩, [⟨.other, "vehicle with indivisible load", "width up to 16 feet 0 inches", [], [], "", "16 feet", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3/b", some 14⟩, [⟨.other, "vehicle with indivisible load", "length up to 120 feet 0 inches", [], [], "", "120 feet", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3/c", some 15⟩, [⟨.other, "vehicle with indivisible load", "height up to 15 feet 5 inches", [], [], "", "15 feet 5 inches", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3/d", some 16⟩, [⟨.other, "vehicle with indivisible load", "weight complying with rule 761-511.17", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3/e", some 17⟩, [⟨.duty, "owner or operator", "obtain trip routes from motor vehicle division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4", some 18⟩, [], true⟩,
    ⟨⟨x113, "4/a", some 19⟩, [⟨.other, "Iowa truck trailers", "width not to exceed 10 feet", [], [], "", "10 feet", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4/b", some 20⟩, [⟨.other, "Iowa truck trailers", "length complying with Iowa Code 321.457", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4/c", some 21⟩, [⟨.other, "Iowa truck trailers", "height not to exceed 13 feet 6 inches", [], [], "", "13 feet 6 inches", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4/d", some 22⟩, [⟨.other, "Iowa truck trailers", "weight complying with rule 761-511.17", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4/e", some 23⟩, [⟨.other, "Iowa truck trailers", "roadway width at least 24 feet", [], [], "", "24 feet", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4/f", some 24⟩, [⟨.effect, "movement", "limited to manufacturing delivery on direct route", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s761_511_8 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "annual oversize/overweight permits", "issued for indivisible vehicles exceeding size or weight", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "permit holder", "travel on the interstate", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "carrier", "operate under rule 761-511.7 restrictions", ["vehicle meets dimensions of rule 511.7"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1", some 0⟩, [], true⟩,
    ⟨⟨x114, "1/a", some 1⟩, [⟨.other, "vehicle with indivisible load", "width up to 13 feet 5 inches", [], [], "", "13 feet 5 inches", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/b", some 2⟩, [⟨.other, "vehicle with indivisible load", "length up to 120 feet 0 inches", [], [], "", "120 feet", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/c", some 3⟩, [⟨.other, "vehicle with indivisible load", "height up to 15 feet 5 inches", [], [], "", "15 feet 5 inches", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/d", some 4⟩, [⟨.other, "vehicle with indivisible load", "weight complying with rule 761-511.17", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/e", some 5⟩, [⟨.duty, "owner or operator", "select route using department maps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 6⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s761_511_9 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.power, "motor vehicle division", "issue annual all-systems oversize permits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide map of authorized roads", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit holders", "check county 511 map and consult officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1", some 0⟩, [], true⟩,
    ⟨⟨x115, "1/a", some 1⟩, [⟨.effect, "indivisible load vehicle", "maximum width 12 feet 5 inches", [], [], "", "12 ft 5 in", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/b", some 2⟩, [⟨.effect, "indivisible load vehicle", "maximum length 120 feet 0 inches", [], [], "", "120 ft", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/c", some 3⟩, [⟨.effect, "indivisible load vehicle", "maximum height 13 feet 10 inches", [], [], "", "13 ft 10 in", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/d", some 4⟩, [⟨.effect, "indivisible load vehicle", "weight limits per rule 761-511.17", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/e", some 5⟩, [⟨.effect, "indivisible load vehicle", "unlimited distance without route approvals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 6⟩, [], true⟩,
    ⟨⟨x115, "2/a", some 7⟩, [⟨.effect, "indivisible load vehicle", "maximum width 14 feet 6 inches", [], [], "", "14 ft 6 in", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/b", some 8⟩, [⟨.effect, "indivisible load vehicle", "maximum length 120 feet 0 inches", [], [], "", "120 ft", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/c", some 9⟩, [⟨.effect, "indivisible load vehicle", "maximum height 15 feet 5 inches", [], [], "", "15 ft 5 in", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/d", some 10⟩, [⟨.effect, "indivisible load vehicle", "weight limits per rule 761-511.17", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/e", some 11⟩, [⟨.effect, "indivisible load vehicle", "restricted to 50 miles", [], ["routes obtained", "four-lane roads"], "", "50 miles", "", [], ""⟩,
        ⟨.effect, "trip routes", "valid for five days", [], [], "", "5 days", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 12⟩, [], true⟩,
    ⟨⟨x115, "3/a", some 13⟩, [⟨.effect, "indivisible load vehicle", "maximum width 16 feet 0 inches", [], [], "", "16 ft", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/b", some 14⟩, [⟨.effect, "indivisible load vehicle", "maximum length 120 feet 0 inches", [], [], "", "120 ft", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/c", some 15⟩, [⟨.effect, "indivisible load vehicle", "maximum height 15 feet 5 inches", [], [], "", "15 ft 5 in", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/d", some 16⟩, [⟨.effect, "indivisible load vehicle", "weight limits per rule 761-511.17", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/e", some 17⟩, [⟨.duty, "indivisible load vehicle", "obtain trip routes from jurisdictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4", some 18⟩, [], true⟩,
    ⟨⟨x115, "4/a", some 19⟩, [⟨.effect, "Iowa-manufactured truck trailer", "maximum width 10 feet 0 inches", [], [], "", "10 ft", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4/b", some 20⟩, [⟨.duty, "Iowa-manufactured truck trailer", "comply with length limits in 321.457", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4/c", some 21⟩, [⟨.effect, "Iowa-manufactured truck trailer", "maximum height 13 feet 6 inches", [], [], "", "13 ft 6 in", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4/d", some 22⟩, [⟨.effect, "Iowa-manufactured truck trailer", "weight limits per rule 761-511.17", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4/e", some 23⟩, [⟨.effect, "Iowa-manufactured truck trailer", "minimum roadway width 24 feet", [], [], "", "24 ft", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4/f", some 24⟩, [⟨.effect, "Iowa-manufactured truck trailer", "movement limited to delivery or transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "5", some 25⟩, [⟨.duty, "permit holder", "obtain trip routes from jurisdictions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s761_524_1 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [⟨.purpose, "chapter", "establishes requirements for for-hire intrastate carriers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.effect, "chapter", "applies to motor carriers for hire", [], ["transportation network company or driver"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s761_524_10 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "carrier of bulk liquid/regular-route passengers", "include lender/CPA financial capability statement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s761_524_11 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.duty, "safety/training personnel", "complete safety education seminar", [], ["provided in subrule 524.11(4)"], "", "", "", [], ""⟩,
        ⟨.penalty, "motor carrier", "permit or certificate suspension", ["failure to attend approved seminar"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.duty, "department", "provide approved safety education seminar periodically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 2⟩, [⟨.power, "motor vehicle division", "approve individuals to conduct safety education seminars", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "approve safety course curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3/a", some 3⟩, [⟨.duty, "safety course curriculum", "include commercial driver's license regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3/b", some 4⟩, [⟨.duty, "safety course curriculum", "include overview of FMCSR and hazmat regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3/c", some 5⟩, [⟨.duty, "safety course curriculum", "include Iowa Code sections 321.449 and 321.450", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3/d", some 6⟩, [⟨.duty, "safety course curriculum", "include Iowa Code section 321.463 and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3/e", some 7⟩, [⟨.duty, "safety course curriculum", "include out-of-service criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3/f", some 8⟩, [⟨.duty, "safety course curriculum", "include overview of Emergency Response Guidebook", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4", some 9⟩, [⟨.exemption, "passenger carriers with noncommercial vehicles", "attending safety education seminar and fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "motor carrier certificate", "contains noncommercial limitation statement", ["carrier exempt under subrule 524.11(4)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "motor carrier", "update authority with motor vehicle division", ["wishes to operate commercial motor vehicles"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue certificate removing limitation", ["fee paid and seminar attended within 6 months"], [], "within 6 months", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s761_524_12 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [⟨.definition, "lease", "written document providing exclusive possession and control", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lessee", "carry copy of lease in vehicle", [], [], "at all times", "", "", [], ""⟩,
        ⟨.prohibition, "motor carrier", "have >1 lease per vehicle simultaneously", [], [], "", "1 lease", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.prohibition, "motor carrier", "lease vehicle to shipper or receiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 2⟩, [⟨.duty, "lessee", "properly identify motor vehicle during lease period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 3⟩, [], true⟩,
    ⟨⟨x119, "4/a", some 4⟩, [⟨.duty, "parties", "execute vehicle lease in writing and signed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4/b", some 5⟩, [⟨.duty, "lease", "specify start time and termination terms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s761_401_10, c_s761_401_2, c_s761_401_3, c_s761_401_4, c_s761_401_5, c_s761_401_6, c_s761_401_7, c_s761_401_8, c_s761_401_9, c_s761_405_1, c_s761_405_2, c_s761_405_3, c_s761_405_4, c_s761_405_5, c_s761_405_6, c_s761_405_7, c_s761_405_8, c_s761_410_1, c_s761_410_2, c_s761_411_1, c_s761_411_2, c_s761_411_3, c_s761_411_4, c_s761_411_5, c_s761_411_6, c_s761_424_1, c_s761_424_2, c_s761_425_1, c_s761_425_10, c_s761_425_11, c_s761_425_12, c_s761_425_13, c_s761_425_14, c_s761_425_15, c_s761_425_16, c_s761_425_17, c_s761_425_18, c_s761_425_19, c_s761_425_2, c_s761_425_3, c_s761_425_4, c_s761_425_5, c_s761_425_6, c_s761_425_7, c_s761_425_8, c_s761_425_9, c_s761_430_1, c_s761_430_2, c_s761_430_3, c_s761_431_1, c_s761_431_2, c_s761_431_3, c_s761_431_4, c_s761_450_1, c_s761_450_2, c_s761_450_3, c_s761_450_4, c_s761_450_5, c_s761_450_6, c_s761_451_1, c_s761_451_2, c_s761_451_3, c_s761_451_4, c_s761_454_1, c_s761_480_1, c_s761_480_2, c_s761_480_3, c_s761_480_4, c_s761_480_5, c_s761_500_1, c_s761_500_10, c_s761_500_11, c_s761_500_12, c_s761_500_13, c_s761_500_14, c_s761_500_15, c_s761_500_16, c_s761_500_17, c_s761_500_18, c_s761_500_19, c_s761_500_2, c_s761_500_3, c_s761_500_4, c_s761_500_5, c_s761_500_6, c_s761_500_7, c_s761_500_8, c_s761_500_9, c_s761_505_1, c_s761_505_2, c_s761_505_3, c_s761_505_4, c_s761_505_5, c_s761_505_6, c_s761_511_1, c_s761_511_10, c_s761_511_11, c_s761_511_12, c_s761_511_13, c_s761_511_14, c_s761_511_15, c_s761_511_16, c_s761_511_17, c_s761_511_18, c_s761_511_19, c_s761_511_2, c_s761_511_20, c_s761_511_21, c_s761_511_22, c_s761_511_3, c_s761_511_4, c_s761_511_5, c_s761_511_6, c_s761_511_7, c_s761_511_8, c_s761_511_9, c_s761_524_1, c_s761_524_10, c_s761_524_11, c_s761_524_12]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s761_401_10, c_s761_401_2, c_s761_401_3, c_s761_401_4, c_s761_401_5, c_s761_401_6, c_s761_401_7, c_s761_401_8, c_s761_401_9, c_s761_405_1, c_s761_405_2, c_s761_405_3, c_s761_405_4, c_s761_405_5, c_s761_405_6, c_s761_405_7, c_s761_405_8, c_s761_410_1, c_s761_410_2, c_s761_411_1, c_s761_411_2, c_s761_411_3, c_s761_411_4, c_s761_411_5, c_s761_411_6, c_s761_424_1, c_s761_424_2, c_s761_425_1, c_s761_425_10, c_s761_425_11, c_s761_425_12, c_s761_425_13, c_s761_425_14, c_s761_425_15, c_s761_425_16, c_s761_425_17, c_s761_425_18, c_s761_425_19, c_s761_425_2, c_s761_425_3, c_s761_425_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s761_425_5, c_s761_425_6, c_s761_425_7, c_s761_425_8, c_s761_425_9, c_s761_430_1, c_s761_430_2, c_s761_430_3, c_s761_431_1, c_s761_431_2, c_s761_431_3, c_s761_431_4, c_s761_450_1, c_s761_450_2, c_s761_450_3, c_s761_450_4, c_s761_450_5, c_s761_450_6, c_s761_451_1, c_s761_451_2, c_s761_451_3, c_s761_451_4, c_s761_454_1, c_s761_480_1, c_s761_480_2, c_s761_480_3, c_s761_480_4, c_s761_480_5, c_s761_500_1, c_s761_500_10, c_s761_500_11, c_s761_500_12, c_s761_500_13, c_s761_500_14, c_s761_500_15, c_s761_500_16, c_s761_500_17].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s761_500_18, c_s761_500_19, c_s761_500_2, c_s761_500_3, c_s761_500_4, c_s761_500_5, c_s761_500_6, c_s761_500_7, c_s761_500_8, c_s761_500_9, c_s761_505_1, c_s761_505_2, c_s761_505_3, c_s761_505_4, c_s761_505_5, c_s761_505_6, c_s761_511_1, c_s761_511_10, c_s761_511_11, c_s761_511_12, c_s761_511_13].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s761_511_14, c_s761_511_15, c_s761_511_16, c_s761_511_17, c_s761_511_18, c_s761_511_19, c_s761_511_2, c_s761_511_20, c_s761_511_21, c_s761_511_22, c_s761_511_3, c_s761_511_4, c_s761_511_5, c_s761_511_6, c_s761_511_7, c_s761_511_8, c_s761_511_9, c_s761_524_1, c_s761_524_10, c_s761_524_11, c_s761_524_12].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Admin.T761.N2
