import UsLaw.Kernel.Norm
import States.CA.Code.Tbpc_2.S0
import States.CA.Code.Tbpc_2.S1
import States.CA.Code.Tbpc_2.S12
import States.CA.Code.Tbpc_2.S2
import States.CA.Code.Tcorp.S3
import States.CA.Code.Tpen.S0
import States.CA.Code.Tpen.S1
import States.CA.Code.Tpen.S16
import States.CA.Code.Trtc.S12

namespace States.CA.Rules.Code.Tbpc_2.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tbpc_2.«s12710.5»
noncomputable abbrev x1 : Sec := States.CA.Code.Tbpc_2.«s1282.3»
noncomputable abbrev x2 : Sec := States.CA.Code.Tbpc_2.«s1283»
noncomputable abbrev x3 : Sec := States.CA.Code.Tbpc_2.«s1284»
noncomputable abbrev x4 : Sec := States.CA.Code.Tbpc_2.«s1285»
noncomputable abbrev x5 : Sec := States.CA.Code.Tbpc_2.«s1286»
noncomputable abbrev x6 : Sec := States.CA.Code.Tbpc_2.«s1287»
noncomputable abbrev x7 : Sec := States.CA.Code.Tbpc_2.«s1288»
noncomputable abbrev x8 : Sec := States.CA.Code.Tbpc_2.«s1288.3»
noncomputable abbrev x9 : Sec := States.CA.Code.Tbpc_2.«s1288.5»
noncomputable abbrev x10 : Sec := States.CA.Code.Tbpc_2.«s1289»
noncomputable abbrev x11 : Sec := States.CA.Code.Tbpc_2.«s1290»
noncomputable abbrev x12 : Sec := States.CA.Code.Tbpc_2.«s13»
noncomputable abbrev x13 : Sec := States.CA.Code.Tbpc_2.«s1302»
noncomputable abbrev x14 : Sec := States.CA.Code.Tbpc_2.«s1325»
noncomputable abbrev x15 : Sec := States.CA.Code.Tbpc_2.«s1326»
noncomputable abbrev x16 : Sec := States.CA.Code.Tbpc_2.«s1327»
noncomputable abbrev x17 : Sec := States.CA.Code.Tbpc_2.«s13355»
noncomputable abbrev x18 : Sec := States.CA.Code.Tbpc_2.«s13356»
noncomputable abbrev x19 : Sec := States.CA.Code.Tbpc_2.«s13474»
noncomputable abbrev x20 : Sec := States.CA.Code.Tbpc_2.«s13475»
noncomputable abbrev x21 : Sec := States.CA.Code.Tbpc_2.«s13477»
noncomputable abbrev x22 : Sec := States.CA.Code.Tbpc_2.«s13485»
noncomputable abbrev x23 : Sec := States.CA.Code.Tbpc_2.«s13486»
noncomputable abbrev x24 : Sec := States.CA.Code.Tbpc_2.«s13489»
noncomputable abbrev x25 : Sec := States.CA.Code.Tbpc_2.«s13490»
noncomputable abbrev x26 : Sec := States.CA.Code.Tbpc_2.«s13535»
noncomputable abbrev x27 : Sec := States.CA.Code.Tbpc_2.«s13536»
noncomputable abbrev x28 : Sec := States.CA.Code.Tbpc_2.«s13540»
noncomputable abbrev x29 : Sec := States.CA.Code.Tbpc_2.«s13595»
noncomputable abbrev x30 : Sec := States.CA.Code.Tbpc_2.«s13596»
noncomputable abbrev x31 : Sec := States.CA.Code.Tbpc_2.«s13597»
noncomputable abbrev x32 : Sec := States.CA.Code.Tbpc_2.«s13598»
noncomputable abbrev x33 : Sec := States.CA.Code.Tbpc_2.«s13599»
noncomputable abbrev x34 : Sec := States.CA.Code.Tbpc_2.«s13600»
noncomputable abbrev x35 : Sec := States.CA.Code.Tbpc_2.«s14»
noncomputable abbrev x36 : Sec := States.CA.Code.Tbpc_2.«s14259»
noncomputable abbrev x37 : Sec := States.CA.Code.Tbpc_2.«s14416»
noncomputable abbrev x38 : Sec := States.CA.Code.Tbpc_2.«s14417»
noncomputable abbrev x39 : Sec := States.CA.Code.Tbpc_2.«s14418»
noncomputable abbrev x40 : Sec := States.CA.Code.Tbpc_2.«s14431»
noncomputable abbrev x41 : Sec := States.CA.Code.Tbpc_2.«s14432»
noncomputable abbrev x42 : Sec := States.CA.Code.Tbpc_2.«s14433»
noncomputable abbrev x43 : Sec := States.CA.Code.Tbpc_2.«s14434»
noncomputable abbrev x44 : Sec := States.CA.Code.Tbpc_2.«s14435»
noncomputable abbrev x45 : Sec := States.CA.Code.Tbpc_2.«s14436»
noncomputable abbrev x46 : Sec := States.CA.Code.Tbpc_2.«s14437»
noncomputable abbrev x47 : Sec := States.CA.Code.Tbpc_2.«s14438»
noncomputable abbrev x48 : Sec := States.CA.Code.Tbpc_2.«s14465»
noncomputable abbrev x49 : Sec := States.CA.Code.Tbpc_2.«s14485»
noncomputable abbrev x50 : Sec := States.CA.Code.Tbpc_2.«s14486»
noncomputable abbrev x51 : Sec := States.CA.Code.Tbpc_2.«s14487»
noncomputable abbrev x52 : Sec := States.CA.Code.Tbpc_2.«s14488»
noncomputable abbrev x53 : Sec := States.CA.Code.Tbpc_2.«s14489»
noncomputable abbrev x54 : Sec := States.CA.Code.Tbpc_2.«s14490»
noncomputable abbrev x55 : Sec := States.CA.Code.Tbpc_2.«s14491»
noncomputable abbrev x56 : Sec := States.CA.Code.Tbpc_2.«s153»
noncomputable abbrev x57 : Sec := States.CA.Code.Tbpc_2.«s153.5»
noncomputable abbrev x58 : Sec := States.CA.Code.Tbpc_2.«s154»
noncomputable abbrev x59 : Sec := States.CA.Code.Tbpc_2.«s154.1»
noncomputable abbrev x60 : Sec := States.CA.Code.Tbpc_2.«s154.2»
noncomputable abbrev x61 : Sec := States.CA.Code.Tbpc_2.«s154.3»
noncomputable abbrev x62 : Sec := States.CA.Code.Tbpc_2.«s154.5»
noncomputable abbrev x63 : Sec := States.CA.Code.Tbpc_2.«s155»
noncomputable abbrev x64 : Sec := States.CA.Code.Tbpc_2.«s156»
noncomputable abbrev x65 : Sec := States.CA.Code.Tbpc_2.«s156.1»
noncomputable abbrev x66 : Sec := States.CA.Code.Tbpc_2.«s156.5»
noncomputable abbrev x67 : Sec := States.CA.Code.Tbpc_2.«s16000.7»
noncomputable abbrev x68 : Sec := States.CA.Code.Tbpc_2.«s16001»
noncomputable abbrev x69 : Sec := States.CA.Code.Tbpc_2.«s16001.5»
noncomputable abbrev x70 : Sec := States.CA.Code.Tbpc_2.«s16001.7»
noncomputable abbrev x71 : Sec := States.CA.Code.Tbpc_2.«s16001.8»
noncomputable abbrev x72 : Sec := States.CA.Code.Tbpc_2.«s16002»
noncomputable abbrev x73 : Sec := States.CA.Code.Tbpc_2.«s16002.1»
noncomputable abbrev x74 : Sec := States.CA.Code.Tbpc_2.«s16002.2»
noncomputable abbrev x75 : Sec := States.CA.Code.Tbpc_2.«s16002.5»
noncomputable abbrev x76 : Sec := States.CA.Code.Tbpc_2.«s16003»
noncomputable abbrev x77 : Sec := States.CA.Code.Tbpc_2.«s16004»
noncomputable abbrev x78 : Sec := States.CA.Code.Tbpc_2.«s1601.8»
noncomputable abbrev x79 : Sec := States.CA.Code.Tbpc_2.«s1602»
noncomputable abbrev x80 : Sec := States.CA.Code.Tbpc_2.«s1603»
noncomputable abbrev x81 : Sec := States.CA.Code.Tbpc_2.«s1603.1»
noncomputable abbrev x82 : Sec := States.CA.Code.Tbpc_2.«s1604»
noncomputable abbrev x83 : Sec := States.CA.Code.Tbpc_2.«s1605»
noncomputable abbrev x84 : Sec := States.CA.Code.Tbpc_2.«s1606»
noncomputable abbrev x85 : Sec := States.CA.Code.Tbpc_2.«s1608»
noncomputable abbrev x86 : Sec := States.CA.Code.Tbpc_2.«s1609»
noncomputable abbrev x87 : Sec := States.CA.Code.Tbpc_2.«s1610»
noncomputable abbrev x88 : Sec := States.CA.Code.Tbpc_2.«s16101»
noncomputable abbrev x89 : Sec := States.CA.Code.Tbpc_2.«s16102»
noncomputable abbrev x90 : Sec := States.CA.Code.Tbpc_2.«s16103»
noncomputable abbrev x91 : Sec := States.CA.Code.Tbpc_2.«s16104»
noncomputable abbrev x92 : Sec := States.CA.Code.Tbpc_2.«s16105»
noncomputable abbrev x93 : Sec := States.CA.Code.Tbpc_2.«s16106»
noncomputable abbrev x94 : Sec := States.CA.Code.Tbpc_2.«s1611»
noncomputable abbrev x95 : Sec := States.CA.Code.Tbpc_2.«s16205»
noncomputable abbrev x96 : Sec := States.CA.Code.Tbpc_2.«s1625.5»
noncomputable abbrev x97 : Sec := States.CA.Code.Tbpc_2.«s1625.6»
noncomputable abbrev x98 : Sec := States.CA.Code.Tbpc_2.«s1626»
noncomputable abbrev x99 : Sec := States.CA.Code.Tbpc_2.«s1626.1»
noncomputable abbrev x100 : Sec := States.CA.Code.Tbpc_2.«s1626.2»
noncomputable abbrev x101 : Sec := States.CA.Code.Tbpc_2.«s1626.5»
noncomputable abbrev x102 : Sec := States.CA.Code.Tbpc_2.«s1626.6»
noncomputable abbrev x103 : Sec := States.CA.Code.Tbpc_2.«s1627»
noncomputable abbrev x104 : Sec := States.CA.Code.Tbpc_2.«s1627.5»
noncomputable abbrev x105 : Sec := States.CA.Code.Tbpc_2.«s1627.7»
noncomputable abbrev x106 : Sec := States.CA.Code.Tbpc_2.«s1628»
noncomputable abbrev x107 : Sec := States.CA.Code.Tbpc_2.«s1638.7»
noncomputable abbrev x108 : Sec := States.CA.Code.Tbpc_2.«s1646.10»
noncomputable abbrev x109 : Sec := States.CA.Code.Tbpc_2.«s1646.11»
noncomputable abbrev x110 : Sec := States.CA.Code.Tbpc_2.«s1646.12»
noncomputable abbrev x111 : Sec := States.CA.Code.Tbpc_2.«s1646.13»
noncomputable abbrev x112 : Sec := States.CA.Code.Tbpc_2.«s1646.5»
noncomputable abbrev x113 : Sec := States.CA.Code.Tbpc_2.«s1646.6»
noncomputable abbrev x114 : Sec := States.CA.Code.Tbpc_2.«s1646.7»
noncomputable abbrev x115 : Sec := States.CA.Code.Tbpc_2.«s1646.8»
noncomputable abbrev x116 : Sec := States.CA.Code.Tbpc_2.«s1646.9»
noncomputable abbrev x117 : Sec := States.CA.Code.Tbpc_2.«s1647.10»
noncomputable abbrev x118 : Sec := States.CA.Code.Tbpc_2.«s1647.12»
noncomputable abbrev x119 : Sec := States.CA.Code.Tbpc_2.«s1647.23»

noncomputable def c_s12710_5 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.permission, "weighmaster", "replace deputies without additional fees by forwarding names", [], [], "at any time during license year", "", "", [], "may replace deputies without payment of additional"⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.penalty, "weighmaster", "infraction fine of not more than $100", ["does not furnish deputy name as required"], [], "", "$100", "", [], "may be punished by a fine of"⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.permission, "weighmaster", "increase number of deputies by submitting new application", [], [], "", "", "", [], "may increase the original number of deputies"⟩,
        ⟨.effect, "additional deputy licenses", "expire on date stated on weighmaster license", [], [], "", "", "", [], "which shall expire on the date stated"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1282_3 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.prohibition, "any person", "not act with willful or wanton disregard affecting laboratory test integrity", [], [], "", "", "", [], "unlawful for any person to act"⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [], true⟩,
    ⟨⟨x1, "b/1", some 2⟩, [⟨.penalty, "violator", "jail up to 1 year, or prison 16 months, 2 or 3 years, or fine up to $50,000, or both", [], [], "first conviction", "$50,000", "", [⟨States.CA.Code.Tpen.«s1170», "h", some 50⟩], "punishable by imprisonment in a county jail"⟩], true⟩,
    ⟨⟨x1, "b/2", some 3⟩, [⟨.penalty, "violator", "prison for 2, 4, or 6 years, or fine up to $50,000, or both", [], [], "second or subsequent conviction", "$50,000", "", [⟨States.CA.Code.Tpen.«s1170», "h", some 50⟩], "punishable by imprisonment pursuant to subdivision (h)"⟩], true⟩,
    ⟨⟨x1, "c", some 4⟩, [⟨.effect, "enforcement remedies", "remedies are not exclusive and do not preclude other remedies", [], [], "", "", "", [], "enforcement remedies provided under this section"⟩,
        ⟨.prohibition, "court", "not punish act or omission under more than one provision", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s654», "", none⟩], "shall not be punished under more"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1283 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "any person", "conduct, maintain, or operate a clinical laboratory", [], ["licensed physician and surgeon", "authorized under this chapter"], "", "", "", [], "unlawful for any person to conduct"⟩], true⟩],
    [none]⟩

noncomputable def c_s1284 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "physician and surgeon or authorized director", "serve only as a nominal director", [], [], "", "", "", [], "unlawful for a duly licensed physician"⟩], true⟩],
    [none]⟩

noncomputable def c_s1285 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "person conducting, maintaining, or operating clinical laboratory", "employ person to perform clinical laboratory procedures", [], ["licensed physician and surgeon", "authorized under this chapter"], "", "", "", [], "unlawful for any person conducting"⟩], true⟩],
    [none]⟩

noncomputable def c_s1286 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "any person", "operate training school or conduct course without department approval", [], [], "", "", "", [], "It is unlawful for any person"⟩], true⟩],
    [none]⟩

noncomputable def c_s1287 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.penalty, "person violating chapter", "misdemeanor, up to six months jail, up to $1,000 fine, or both", [], [], "", "up to $1000", "", [], "guilty of a misdemeanor punishable upon conviction"⟩], true⟩,
    ⟨⟨x6, "b/1", some 2⟩, [⟨.penalty, "person violating Section 1281.1", "public offense, up to one year jail, up to $10,000 fine, or both", [], [], "", "up to $10000", "", [⟨x6, "a", some 0⟩], "violation of Section 1281.1 is a public offense"⟩], true⟩,
    ⟨⟨x6, "b/2", some 3⟩, [⟨.penalty, "person violating Section 1282.2", "public offense, up to one year jail, up to $1,000 fine, or both", [], [], "", "up to $1000", "", [⟨x6, "a", some 0⟩], "violation of Section 1282.2 is a public offense"⟩], true⟩,
    ⟨⟨x6, "b/3", some 4⟩, [⟨.effect, "enforcement remedies", "not exclusive and do not preclude other remedies; double punishment prohibited", [], [], "", "", "", [], "remedies provided under this section are not exclusive"⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s1288 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1288_3 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "clinical laboratory employee, agent, or courier", "attach form to unlocked container and mail copy", ["unsecured biological specimens retrieved in public place", "appropriate form provided by department"], [], "", "", "", [⟨x8, "e", some 7⟩], "shall (1) notify the licensee"⟩,
        ⟨.duty, "Department of Consumer Affairs", "forward all forms received to appropriate licensing entity", [], [], "", "", "", [], "Department of Consumer Affairs shall forward"⟩], true⟩,
    ⟨⟨x8, "b", some 3⟩, [⟨.exemption, "biological specimens", "this section does not apply", ["specimens received by mail per law"], [], "", "", "", [], "This section shall not apply where"⟩], true⟩,
    ⟨⟨x8, "c", some 4⟩, [⟨.definition, "locked container", "secure fully enclosed locked container", [], [], "", "", "", [], "“locked container” means a secure container"⟩], true⟩,
    ⟨⟨x8, "c/2", some 5⟩, [⟨.definition, "Licensee", "person licensed under division collecting human biological specimens", [], [], "", "", "", [], "“Licensee” means a person licensed pursuant"⟩], true⟩,
    ⟨⟨x8, "d", some 6⟩, [⟨.effect, "violation of this section", "not subject to Section 1287", [], [], "", "", "", [⟨x6, "", none⟩], "violation of this section is not"⟩], true⟩,
    ⟨⟨x8, "e", some 7⟩, [⟨.effect, "this section", "operative on January 1, 2001", [], [], "on January 1, 2001", "", "", [], "become operative on January 1, 2001."⟩,
        ⟨.exemption, "clinical laboratory employees, agents, or couriers", "not required to notify licensee or department", ["State Department of Health Services not provided forms"], [], "", "", "", [], "Nothing in this section shall be"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1288_5 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "person", "solicit or accept biological specimen for clinical laboratory testing", [], ["clinical laboratory has applicable license or registration", "performing person is authorized"], "", "", "", [], "No person may solicit or accept"⟩], true⟩],
    [none]⟩

noncomputable def c_s1289 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "violating, attempting, assisting, abetting, or conspiring to violate chapter or regulations", "constitutes unprofessional conduct", [], [], "", "", "", [], "constitutes unprofessional conduct within the meaning"⟩], true⟩],
    [none]⟩

noncomputable def c_s1290 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "violation of state narcotics and dangerous drug statutes", "constitutes unprofessional conduct under this chapter", [], ["stored on premises exclusively as testing standards"], "", "", "", [], "constitutes unprofessional conduct within the"⟩], true⟩],
    [none]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "materia medica", "substances listed in specified pharmacopoeias or formularies", [], ["covered by subdivision (a) of Section 4052 or Section 4057"], "", "", "", [], "The term “materia medica” as used"⟩], true⟩],
    [none]⟩

noncomputable def c_s1302 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.establishment, "Clinical Laboratory Improvement Fund", "established in the State Treasury", [], [], "", "", "", [], "established in the State Treasury, the Clinical"⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "department", "collect fees and deposit them into the fund", [], [], "", "", "", [], "collected by and paid to the department"⟩,
        ⟨.effect, "interest earned", "maintained in the fund", [], [], "", "", "", [], "interest earned on moneys deposited in"⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.duty, "state department", "expend appropriated fund moneys to administer specified chapters", [], [], "", "", "", [], "expended by the state department to"⟩,
        ⟨.prohibition, "department", "not redirect fees collected pursuant to this chapter", [], [], "", "", "", [], "shall not be redirected for any other"⟩,
        ⟨.prohibition, "department", "not redirect fees collected pursuant to Chapter 4", [], [], "", "", "", [], "shall not be redirected for any other purpose."⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1325 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "department", "automatically suspend license or registration of excluded clinical laboratory", [], [], "excluded or certificate revoked", "", "", [⟨States.CA.Code.Tbpc_2.«s1267», "", none⟩], "shall be automatically suspended by the"⟩], true⟩],
    [none]⟩

noncomputable def c_s1326 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "department", "bring action to enjoin violation or threatened violation", [], [], "", "", "superior court in appropriate county", [], "bring an action to enjoin the"⟩,
        ⟨.procedure, "proceeding under this section", "conform to Code of Civil Procedure injunction requirements", [], [], "", "", "", [], "conform to the requirements of Chapter"⟩,
        ⟨.exemption, "department", "not required to show lack of adequate legal remedy or irreparable damage", [], [], "", "", "", [], "department shall not be required to"⟩,
        ⟨.duty, "court", "issue order enjoining discontinuance of violation", ["allegations of actual violation found true"], [], "", "", "", [], "court shall, if it finds the"⟩], true⟩],
    [none]⟩

noncomputable def c_s1327 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "department", "enter into agreements with Secretary of Health and Human Services", [], [], "", "", "", [], "may enter into agreements with the"⟩], true⟩],
    [none]⟩

noncomputable def c_s13355 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.definition, "initial standard inspection", "inspection made at customary time interval used by agency", [], [], "", "", "this chapter", [], "“initial standard inspection” means an inspection"⟩], true⟩],
    [none]⟩

noncomputable def c_s13356 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.definition, "“special inspections”", "all other inspections of point-of-sale system", [], [], "", "", "", [], "considered “special inspections,” including, but"⟩], true⟩],
    [none]⟩

noncomputable def c_s13474 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "person displaying sign", "ensure sign letters contrast with background and remain legible", [], [], "", "", "this article", [], "All letters, figures, or numerals which"⟩], true⟩],
    [none]⟩

noncomputable def c_s13475 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "fraction", "is considered one numeral", [], [], "", "", "this article", [], "fraction is considered one numeral"⟩], true⟩],
    [none]⟩

noncomputable def c_s13477 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.exemption, "sale of aircraft fuel from portable dispenser", "article does not apply", [], [], "", "", "", [], "do not apply to the sale"⟩], true⟩],
    [none]⟩

noncomputable def c_s13485 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.exemption, "small hand measures", "need not be labeled in accordance with this chapter", ["source receptacle, container, or pump properly labeled"], [], "", "", "this chapter", [], "need not be labeled in accordance"⟩], true⟩],
    [none]⟩

noncomputable def c_s13486 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.prohibition, "person", "deliver unlabelled fuel or lubricant into motor vehicle storage tank", [], [], "", "", "place selling motor vehicle fuels or lubricants", [], "Deliver into a storage tank"⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.prohibition, "person", "sell fuel or lubricant not matching label through pump or device", [], [], "", "", "place selling motor vehicle fuels or lubricants", [], "Sell by means of, or"⟩], true⟩,
    ⟨⟨x23, "b", some 3⟩, [⟨.exemption, "person", "deliver motor vehicle fuel into storage tank labeled with authorized rebrand", [], [], "", "", "", [⟨x23, "a", some 0⟩], "does not prohibit the delivery"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13489 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "use of blending pumps", "authorized", [], [], "department determines conditions a, b, and c exist", "", "", [⟨x24, "a", some 0⟩, ⟨x24, "b", some 1⟩, ⟨x24, "c", some 2⟩], "shall be authorized when the department determines"⟩], true⟩,
    ⟨⟨x24, "a", some 0⟩, [⟨.effect, "condition", "device mechanism accurately measures simultaneous withdrawal and dispensed quantities", [], [], "", "", "", [], "The device mechanism accurately measures"⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.effect, "condition", "device mechanism records and displays combined quality, quantity, and prices", [], [], "", "", "", [], "The device mechanism accurately and visibly records"⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.effect, "condition and superseded sections", "locking selector mechanism prevents changing proportion; supersedes listed sections", [], [], "", "", "", [⟨x23, "", none⟩], "The device has a locking selector mechanism"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s13490 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.permission, "person", "use specified blending pumps or dual withdrawal devices", ["department determines conditions a through c exist"], [], "", "", "", [⟨x25, "a", some 0⟩, ⟨x25, "b", some 1⟩, ⟨x25, "c", some 4⟩], "The use of pumps or other devices"⟩], true⟩,
    ⟨⟨x25, "a", some 0⟩, [⟨.effect, "department", "condition that device accurately measures quantities withdrawn", [], [], "", "", "", [], "The device mechanism accurately measures"⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.effect, "department", "condition that device accurately records and displays specified ratios and prices", [], [], "", "", "", [], "The device mechanism accurately and visibly records"⟩], true⟩,
    ⟨⟨x25, "c", some 4⟩, [⟨.effect, "department", "condition that device mechanism prevents changing ratio during dispensing", [], [], "", "", "", [], "The device mechanism prevents the changing"⟩,
        ⟨.effect, "department", "provisions supersede conflicting code sections for authorized blending pumps", ["separate motor oil and gasoline meet specified requirements"], [], "", "", "", [⟨x23, "", none⟩], "The provisions of this section shall supersede"⟩], true⟩],
    [none, some 0, some 1, some 4]⟩

noncomputable def c_s13535 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "advertiser", "use words no brand on advertising medium", ["fuel or lubricant advertised not under brand designation"], [], "", "", "", [], "words “no brand” shall be used"⟩], true⟩],
    [none]⟩

noncomputable def c_s13536 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "advertising media", "use heavy typeface, clear visibility, and contrasting color", [], [], "", "", "this article", [], "shall have a heavy type face"⟩,
        ⟨.duty, "advertising media", "limit height of letters, figures, and numerals to twice width", [], ["letter “l” or numeral one"], "", "", "this article", [], "shall not be more than twice"⟩], true⟩],
    [none]⟩

noncomputable def c_s13540 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "governing body of city or county", "enact advertising medium restriction ordinances identical to article on covered matters", [], [], "", "", "", [], "Nothing in this article shall be construed"⟩], true⟩],
    [none]⟩

noncomputable def c_s13595 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.prohibition, "any person", "sell or deliver noncompliant motor vehicle fuel or lubricant", [], [], "", "", "this chapter", [], "unlawful for any person to sell"⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.prohibition, "any person", "sell or deliver fuel or lubricant from mislabeled container", [], [], "", "", "this chapter", [], "unlawful for any person to sell"⟩], true⟩,
    ⟨⟨x29, "c/1", some 3⟩, [⟨.power, "department, sealer, deputy sealer, or inspector", "close and seal noncompliant fuel or lubricant inlets outlets", [], [], "", "", "this chapter", [], "close and seal outlets and inlets"⟩], true⟩,
    ⟨⟨x29, "c/2", some 4⟩, [⟨.duty, "person sealing", "post conspicuous warning notice on premises", [], [], "", "", "", [⟨x29, "c/1", some 3⟩], "person so sealing shall post in"⟩], true⟩,
    ⟨⟨x29, "d", some 5⟩, [⟨.power, "secretary or sealer representing secretary", "take necessary samples and order nonconforming containers off sale", [], [], "", "", "this chapter", [], "take a sample or samples reasonably"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def c_s13596 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "officer", "break seal on container, receptacle, pump, or tank at specified time", [], [], "after at least 24 hours' written notice", "", "", [], "such officer shall, at the time"⟩,
        ⟨.duty, "owner, manager, or operator", "remove contents or properly label only at specified time before officer", [], [], "", "", "", [], "shall be made at the time"⟩], true⟩],
    [none]⟩

noncomputable def c_s13597 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "department or enforcing officer", "reseal container, receptacle, pump, or tank", ["contents not removed or labeling improper"], [], "at time specified in written notice", "", "", [], "shall be again sealed as provided"⟩,
        ⟨.prohibition, "person", "remove contents or use container, receptacle, pump, or tank", [], ["new notice given and proper labeling completed"], "", "", "", [], "contents may not thereafter be removed"⟩], true⟩],
    [none]⟩

noncomputable def c_s13598 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "person", "remove previously posted notice", [], [], "contents removed or properly labeled", "", "", [], "the notice previously posted shall be removed"⟩,
        ⟨.permission, "person", "restore container receptacle pump or storage tank to lawful use", [], [], "contents removed or properly labeled", "", "", [], "may be restored to lawful use"⟩], true⟩],
    [none]⟩

noncomputable def c_s13599 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.prohibition, "owner, manager, or operator", "relabel container, receptacle, pump, tank, or fill-pipe inlet", [], ["all distinctive indicative marks are first removed"], "", "", "", [], "No container, receptacle, pump, or storage"⟩], true⟩],
    [none]⟩

noncomputable def c_s13600 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.prohibition, "any person", "break, destroy seals, move container, remove contents, or deface notice", [], ["department or officers mentioned in article"], "", "", "", [], "unlawful for any person, or any"⟩], true⟩],
    [none]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "present tense", "includes the past and future tenses", [], [], "", "", "", [], "present tense includes the past and"⟩,
        ⟨.effect, "future tense", "includes the present tense", [], [], "", "", "", [], "and the future, the present"⟩,
        ⟨.effect, "each gender", "includes the other two genders", [], [], "", "", "", [], "Each gender includes the other two"⟩], true⟩],
    [none]⟩

noncomputable def c_s14259 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "rights in marks", "rights acquired in good faith unaffected", [], [], "", "", "", [], "Nothing herein shall adversely affect the"⟩], true⟩],
    [none]⟩

noncomputable def c_s14416 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "senior filer", "entitled to presumption of exclusive right to trade name", ["actually engaged in trade or business"], [], "", "", "county where registrant filed statement", [], "shall be entitled to the presumption"⟩], true⟩],
    [none]⟩

noncomputable def c_s14417 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "filing of articles of incorporation", "does not of itself authorize corporate name violating another's rights", [], [], "", "", "", [⟨States.CA.Code.Tcorp.«s200», "", none⟩], "shall not of itself authorize the"⟩,
        ⟨.duty, "Secretary of State", "deliver notice to each newly organized corporation regarding trademark and name rights", [], [], "", "", "", [], "Secretary of State shall deliver a"⟩], true⟩],
    [none]⟩

noncomputable def c_s14418 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "filing of fictitious business name statement", "does not authorize use violating another's rights", [], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s17910», "", none⟩], "does not, of itself, authorize the use"⟩], true⟩],
    [none]⟩

noncomputable def c_s14431 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "unauthorized person or junk dealer", "use or possession is presumptive evidence of unlawful use", [], [], "", "", "", [], "is presumptive evidence of unlawful use"⟩], true⟩],
    [none]⟩

noncomputable def c_s14432 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.exemption, "person", "not required to refile description of acquired containers, supplies, or equipment", ["acquired by lawful means with written consent"], [], "", "", "this article", [], "is not required again to file"⟩,
        ⟨.right, "person", "acquire as part of purchase all benefit vendor has", ["acquired by lawful means with written consent"], [], "", "", "this article", [], "acquires as a part of his"⟩], true⟩],
    [none]⟩

noncomputable def c_s14433 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "deposit acceptance", "does not constitute sale of containers, supplies or equipment", [], [], "", "", "", [], "does not constitute a sale"⟩], true⟩],
    [none]⟩

noncomputable def c_s14434 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "person finding or receiving containers, supplies, or equipment", "diligently seek owner and return containers supplies or equipment", [], [], "", "", "", [], "make diligent effort to find the owner"⟩], true⟩],
    [none]⟩

noncomputable def c_s14435 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "magistrate", "issue a search warrant", [], [], "registrant takes specified oath", "", "", [], "the magistrate shall issue a search warrant"⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.power, "magistrate", "cause person in possession to be brought before magistrate", [], [], "", "", "", [], "magistrate may cause to be brought before"⟩,
        ⟨.duty, "magistrate", "impose prescribed punishment and award possession to owner", ["person found guilty of article violation"], [], "", "", "", [], "he shall impose the punishment prescribed"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s14436 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "a", some 0⟩, [⟨.penalty, "violator", "imprisonment 10 days to 6 months, $50 fine per item, or both", [], [], "first offense", "$50", "", [], "For the first offense by imprisonment"⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.penalty, "violator", "imprisonment 20 days to 1 year, $50 to $100 fine, or both", [], [], "each subsequent offense", "$50 to $100", "", [], "For each subsequent offense by imprisonment"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s14437 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.right, "brand registered under 1921 statutes and bearing containers", "receive all protection and benefits of this chapter", [], [], "", "", "", [], "shall be entitled to all the protection"⟩,
        ⟨.exemption, "brand registered under 1921 statutes", "need not be changed or reregistered", [], [], "", "", "", [], "not necessary for any such brand to"⟩], true⟩],
    [none]⟩

noncomputable def c_s14438 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.right, "registrant", "sue violator for threefold replacement cost, costs, and reasonable attorney's fees", [], [], "", "", "", [], "may sue the person or persons"⟩,
        ⟨.prohibition, "registrant", "bring action against agricultural commodity delivery contractor", [], ["contractor failed to return items within 10 days of demand"], "", "", "", [⟨x45, "", none⟩], "No action shall be brought under"⟩], true⟩],
    [none]⟩

noncomputable def c_s14465 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.penalty, "person", "guilty of a misdemeanor", ["knowingly registers adopted farm name or uses registered farm name"], [], "", "", "", [], "is guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s14485 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "deposit on supplies", "does not constitute a sale of the supplies", [], [], "", "", "", [], "does not constitute a sale"⟩], true⟩],
    [none]⟩

noncomputable def c_s14486 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "use without consent or possession by junk or secondhand dealer", "is presumptive evidence of unlawful use of or traffic in supplies", [], [], "", "", "this article", [], "is presumptive evidence of unlawful use"⟩], true⟩],
    [none]⟩

noncomputable def c_s14487 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.exemption, "acquirer of supplies with written consent", "filing and publishing description of supplies", [], [], "", "", "", [], "is not required again to file"⟩,
        ⟨.right, "acquirer of supplies with written consent", "acquire vendor's rights and benefits under article", [], [], "", "", "", [], "acquire as part of the purchase"⟩], true⟩],
    [none]⟩

noncomputable def c_s14488 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "person finding or receiving supplies", "diligently seek owner and restore or return supplies", [], [], "", "", "", [], "make diligent effort to find the owner"⟩], true⟩],
    [none]⟩

noncomputable def c_s14489 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "magistrate", "issue search warrant to discover supplies", [], [], "registrant takes specified oath", "", "", [], "magistrate shall issue a search warrant"⟩,
        ⟨.power, "magistrate", "bring person in possession before magistrate", [], [], "registrant takes specified oath", "", "", [], "may also bring before him the person"⟩], true⟩],
    [none]⟩

noncomputable def c_s14490 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "magistrate", "impose prescribed punishment upon finding person guilty", ["found guilty of violation of article"], [], "", "", "", [], "shall impose the punishment prescribed in"⟩,
        ⟨.duty, "magistrate", "award possession of seized property to the owner", ["found guilty of violation of article"], [], "", "", "", [], "award the possession of the property"⟩], true⟩],
    [none]⟩

noncomputable def c_s14491 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.penalty, "violator of this article", "misdemeanor penalty", [], ["unlawfully using, selling, secreting supplies > $950"], "", "", "", [], "violation of any of the provisions"⟩,
        ⟨.penalty, "violator of this article", "felony penalty", ["unlawfully using, selling, secreting supplies"], [], "", "> $950", "", [], "violation is a felony"⟩], true⟩],
    [none]⟩

noncomputable def c_s153 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "director", "investigate work of boards and obtain copy of records and data", [], ["examination questions prior to scheduled examinations"], "", "", "", [], "director may investigate the work of"⟩], true⟩],
    [none]⟩

noncomputable def c_s153_5 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "director", "appoint an interim executive officer for newly authorized board", ["newly authorized board replaces existing board"], [], "", "", "", [], "director may appoint an interim executive"⟩], true⟩],
    [none]⟩

noncomputable def c_s154 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "board, agency, or commission", "initiate all matters relating to employment, tenure, or discipline", [], [], "", "", "", [], "shall be initiated by said board"⟩,
        ⟨.duty, "board, agency, or commission", "obtain approval of appointing power before reference to SPB", [], [], "", "", "", [], "receive the approval of the appointing"⟩,
        ⟨.duty, "board, agency, or commission", "employ personnel in accord with Article XXIV, law, and SPB rules", [], [], "", "", "", [], "employment of all personnel shall be"⟩,
        ⟨.duty, "board, agency, or commission", "select employees from list of eligibles obtained by appointing power", [], [], "", "", "", [], "select its employees from a list"⟩,
        ⟨.duty, "board, agency, or commission", "report selected person to appointing power", [], [], "", "", "", [], "reported by the board, agency or"⟩], true⟩],
    [none]⟩

noncomputable def c_s154_1 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [], true⟩,
    ⟨⟨x59, "a/1", some 1⟩, [⟨.purpose, "Legislature", "find department provides entry level enforcement academy", [], [], "", "", "", [], "The Legislature hereby finds and declares"⟩], true⟩,
    ⟨⟨x59, "a/2", some 2⟩, [⟨.purpose, "Legislature", "find ongoing training opportunities benefit consumers", [], [], "", "", "", [], "best interest of consumers in the state"⟩], true⟩,
    ⟨⟨x59, "b", some 3⟩, [⟨.duty, "department", "develop and make available training courses and encourage attendance", [], [], "", "", "", [], "department shall continue to develop and make"⟩], true⟩,
    ⟨⟨x59, "c", some 4⟩, [⟨.duty, "department", "develop enforcement training curricula with specified agencies", [], [], "", "", "", [], "department shall develop the enforcement training curricula"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s154_2 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.permission, "healing arts boards", "employ non-peace-officer individuals for investigative services", [], [], "", "", "", [], "may employ individuals, other than peace"⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.permission, "healing arts boards", "employ individuals to serve as experts", [], [], "", "", "", [], "may employ individuals to serve as"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s154_3 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.duty, "department", "submit fingerprint images and information to Department of Justice", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s11105», "u", some 124⟩], "department shall submit to the Department"⟩,
        ⟨.duty, "Department of Justice", "provide state- or federal-level response to department", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s11105», "p", some 112⟩], "Department of Justice shall provide a"⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.duty, "department", "submit fingerprint images and information for peace officer employees", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s11105», "u", some 124⟩], "department shall submit to the Department"⟩,
        ⟨.duty, "Department of Justice", "provide state- or federal-level response to department", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s11105», "k", some 67⟩], "Department of Justice shall provide a"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s154_5 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "board", "provide representation to defend the hired expert", ["expert named defendant in covered civil action"], [], "", "", "", [], "board shall provide for representation required"⟩,
        ⟨.exemption, "board", "liability for any judgment rendered against the hired expert", [], [], "", "", "", [], "board shall not be liable for"⟩,
        ⟨.duty, "board", "utilize Attorney General with services charged against board", ["expert named defendant in covered civil action"], [], "", "", "", [], "Attorney General shall be utilized in"⟩], true⟩],
    [none]⟩

noncomputable def c_s155 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.power, "director", "employ necessary investigators, inspectors, and deputies", [], [], "", "", "", [], "director may employ such investigators, inspectors"⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.permission, "boards, bureaus, or commissions", "use inspectors as employees or under contract", [], [], "", "", "", [], "may either be employees of, or"⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.effect, "this section", "not limit or prohibit Division of Investigation investigators", [], [], "", "", "", [], "Nothing in this section limits the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s156 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.power, "director", "enter into contracts for and on behalf of board", ["at request and consent of board"], [], "", "", "", [], "enter into contracts pursuant to Chapter 3"⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.power, "director", "negotiate and execute examination contracts containing hold harmless provisions", [], [], "", "", "", [⟨x64, "a", some 0⟩], "negotiate and execute contracts for examination"⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.duty, "director", "report transition progress to legislative committees", [], [], "by December 31 of each year", "", "", [⟨x64, "c/1", some 3⟩, ⟨x64, "c/2", some 4⟩, ⟨x64, "c/3", some 5⟩, ⟨x64, "c/4", some 6⟩, ⟨x64, "c/5", some 7⟩], "The director shall report progress on"⟩], true⟩,
    ⟨⟨x64, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x64, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x64, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x64, "c/4", some 6⟩, [], true⟩,
    ⟨⟨x64, "c/5", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s156_1 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.duty, "treatment and rehabilitation contractors", "retain all service records until reviewed for audit by department", [], [], "", "3 years", "", [], "shall retain all records and documents"⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.duty, "contract vendor and department", "keep treatment and rehabilitation records confidential", [], ["otherwise expressly provided by statute or regulation"], "", "", "", [], "shall be kept confidential and are"⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.power, "director or chief deputy director", "request audit of other contract performance by internal auditor", [], [], "", "", "", [], "may request an examination and audit"⟩,
        ⟨.duty, "contract vendor", "retain contract performance records for three years after final payment", [], [], "", "3 years", "", [], "shall be retained by the vendor"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s156_5 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "director", "negotiate and execute short-term space and furnishings rental agreements", [], [], "", "", "", [], "may negotiate and execute for the"⟩,
        ⟨.power, "director", "negotiate and execute contracts holding harmless the space provider", [], [], "", "", "", [], "negotiate and execute contracts for that"⟩,
        ⟨.power, "director", "advance payments as deposits to reserve space", [], [], "", "", "", [], "advance payments as deposits to reserve"⟩,
        ⟨.effect, "rental agreement", "subject to approval of Department of General Services legal office", [], [], "", "", "", [], "subject to the approval of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s16000_7 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.purpose, "Legislature", "declares uniform statewide regulation of veterans donation license prohibition", [], [], "", "", "", [], "Legislature hereby finds and declares"⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.prohibition, "city", "require regulatory license or fee for specified veterans donations", [], [], "", "", "", [], "no city, including a charter city"⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.exemption, "licensing authority", "may license and regulate business-related activities", [], [], "", "", "", [], "shall not be construed to prohibit"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16001 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.permission, "qualifying veteran", "distribute circulars and hawk, peddle, and vend owned goods", [], ["selling intoxicating liquor"], "", "", "", [], "may distribute circulars, and hawk, peddle"⟩,
        ⟨.duty, "legislative body", "issue to qualifying veteran a license without cost", [], [], "", "", "", [], "legislative body shall issue to such"⟩], true⟩],
    [none]⟩

noncomputable def c_s16001_5 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.permission, "qualified honorably discharged veteran resident", "distribute circulars, hawk, peddle, and vend owned goods without fee", [], ["intoxicating liquor"], "", "", "", [], "may distribute circulars, and hawk, peddle"⟩,
        ⟨.duty, "legislative body", "issue license without cost to qualified veteran", [], [], "", "", "", [], "legislative body shall issue to such person"⟩], true⟩],
    [none]⟩

noncomputable def c_s16001_7 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.permission, "honorably discharged veteran resident", "distribute circulars hawk peddle and vend owned goods fee-free", [], ["spirituous malt vinous or intoxicating liquor"], "", "", "", [], "may distribute circulars, and hawk, peddle"⟩,
        ⟨.duty, "the legislative body", "issue license without cost to eligible honorably discharged veteran", [], [], "", "", "", [], "legislative body shall issue to that person"⟩], true⟩],
    [none]⟩

noncomputable def c_s16001_8 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.exemption, "honorably discharged veteran resident", "paying local business license fees", ["veteran is sole proprietor of business"], [], "", "", "", [], "shall not be required to pay"⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.purpose, "Legislature", "declare fee prohibition a matter of statewide concern", [], [], "", "", "all cities, including charter cities", [], "The Legislature finds and declares that"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16002 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.prohibition, "licensing authority", "collect license fee or enforce penalty against qualifying wholesale commercial traveler", ["business limited to wholesale goods"], [], "", "", "", [], "No license fee may be collected"⟩], true⟩],
    [none]⟩

noncomputable def c_s16002_1 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.prohibition, "any entity", "collect real estate auction license fee from auctioneer", ["business limited exclusively to auctioning real estate"], ["city of permanent place of business"], "", "", "", [], "No license fee for the privilege of"⟩], true⟩],
    [none]⟩

noncomputable def c_s16002_2 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.prohibition, "city", "impose license fee or tax taxing gross receipts outside city", [], [], "", "", "", [], "No city shall impose a license"⟩,
        ⟨.prohibition, "city", "impose minimum tax or tax measured by number of locations", [], [], "", "", "", [], "no minimum tax shall be imposed"⟩,
        ⟨.exemption, "retail establishment", "exempt coin-operated laundry equipment provided for public use", [], [], "", "", "", [], "section shall not apply to coin-operated"⟩], true⟩],
    [none]⟩

noncomputable def c_s16002_5 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.prohibition, "city", "impose prohibited license fee or tax on vending machines", [], ["fee or tax based on gross receipts", "chartered city or county"], "", "", "within the city", [], "No city shall impose a license"⟩,
        ⟨.prohibition, "city", "impose minimum fee or measure by locations or machines", [], ["chartered city or county"], "", "", "within the city", [], "no minimum license fee or tax"⟩,
        ⟨.power, "city", "revoke business license for failure to report gross receipts", [], ["chartered city or county"], "", "", "", [], "may be revoked for failure"⟩,
        ⟨.power, "city", "demand audit and require tax returns or statements", [], ["chartered city or county"], "", "", "", [], "The city may demand an audit"⟩], true⟩],
    [none]⟩

noncomputable def c_s16003 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "this article", "does not repeal acts vesting municipal licensing power for revenue", [], [], "", "", "", [], "This article does not repeal any"⟩], true⟩],
    [none]⟩

noncomputable def c_s16004 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "licensing authority", "revoke business license issued under chapter", ["violation of Health and Safety Code 24185"], [], "", "", "", [], "shall be revoked for a violation of"⟩], true⟩],
    [none]⟩

noncomputable def c_s1601_8 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.power, "board", "approve training standard in lieu of PALS certification", ["equivalent or higher level of training"], [], "", "", "", [], "board may approve a training standard"⟩], true⟩],
    [none]⟩

noncomputable def c_s1602 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "nonpublic board members", "must have engaged in lawful dentistry practice in California for five years", [], [], "", "", "", [], "actively and lawfully engaged in the"⟩,
        ⟨.effect, "registered dental assistant members", "must have been registered dental assistant in California for five years", [], [], "", "", "", [], "registered dental assistant members shall have"⟩,
        ⟨.prohibition, "public members", "not be licensees of board or specified other boards", [], [], "", "", "", [], "public members shall not be licensees"⟩,
        ⟨.prohibition, "board members", "no more than one member from faculty of dental college or department", [], [], "", "", "State of California", [], "No more than one member of"⟩,
        ⟨.prohibition, "all members", "not have financial interest in any such dental or medical college", [], [], "", "", "", [], "None of the members, including the"⟩], true⟩],
    [none]⟩

noncomputable def c_s1603 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.effect, "member of the board", "appointed for a term of four years", [], ["initial appointments"], "", "", "", [], "shall be appointed for a term"⟩,
        ⟨.right, "member of the board", "hold office until successor qualifies or one year elapses", [], ["initial appointments"], "", "", "", [], "each member shall hold office until"⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.duty, "appointing authority", "fill vacancy by appointment within 30 days after it occurs", [], [], "", "", "", [], "shall be filled by appointment for"⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.prohibition, "person", "serve as a member of the board for more than two terms", [], [], "", "", "", [], "No person shall serve as a"⟩], true⟩,
    ⟨⟨x80, "d", some 3⟩, [⟨.duty, "Governor", "appoint specified public, dental assistant, and dentist board members", [], [], "", "", "", [], "Governor shall appoint three of the"⟩,
        ⟨.duty, "Senate Committee on Rules", "appoint a public member", [], [], "", "", "", [], "Senate Committee on Rules and the"⟩,
        ⟨.duty, "Speaker of the Assembly", "appoint a public member", [], [], "", "", "", [], "Speaker of the Assembly shall each"⟩], true⟩,
    ⟨⟨x80, "e", some 4⟩, [⟨.effect, "initial board appointees", "serve staggered terms of one, two, three, or four years", [], [], "", "", "", [], "Of the initial appointments, one of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1603_1 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.prohibition, "member of Dental Board of California", "be eligible for reappointment to board", ["has served two terms"], [], "", "", "", [], "member of the Dental Board"⟩], true⟩],
    [none]⟩

noncomputable def c_s1604 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "board member", "file post office address and any change with executive officer", [], [], "upon qualification and thereafter", "", "", [], "shall file with the executive officer"⟩,
        ⟨.effect, "notice mailed to filed address", "complies with chapter notice requirements to board member", [], [], "", "", "", [], "deemed to comply with the requirements"⟩], true⟩],
    [none]⟩

noncomputable def c_s1605 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "appointing authority", "remove from office any member appointed under Section 1603", [], [], "", "", "", [⟨x80, "", none⟩, ⟨States.CA.Code.Tbpc_2.«s106», "", none⟩], "power to remove from office at any time"⟩], true⟩],
    [none]⟩

noncomputable def c_s1606 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1608 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.permission, "board", "hold special meetings as elected or called", [], [], "", "", "", [], "Special meetings may be held at"⟩,
        ⟨.duty, "executive officer", "mail written notice of special meeting to members", [], [], "at least 15 days before meeting", "", "", [], "written notice of the time, place,"⟩], true⟩],
    [none]⟩

noncomputable def c_s1609 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.permission, "board members", "hold meetings at any time and place", ["unanimous consent evidenced by writing or presence of necessary member"], [], "", "", "", [], "Meetings may be held at any"⟩], true⟩],
    [none]⟩

noncomputable def c_s1610 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.effect, "eight members of the board", "constitute a quorum for transacting business at any meeting", [], [], "", "8 members", "", [], "Eight members of the board shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s16101 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.power, "boards of supervisors", "license hawkers, itinerant peddlers, or itinerant vendors for revenue", [], ["fixed merchant, their employee, or producing farmer"], "", "", "", [], "boards of supervisors in their respective"⟩], true⟩],
    [none]⟩

noncomputable def c_s16102 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.permission, "honorably discharged veteran", "hawk, peddle and vend owned goods without license fee", [], ["selling intoxicating liquor"], "", "", "", [], "may hawk, peddle and vend any"⟩,
        ⟨.duty, "board of supervisors", "issue license without cost to qualifying veteran", [], [], "", "", "", [], "board of supervisors shall issue to"⟩], true⟩],
    [none]⟩

noncomputable def c_s16103 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.prohibition, "licensing authority", "collect license fee or enforce penalty against wholesale commercial traveler", [], [], "", "", "", [], "No license fee may be collected from"⟩], true⟩],
    [none]⟩

noncomputable def c_s16104 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.prohibition, "board of supervisors of any county", "impose fee greater than 3 cents per head on sheep business", [], [], "", "$0.03 per head", "", [], "No license requiring a fee greater"⟩,
        ⟨.prohibition, "board of supervisors of any county", "apply sheep license tax to lambs under eight months old", [], [], "", "", "", [], "nor shall any such license tax be applicable"⟩], true⟩],
    [none]⟩

noncomputable def c_s16105 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "licensing authority", "revoke business license", ["business violates Health and Safety Code Section 24185"], [], "", "", "", [], "Any license issued to a business pursuant"⟩], true⟩],
    [none]⟩

noncomputable def c_s16106 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.prohibition, "county", "include specified cannabis and sales taxes in gross receipts definition", [], [], "", "", "", [⟨States.CA.Code.Trtc.«s34011.2», "", none⟩], "county shall not include in the"⟩], true⟩],
    [none]⟩

noncomputable def c_s1611 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "Dental Board of California", "carry out purposes and enforce provisions of this chapter", [], [], "", "", "", [], "The board shall carry out"⟩,
        ⟨.duty, "Dental Board of California", "examine all applicants for license or permit in dentistry or assisting", [], [], "", "", "", [], "It shall examine all applicants"⟩,
        ⟨.duty, "Dental Board of California", "issue licenses and permits to applicants passing exams and complying", ["pass examinations", "comply with chapter"], [], "", "", "", [], "and shall issue licenses and permits"⟩,
        ⟨.duty, "Dental Board of California", "collect and apply all fees as directed by this chapter", [], [], "", "", "", [], "shall collect and apply all fees"⟩], true⟩],
    [none]⟩

noncomputable def c_s16205 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.definition, "“Taxpayer”", "includes every entity subject to fee, tax, or charge", [], [], "", "", "", [], "“Taxpayer” includes every individual, person"⟩], true⟩],
    [none]⟩

noncomputable def c_s1625_5 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "board", "include specified notification in dental license applications and renewals", [], [], "", "", "", [], "written notification shall be included with"⟩], true⟩],
    [none]⟩

noncomputable def c_s1625_6 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.permission, "dentist", "independently prescribe and administer influenza and COVID-19 vaccines", ["person is 3 years or older", "consistent with H&SC 120164 recommendations"], [], "", "", "", [], "independently prescribe and administer influenza and"⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [], true⟩,
    ⟨⟨x97, "b/1", some 2⟩, [⟨.duty, "dentist", "complete biennial immunization training program from CDC or board-approved provider", ["prescribing or administering vaccine under subdivision (a)"], [], "", "", "", [⟨x97, "a", some 0⟩], "Complete an immunization training program biennially"⟩], true⟩,
    ⟨⟨x97, "b/2", some 3⟩, [⟨.duty, "dentist", "comply with state and federal recordkeeping and reporting requirements", ["prescribing or administering vaccine under subdivision (a)"], [], "", "", "", [⟨x97, "a", some 0⟩], "Comply with all state and federal"⟩], true⟩,
    ⟨⟨x97, "c", some 4⟩, [⟨.power, "board", "adopt regulations to implement this section", [], [], "", "", "", [], "board may adopt regulations to implement"⟩,
        ⟨.effect, "regulation under this section", "deemed an emergency under Government Code sections 11346.1 and 11349.6", [], [], "", "", "", [], "deemed to address an emergency, for"⟩,
        ⟨.exemption, "board", "exempted from requirements of Government Code section 11346.1(b)", [], [], "", "", "", [], "board is hereby exempted for this"⟩,
        ⟨.effect, "emergency regulation period", "180-day period under Government Code 11346.1(e) extended to 240 days", [], [], "", "", "", [], "180-day period, as applicable to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1626 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.prohibition, "any person", "engage in practice of dentistry", [], ["has valid unexpired license or permit"], "", "", "in California", [], "unlawful for any person to engage"⟩], true⟩,
    ⟨⟨x98, "a", some 0⟩, [⟨.exemption, "physician and surgeon", "practice oral surgery", ["licensed under Medical Practice Act"], [], "", "", "", [], "practice of oral surgery by a"⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.exemption, "student of dentistry or dental hygiene", "engage in specified operations in dental school or program", [], [], "", "", "", [], "operations, in dental schools approved by"⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.exemption, "licensed dentist of other state or country", "practice dentistry as bona fide clinician or instructor", ["in approved dental college"], [], "", "", "", [], "practice of dentistry by licensed dentists"⟩], true⟩,
    ⟨⟨x98, "d", some 3⟩, [⟨.exemption, "licensed dentist of other state or country", "conduct or make clinical demonstration", ["consent of board first obtained"], [], "", "", "", [], "practice of dentistry by licensed dentists"⟩], true⟩,
    ⟨⟨x98, "e", some 4⟩, [⟨.exemption, "person", "construct, make, alter, or repair prosthetic or orthodontic appliances", ["casts made by licensed dentist", "written authorization accompanies order or under supervision"], [], "", "", "", [], "construction, making, verification of shade"⟩,
        ⟨.prohibition, "person acting under exemption of subdivision", "represent will perform exempted services rendered by dentist", [], [], "", "", "", [], "unlawful for any person acting under"⟩], true⟩,
    ⟨⟨x98, "f", some 5⟩, [⟨.exemption, "person", "manufacture or sale of wholesale dental supplies", [], [], "", "", "", [], "manufacture or sale of wholesale dental"⟩], true⟩,
    ⟨⟨x98, "g", some 6⟩, [⟨.exemption, "licensing examination applicant", "practice dentistry or dental hygiene during out-of-state examination", ["board consented", "conducted in accredited dental college"], [], "", "", "", [], "practice of dentistry or dental hygiene"⟩], true⟩,
    ⟨⟨x98, "h", some 7⟩, [⟨.exemption, "military personnel or specified federal employees", "practice dentistry", [], [], "discharging official duties", "", "", [], "practice by personnel of the Air"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1626_1 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.exemption, "bona fide students", "operation of this chapter", [], [], "", "", "", [⟨x98, "", none⟩], "are exempt from the operation"⟩], true⟩],
    [none]⟩

noncomputable def c_s1626_2 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.definition, "individual licensed to practice dentistry under this chapter", "licentiate under Section 805(a)(2) and subject to Section 2290.5", [], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s805», "a/2", some 12⟩], "is a licentiate for purposes of"⟩], true⟩],
    [none]⟩

noncomputable def c_s1626_5 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.prohibition, "licensed dentist, group, or dental corporation", "share acupuncture fee or receive anything of value for referral or diagnosis", [], [], "", "", "", [], "shall not share in any fee charged"⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.prohibition, "licensed dentist", "employ more than one person to perform acupuncture services", [], [], "", "", "", [], "shall not employ more than one person"⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.prohibition, "group of dentists or dental corporation", "employ more than one acupuncturist per 20 dentists", [], [], "", "", "", [], "shall not employ more than one person"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1626_6 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a/1", some 1⟩, [⟨.exemption, "dental student", "exempt from this chapter at sponsored event", [], [], "", "", "", [⟨x98, "", none⟩], "is exempt from the operation of this chapter"⟩], true⟩,
    ⟨⟨x102, "a/2", some 2⟩, [⟨.effect, "practice of dentistry exempted by paragraph (1)", "limited to board-approved operations matching subdivision (b) conditions", [], [], "", "", "", [⟨x98, "", none⟩, ⟨x102, "a/1", some 1⟩], "only includes those operations, approved by the board"⟩], true⟩,
    ⟨⟨x102, "b", some 3⟩, [], true⟩,
    ⟨⟨x102, "b/1", some 4⟩, [⟨.definition, "“Dental student”", "person who has begun clinical training at approved dental school", [], [], "", "", "", [], "“Dental student” means a person who has begun"⟩], true⟩,
    ⟨⟨x102, "b/2", some 5⟩, [⟨.definition, "“Licensed dentist”", "dentist licensed pursuant to this chapter", [], [], "", "", "", [], "“Licensed dentist” means a dentist licensed pursuant to"⟩], true⟩,
    ⟨⟨x102, "b/3", some 6⟩, [⟨.definition, "“Patient”", "dental patient or minor's representative", [], [], "", "", "", [], "“Patient” means a dental patient or, in the"⟩], true⟩,
    ⟨⟨x102, "b/4", some 7⟩, [⟨.definition, "“Sponsored event”", "event not exceeding 10 days providing free health care", [], [], "", "10 calendar days", "", [], "“Sponsored event” means an event, not to exceed"⟩], true⟩,
    ⟨⟨x102, "b/5", some 8⟩, [⟨.definition, "“Sponsoring dental school”", "dental school sanctioning student and faculty participation at sponsored event", [], [], "", "", "", [], "“Sponsoring dental school” means a dental school that"⟩], true⟩,
    ⟨⟨x102, "b/6", some 9⟩, [⟨.definition, "“Sponsoring entity”", "501(c)(3) nonprofit or community-based organization", [], [], "", "", "", [], "“Sponsoring entity” means a nonprofit organization pursuant"⟩], true⟩,
    ⟨⟨x102, "c", some 10⟩, [], true⟩,
    ⟨⟨x102, "c/1", some 11⟩, [⟨.duty, "volunteer practice", "sufficiently inform patient that dental student may provide treatment", [], [], "", "", "", [], "Each patient shall be sufficiently informed that a"⟩], true⟩,
    ⟨⟨x102, "c/2", some 12⟩, [⟨.duty, "volunteer practice", "offer patient option to decline treatment by student", [], [], "", "", "", [], "shall offer the patient the option to decline"⟩], true⟩,
    ⟨⟨x102, "c/3", some 13⟩, [⟨.duty, "dental school clinical faculty", "supervise volunteer practice of enrolled dental student", [], [], "", "", "", [], "shall be supervised by clinical faculty from the"⟩], true⟩,
    ⟨⟨x102, "c/4", some 14⟩, [⟨.duty, "volunteer student", "wear identification badge with specified information in 14-point font", [], [], "", "14-point font", "", [], "Each volunteer student shall wear an identification badge"⟩], true⟩,
    ⟨⟨x102, "c/5", some 15⟩, [⟨.duty, "volunteer practice", "maintain supervision ratios and oversight at least as stringent as school standards", [], [], "", "", "", [⟨x98, "", none⟩], "Supervision ratios and student oversight shall be at"⟩], true⟩,
    ⟨⟨x102, "c/6/A", some 17⟩, [⟨.prohibition, "student", "not perform procedures unless credentialed or permitted at school", [], [], "", "", "", [⟨x98, "", none⟩], "The student shall perform only those procedures in"⟩], true⟩,
    ⟨⟨x102, "c/6/B", some 18⟩, [⟨.duty, "designated supervising faculty", "assess patient and determine if assigned student has necessary skill", [], [], "", "", "", [], "designated supervising faculty shall be responsible for assessing"⟩], true⟩,
    ⟨⟨x102, "d", some 19⟩, [⟨.duty, "student or sponsoring dental school", "ensure liability insurance coverage is obtained for all services", [], [], "", "", "", [], "shall ensure liability insurance coverage is obtained that"⟩], true⟩,
    ⟨⟨x102, "e", some 20⟩, [⟨.duty, "sponsoring entity", "provide Dental Board of California list of students, schools, and supervisors", [], [], "", "", "", [], "shall provide the Dental Board of California with"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s1627 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "license of dentist", "continues in force until expiration or forfeiture", ["existing at passage of this chapter"], [], "", "", "", [], "license of any dentist, existing at"⟩], true⟩],
    [none]⟩

noncomputable def c_s1627_5 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.exemption, "licensee under this chapter", "is not liable for civil damages from rendering emergency care", ["rendered emergency care in good faith", "outside practice or upon requested complication"], [], "", "", "", [], "shall not be liable for any civil damages"⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.exemption, "licensee under this chapter", "is not liable in negligence for good faith negligent act or omission", ["voluntary without compensation", "during declared state or health emergency"], ["acts or omissions of gross negligence", "willful misconduct"], "", "", "", [⟨x104, "a", some 0⟩], "shall not be liable in negligence"⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.power, "board", "suspend compliance with provisions of chapter or regulation", ["declared state of emergency under Section 8625", "adversely affects ability to provide emergency services"], [], "duration of declared state of emergency", "", "", [], "board may suspend compliance with any provision"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1627_7 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [], true⟩,
    ⟨⟨x105, "a/1", some 1⟩, [⟨.exemption, "dentist", "not liable for damages for failure to inform", ["patient was unconscious", "emergency in office or hospital"], [], "", "", "", [], "dentist shall not be liable for"⟩], true⟩,
    ⟨⟨x105, "a/2", some 2⟩, [⟨.exemption, "dentist", "not liable for damages for failure to inform", ["reasonable belief immediate procedure needed and insufficient time", "emergency in office or hospital"], [], "", "", "", [], "dentist shall not be liable for"⟩], true⟩,
    ⟨⟨x105, "a/3", some 3⟩, [⟨.exemption, "dentist", "not liable for damages for failure to inform", ["patient legally incapable of consent and reasonable belief immediate procedure needed", "emergency in office or hospital"], [], "", "", "", [], "dentist shall not be liable for"⟩], true⟩,
    ⟨⟨x105, "b", some 4⟩, [⟨.effect, "this section", "applies only to failure to inform, not negligence in rendering treatment", [], [], "", "", "", [], "This section is applicable only to"⟩], true⟩,
    ⟨⟨x105, "c", some 5⟩, [], true⟩,
    ⟨⟨x105, "c/1", some 6⟩, [⟨.definition, "dentist", "person licensed as a dentist pursuant to this chapter", [], [], "", "", "", [], "“Dentist” means a person licensed"⟩], true⟩,
    ⟨⟨x105, "c/2", some 7⟩, [⟨.definition, "emergency situation occurring in a hospital", "hospital situation requiring immediate services for severe pain or dental conditions", [], [], "", "", "", [], "“Emergency situation occurring in a hospital”"⟩], true⟩,
    ⟨⟨x105, "c/3", some 8⟩, [⟨.definition, "hospital", "licensed general acute care hospital defined in Health and Safety Code", [], [], "", "", "", [], "“Hospital” means a licensed general"⟩], true⟩,
    ⟨⟨x105, "c/4", some 9⟩, [⟨.definition, "emergency situation occurring in the dentist’s office", "nonhospital office situation requiring immediate services for severe pain or conditions", [], [], "", "", "", [], "“Emergency situation occurring in the dentist’s"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1628 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "a", some 0⟩, [⟨.duty, "applicant", "pay examination fee provided by this chapter", [], [], "", "", "", [], "Paying the fee for applicants for examination"⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.duty, "applicant", "furnish satisfactory evidence of graduation and completed undergraduate courses", [], [], "", "", "", [⟨x106, "b", some 1⟩], "Furnishing satisfactory evidence of having graduated"⟩,
        ⟨.definition, "dental college approved by the board or approved dental school", "includes accredited foreign dental school with reciprocal agreement", [], [], "", "", "", [], "“dental college approved by the board”"⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.duty, "applicant", "furnish evidence of financial responsibility or liability insurance", [], [], "", "", "", [], "Furnishing the satisfactory evidence of financial"⟩], true⟩,
    ⟨⟨x106, "d", some 3⟩, [], true⟩,
    ⟨⟨x106, "d/1", some 4⟩, [⟨.duty, "foreign dental graduate", "furnish documentary evidence of completing approved resident course", ["applicant holds foreign dental degree"], ["foreign school accredited by body with reciprocal agreement"], "", "", "", [⟨x106, "f", some 7⟩], "That the applicant has completed, in a"⟩], true⟩,
    ⟨⟨x106, "d/2", some 5⟩, [⟨.duty, "foreign dental graduate", "furnish documentary evidence of subsequent diploma or degree issuance", ["applicant holds foreign dental degree"], ["foreign school accredited by body with reciprocal agreement"], "", "", "", [⟨x106, "f", some 7⟩], "Subsequent thereto, the applicant has been"⟩], true⟩,
    ⟨⟨x106, "e", some 6⟩, [⟨.prohibition, "unapproved foreign dental graduate", "take examination", [], ["completed two academic years and obtained qualifying degree", "completed former section 1636 or 1628.2 requirements", "foreign school accredited by body with reciprocal agreement"], "", "", "", [⟨x106, "f", some 7⟩], "shall not be eligible for examination"⟩,
        ⟨.right, "qualifying former section completer", "take examination required by Section 1632", ["completed former 1636 or 1628.2 timely"], [], "", "", "", [], "shall be eligible to take the examination"⟩], true⟩,
    ⟨⟨x106, "f", some 7⟩, [⟨.exemption, "reciprocal foreign dental graduate", "subdivisions d and e do not apply", [], [], "", "", "", [⟨x106, "d", some 3⟩, ⟨x106, "e", some 6⟩], "Subdivisions (d) and (e) do not"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1638_7 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "department", "include oral and maxillofacial survey in analysis and report findings", [], [], "", "", "", [], "shall include a survey of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s1646_10 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "general anesthesia permit", "expire on date provided in Section 1715 unless renewed", [], ["renewed as provided in this article"], "", "", "", [], "general anesthesia permit shall expire on the date"⟩], true⟩],
    [none]⟩

noncomputable def c_s1646_11 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.permission, "general anesthesia permitholder", "follow terms of existing permit issued before January 1, 2022 until expiration", [], [], "until it expires", "", "", [], "may follow the terms of that existing permit"⟩,
        ⟨.duty, "permit holder", "follow new article requirements for permits issued or renewed on or after January 1, 2022", [], [], "on or after January 1, 2022", "", "", [], "shall require the permitholder to follow the"⟩], true⟩],
    [none]⟩

noncomputable def c_s1646_12 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "pediatric endorsement", "expires on next Section 1715 date", [], ["renewed as provided in this article"], "", "", "", [], "pediatric endorsement shall expire on the"⟩], true⟩],
    [none]⟩

noncomputable def c_s1646_13 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "article", "becomes operative on January 1, 2022", [], [], "January 1, 2022", "", "", [], "shall become operative on January 1, 2022"⟩], true⟩],
    [none]⟩

noncomputable def c_s1646_5 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "permittee", "complete 24 hours of approved courses to renew permit", [], [], "", "", "", [], "complete 24 hours of approved courses"⟩,
        ⟨.effect, "courses of study", "credited toward total required continuing education hours", [], [], "", "", "", [], "credited toward the total continuing education"⟩], true⟩],
    [none]⟩

noncomputable def c_s1646_6 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.effect, "permit or renewal application fee", "amount shall not exceed amount prescribed in Section 1724", [], [], "", "", "", [], "application fee for a permit or"⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.effect, "onsite inspection fee", "amount shall not exceed amount prescribed in Section 1724", [], [], "", "", "", [], "fee for an onsite inspection shall"⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.purpose, "Legislature", "fees under section be equivalent to board administrative and enforcement costs", [], [], "", "", "", [], "intent of the Legislature that fees"⟩], true⟩,
    ⟨⟨x113, "d", some 3⟩, [⟨.permission, "contractor", "collect and retain onsite inspection fee", ["board exercises discretion", "engaged under Section 1646.4(b)"], [], "", "", "", [], "fee for onsite inspection may be"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1646_7 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.effect, "violation of this article", "constitutes unprofessional conduct and grounds for permit or license revocation", [], [], "", "", "", [], "constitutes unprofessional conduct and is grounds"⟩,
        ⟨.duty, "Dental Board of California", "issue probationary terms", [], ["violations result in bodily harm"], "", "", "", [], "board shall issue probationary terms only"⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.effect, "violation of article or Section 1682", "grounds for suspension or revocation of physician's permit", [], [], "", "", "", [], "grounds for suspension or revocation of"⟩,
        ⟨.duty, "Dental Board of California", "refer violation by physician to Medical Board of California", [], [], "", "", "", [], "board shall refer a violation of"⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.procedure, "Dental Board of California", "conduct proceedings under Government Code Chapter 5", [], [], "", "", "", [], "proceedings under this section shall be"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1646_8 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.prohibition, "dentist", "administer or supervise general anesthesia for non-dental treatment", [], [], "", "", "", [], "Nothing in this chapter shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s1646_9 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.permission, "licensed physician and surgeon", "administer deep sedation or general anesthesia in licensed dentist's office", ["a/1", "a/2", "a/3"], [], "", "", "", [⟨x116, "a/1", some 1⟩, ⟨x116, "a/2", some 2⟩, ⟨x116, "a/3", some 3⟩], "may administer deep sedation or general"⟩], true⟩,
    ⟨⟨x116, "a/1", some 1⟩, [⟨.other, "physician and surgeon", "condition of possessing active California medical license", [], [], "", "", "", [], "possesses an active license to practice"⟩], true⟩,
    ⟨⟨x116, "a/2", some 2⟩, [⟨.other, "physician and surgeon", "condition of holding active general anesthesia permit from Dental Board", [], [], "", "", "", [⟨x116, "b", some 4⟩], "holds an active general anesthesia permit"⟩], true⟩,
    ⟨⟨x116, "a/3", some 3⟩, [⟨.other, "physician and surgeon", "condition of meeting Section 1646.1(e) requirements", [], [], "", "", "", [], "meets the requirements of subdivision (e)"⟩], true⟩,
    ⟨⟨x116, "b", some 4⟩, [⟨.duty, "physician and surgeon desiring permit", "possess good-standing license, apply on prescribed form, and submit items", [], [], "", "", "", [⟨x116, "b/1", some 5⟩, ⟨x116, "b/2", some 6⟩, ⟨x116, "b/3", some 7⟩, ⟨x116, "b/4", some 8⟩, ⟨x116, "b/5", some 9⟩], "shall apply to the board on"⟩], true⟩,
    ⟨⟨x116, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x116, "b/2", some 6⟩, [], true⟩,
    ⟨⟨x116, "b/3", some 7⟩, [], true⟩,
    ⟨⟨x116, "b/4", some 8⟩, [], true⟩,
    ⟨⟨x116, "b/5", some 9⟩, [], true⟩,
    ⟨⟨x116, "c", some 10⟩, [⟨.power, "board", "require onsite inspection and evaluation prior to permit issuance/renewal", [], [], "", "", "", [], "may, at its discretion, require an"⟩,
        ⟨.duty, "board", "include authorized contracted licensed physician and surgeon expert among evaluators", [], [], "", "", "", [], "At least one of the persons"⟩], true⟩,
    ⟨⟨x116, "d", some 11⟩, [⟨.effect, "permit of physician and surgeon", "suspended 30 days after failure notice", [], ["retaken and passed onsite inspection within 30 days"], "", "", "", [], "shall be automatically suspended 30 days"⟩,
        ⟨.duty, "physician and surgeon issued permit", "have onsite inspection and evaluation at least once every five years", [], [], "", "", "", [], "shall have an onsite inspection and"⟩,
        ⟨.penalty, "permit of physician and surgeon refusing inspection", "automatic denial or revocation", ["refusal to submit to an inspection"], [], "", "", "", [], "result in automatic denial or revocation"⟩], true⟩,
    ⟨⟨x116, "e", some 12⟩, [⟨.permission, "qualifying physician and surgeon", "apply for pediatric endorsement for children under seven", [], [], "", "", "", [], "may apply to the board for"⟩,
        ⟨.right, "physician and surgeon lacking cases", "qualify for pediatric endorsement pursuant to Section 1646.2(d)", [], [], "", "", "", [], "may qualify for the endorsement pursuant"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s1647_10 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1647_12 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "article", "operative on January 1, 2022", [], [], "on January 1, 2022", "", "", [], "This article shall become operative on January 1,"⟩], true⟩],
    [none]⟩

noncomputable def c_s1647_23 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.prohibition, "board", "set certification or renewal fee exceeding administration costs", [], [], "", "", "", [], "shall not exceed the amount necessary"⟩,
        ⟨.permission, "board", "prorate fee based upon renewal date of dentist license or permit", [], [], "", "", "", [], "listed fee may be prorated based"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s12710_5, c_s1282_3, c_s1283, c_s1284, c_s1285, c_s1286, c_s1287, c_s1288, c_s1288_3, c_s1288_5, c_s1289, c_s1290, c_s13, c_s1302, c_s1325, c_s1326, c_s1327, c_s13355, c_s13356, c_s13474, c_s13475, c_s13477, c_s13485, c_s13486, c_s13489, c_s13490, c_s13535, c_s13536, c_s13540, c_s13595, c_s13596, c_s13597, c_s13598, c_s13599, c_s13600, c_s14, c_s14259, c_s14416, c_s14417, c_s14418, c_s14431, c_s14432, c_s14433, c_s14434, c_s14435, c_s14436, c_s14437, c_s14438, c_s14465, c_s14485, c_s14486, c_s14487, c_s14488, c_s14489, c_s14490, c_s14491, c_s153, c_s153_5, c_s154, c_s154_1, c_s154_2, c_s154_3, c_s154_5, c_s155, c_s156, c_s156_1, c_s156_5, c_s16000_7, c_s16001, c_s16001_5, c_s16001_7, c_s16001_8, c_s16002, c_s16002_1, c_s16002_2, c_s16002_5, c_s16003, c_s16004, c_s1601_8, c_s1602, c_s1603, c_s1603_1, c_s1604, c_s1605, c_s1606, c_s1608, c_s1609, c_s1610, c_s16101, c_s16102, c_s16103, c_s16104, c_s16105, c_s16106, c_s1611, c_s16205, c_s1625_5, c_s1625_6, c_s1626, c_s1626_1, c_s1626_2, c_s1626_5, c_s1626_6, c_s1627, c_s1627_5, c_s1627_7, c_s1628, c_s1638_7, c_s1646_10, c_s1646_11, c_s1646_12, c_s1646_13, c_s1646_5, c_s1646_6, c_s1646_7, c_s1646_8, c_s1646_9, c_s1647_10, c_s1647_12, c_s1647_23]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s12710_5, c_s1282_3, c_s1283, c_s1284, c_s1285, c_s1286, c_s1287, c_s1288, c_s1288_3, c_s1288_5, c_s1289, c_s1290, c_s13, c_s1302, c_s1325, c_s1326, c_s1327, c_s13355, c_s13356, c_s13474, c_s13475, c_s13477, c_s13485, c_s13486, c_s13489, c_s13490, c_s13535, c_s13536, c_s13540, c_s13595, c_s13596, c_s13597, c_s13598, c_s13599, c_s13600, c_s14, c_s14259, c_s14416, c_s14417, c_s14418, c_s14431, c_s14432, c_s14433, c_s14434, c_s14435, c_s14436, c_s14437, c_s14438, c_s14465, c_s14485, c_s14486, c_s14487, c_s14488, c_s14489, c_s14490, c_s14491, c_s153, c_s153_5, c_s154, c_s154_1, c_s154_2, c_s154_3, c_s154_5, c_s155, c_s156, c_s156_1, c_s156_5, c_s16000_7, c_s16001, c_s16001_5, c_s16001_7, c_s16001_8, c_s16002, c_s16002_1, c_s16002_2, c_s16002_5, c_s16003, c_s16004, c_s1601_8, c_s1602, c_s1603, c_s1603_1, c_s1604, c_s1605, c_s1606, c_s1608, c_s1609, c_s1610, c_s16101, c_s16102, c_s16103, c_s16104, c_s16105, c_s16106, c_s1611, c_s16205, c_s1625_5, c_s1625_6, c_s1626, c_s1626_1, c_s1626_2, c_s1626_5, c_s1626_6, c_s1627, c_s1627_5, c_s1627_7, c_s1628, c_s1638_7, c_s1646_10, c_s1646_11, c_s1646_12, c_s1646_13, c_s1646_5, c_s1646_6, c_s1646_7, c_s1646_8, c_s1646_9, c_s1647_10, c_s1647_12, c_s1647_23].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tbpc_2.N3
