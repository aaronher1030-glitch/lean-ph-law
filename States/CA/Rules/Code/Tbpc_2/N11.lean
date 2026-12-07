import UsLaw.Kernel.Norm
import States.CA.Code.Tbpc_1.S8
import States.CA.Code.Tbpc_2.S0
import States.CA.Code.Tbpc_2.S10
import States.CA.Code.Tbpc_2.S12
import States.CA.Code.Tbpc_2.S6
import States.CA.Code.Tbpc_2.S7
import States.CA.Code.Tccp.S0
import States.CA.Code.Tccp.S4
import States.CA.Code.Tciv.S3
import States.CA.Code.Tcorp.S1
import States.CA.Code.Tins.S1
import States.CA.Code.Tpen.S1
import States.CA.Code.Tpen.S2
import States.CA.Code.Trtc.S8

namespace States.CA.Rules.Code.Tbpc_2.N11
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tbpc_2.«s7729.4»
noncomputable abbrev x1 : Sec := States.CA.Code.Tbpc_2.«s7729.5»
noncomputable abbrev x2 : Sec := States.CA.Code.Tbpc_2.«s7729.6»
noncomputable abbrev x3 : Sec := States.CA.Code.Tbpc_2.«s7729.7»
noncomputable abbrev x4 : Sec := States.CA.Code.Tbpc_2.«s7729.8»
noncomputable abbrev x5 : Sec := States.CA.Code.Tbpc_2.«s7729.9»
noncomputable abbrev x6 : Sec := States.CA.Code.Tbpc_2.«s7737.2»
noncomputable abbrev x7 : Sec := States.CA.Code.Tbpc_2.«s7737.3»
noncomputable abbrev x8 : Sec := States.CA.Code.Tbpc_2.«s7737.5»
noncomputable abbrev x9 : Sec := States.CA.Code.Tbpc_2.«s7737.7»
noncomputable abbrev x10 : Sec := States.CA.Code.Tbpc_2.«s7738»
noncomputable abbrev x11 : Sec := States.CA.Code.Tbpc_2.«s7739»
noncomputable abbrev x12 : Sec := States.CA.Code.Tbpc_2.«s7740»
noncomputable abbrev x13 : Sec := States.CA.Code.Tbpc_2.«s7740.5»
noncomputable abbrev x14 : Sec := States.CA.Code.Tbpc_2.«s7741»
noncomputable abbrev x15 : Sec := States.CA.Code.Tbpc_2.«s7742»
noncomputable abbrev x16 : Sec := States.CA.Code.Tbpc_2.«s7745»
noncomputable abbrev x17 : Sec := States.CA.Code.Tbpc_2.«s7803.1»
noncomputable abbrev x18 : Sec := States.CA.Code.Tbpc_2.«s7804»
noncomputable abbrev x19 : Sec := States.CA.Code.Tbpc_2.«s7804.1»
noncomputable abbrev x20 : Sec := States.CA.Code.Tbpc_2.«s7805»
noncomputable abbrev x21 : Sec := States.CA.Code.Tbpc_2.«s7806»
noncomputable abbrev x22 : Sec := States.CA.Code.Tbpc_2.«s7807»
noncomputable abbrev x23 : Sec := States.CA.Code.Tbpc_2.«s7807.1»
noncomputable abbrev x24 : Sec := States.CA.Code.Tbpc_2.«s7822»
noncomputable abbrev x25 : Sec := States.CA.Code.Tbpc_2.«s7825»
noncomputable abbrev x26 : Sec := States.CA.Code.Tbpc_2.«s7834»
noncomputable abbrev x27 : Sec := States.CA.Code.Tbpc_2.«s7835»
noncomputable abbrev x28 : Sec := States.CA.Code.Tbpc_2.«s7835.1»
noncomputable abbrev x29 : Sec := States.CA.Code.Tbpc_2.«s7836»
noncomputable abbrev x30 : Sec := States.CA.Code.Tbpc_2.«s7837»
noncomputable abbrev x31 : Sec := States.CA.Code.Tbpc_2.«s7838»
noncomputable abbrev x32 : Sec := States.CA.Code.Tbpc_2.«s7839»
noncomputable abbrev x33 : Sec := States.CA.Code.Tbpc_2.«s7839.1»
noncomputable abbrev x34 : Sec := States.CA.Code.Tbpc_2.«s7839.2»
noncomputable abbrev x35 : Sec := States.CA.Code.Tbpc_2.«s7842.1»
noncomputable abbrev x36 : Sec := States.CA.Code.Tbpc_2.«s7843»
noncomputable abbrev x37 : Sec := States.CA.Code.Tbpc_2.«s7844»
noncomputable abbrev x38 : Sec := States.CA.Code.Tbpc_2.«s7845»
noncomputable abbrev x39 : Sec := States.CA.Code.Tbpc_2.«s7845.1»
noncomputable abbrev x40 : Sec := States.CA.Code.Tbpc_2.«s7846»
noncomputable abbrev x41 : Sec := States.CA.Code.Tbpc_2.«s7847»
noncomputable abbrev x42 : Sec := States.CA.Code.Tbpc_2.«s7850»
noncomputable abbrev x43 : Sec := States.CA.Code.Tbpc_2.«s7850.1»
noncomputable abbrev x44 : Sec := States.CA.Code.Tbpc_2.«s7850.5»
noncomputable abbrev x45 : Sec := States.CA.Code.Tbpc_2.«s7850.6»
noncomputable abbrev x46 : Sec := States.CA.Code.Tbpc_2.«s7863»
noncomputable abbrev x47 : Sec := States.CA.Code.Tbpc_2.«s7864»
noncomputable abbrev x48 : Sec := States.CA.Code.Tbpc_2.«s7884»
noncomputable abbrev x49 : Sec := States.CA.Code.Tbpc_2.«s7886»
noncomputable abbrev x50 : Sec := States.CA.Code.Tbpc_2.«s7887»
noncomputable abbrev x51 : Sec := States.CA.Code.Tbpc_2.«s8»
noncomputable abbrev x52 : Sec := States.CA.Code.Tbpc_2.«s8005»
noncomputable abbrev x53 : Sec := States.CA.Code.Tbpc_2.«s8005.1»
noncomputable abbrev x54 : Sec := States.CA.Code.Tbpc_2.«s8007»
noncomputable abbrev x55 : Sec := States.CA.Code.Tbpc_2.«s8008»
noncomputable abbrev x56 : Sec := States.CA.Code.Tbpc_2.«s8009»
noncomputable abbrev x57 : Sec := States.CA.Code.Tbpc_2.«s8010»
noncomputable abbrev x58 : Sec := States.CA.Code.Tbpc_2.«s8011»
noncomputable abbrev x59 : Sec := States.CA.Code.Tbpc_2.«s8019»
noncomputable abbrev x60 : Sec := States.CA.Code.Tbpc_2.«s802.1»
noncomputable abbrev x61 : Sec := States.CA.Code.Tbpc_2.«s802.5»
noncomputable abbrev x62 : Sec := States.CA.Code.Tbpc_2.«s8023.5»
noncomputable abbrev x63 : Sec := States.CA.Code.Tbpc_2.«s8024»
noncomputable abbrev x64 : Sec := States.CA.Code.Tbpc_2.«s8024.1»
noncomputable abbrev x65 : Sec := States.CA.Code.Tbpc_2.«s8024.2»
noncomputable abbrev x66 : Sec := States.CA.Code.Tbpc_2.«s8024.3»
noncomputable abbrev x67 : Sec := States.CA.Code.Tbpc_2.«s8024.4»
noncomputable abbrev x68 : Sec := States.CA.Code.Tbpc_2.«s8024.5»
noncomputable abbrev x69 : Sec := States.CA.Code.Tbpc_2.«s8024.6»
noncomputable abbrev x70 : Sec := States.CA.Code.Tbpc_2.«s8024.7»
noncomputable abbrev x71 : Sec := States.CA.Code.Tbpc_2.«s8024.8»
noncomputable abbrev x72 : Sec := States.CA.Code.Tbpc_2.«s8024.9»
noncomputable abbrev x73 : Sec := States.CA.Code.Tbpc_2.«s803»
noncomputable abbrev x74 : Sec := States.CA.Code.Tbpc_2.«s803.1»
noncomputable abbrev x75 : Sec := States.CA.Code.Tbpc_2.«s803.5»
noncomputable abbrev x76 : Sec := States.CA.Code.Tbpc_2.«s803.6»
noncomputable abbrev x77 : Sec := States.CA.Code.Tbpc_2.«s8030.8»
noncomputable abbrev x78 : Sec := States.CA.Code.Tbpc_2.«s8031»
noncomputable abbrev x79 : Sec := States.CA.Code.Tbpc_2.«s804»
noncomputable abbrev x80 : Sec := States.CA.Code.Tbpc_2.«s804.5»
noncomputable abbrev x81 : Sec := States.CA.Code.Tbpc_2.«s8046»
noncomputable abbrev x82 : Sec := States.CA.Code.Tbpc_2.«s8047»
noncomputable abbrev x83 : Sec := States.CA.Code.Tbpc_2.«s805»
noncomputable abbrev x84 : Sec := States.CA.Code.Tbpc_2.«s805.01»
noncomputable abbrev x85 : Sec := States.CA.Code.Tbpc_2.«s805.1»
noncomputable abbrev x86 : Sec := States.CA.Code.Tbpc_2.«s8050»
noncomputable abbrev x87 : Sec := States.CA.Code.Tbpc_2.«s8051»
noncomputable abbrev x88 : Sec := States.CA.Code.Tbpc_2.«s825»
noncomputable abbrev x89 : Sec := States.CA.Code.Tbpc_2.«s826»
noncomputable abbrev x90 : Sec := States.CA.Code.Tbpc_2.«s827»
noncomputable abbrev x91 : Sec := States.CA.Code.Tbpc_2.«s828»
noncomputable abbrev x92 : Sec := States.CA.Code.Tbpc_2.«s8504»
noncomputable abbrev x93 : Sec := States.CA.Code.Tbpc_2.«s8504.1»
noncomputable abbrev x94 : Sec := States.CA.Code.Tbpc_2.«s8504.2»
noncomputable abbrev x95 : Sec := States.CA.Code.Tbpc_2.«s8504.3»
noncomputable abbrev x96 : Sec := States.CA.Code.Tbpc_2.«s8504.4»
noncomputable abbrev x97 : Sec := States.CA.Code.Tbpc_2.«s8505»
noncomputable abbrev x98 : Sec := States.CA.Code.Tbpc_2.«s8505.1»
noncomputable abbrev x99 : Sec := States.CA.Code.Tbpc_2.«s8505.2»
noncomputable abbrev x100 : Sec := States.CA.Code.Tbpc_2.«s8505.3»
noncomputable abbrev x101 : Sec := States.CA.Code.Tbpc_2.«s8505.4»
noncomputable abbrev x102 : Sec := States.CA.Code.Tbpc_2.«s8505.5»
noncomputable abbrev x103 : Sec := States.CA.Code.Tbpc_2.«s851»
noncomputable abbrev x104 : Sec := States.CA.Code.Tbpc_2.«s852»
noncomputable abbrev x105 : Sec := States.CA.Code.Tbpc_2.«s8523»
noncomputable abbrev x106 : Sec := States.CA.Code.Tbpc_2.«s8524»
noncomputable abbrev x107 : Sec := States.CA.Code.Tbpc_2.«s8525»
noncomputable abbrev x108 : Sec := States.CA.Code.Tbpc_2.«s8526»
noncomputable abbrev x109 : Sec := States.CA.Code.Tbpc_2.«s8527»
noncomputable abbrev x110 : Sec := States.CA.Code.Tbpc_2.«s8528»
noncomputable abbrev x111 : Sec := States.CA.Code.Tbpc_2.«s8529»
noncomputable abbrev x112 : Sec := States.CA.Code.Tbpc_2.«s8530»
noncomputable abbrev x113 : Sec := States.CA.Code.Tbpc_2.«s8531»
noncomputable abbrev x114 : Sec := States.CA.Code.Tbpc_2.«s8531.5»
noncomputable abbrev x115 : Sec := States.CA.Code.Tbpc_2.«s8532»
noncomputable abbrev x116 : Sec := States.CA.Code.Tbpc_2.«s854»
noncomputable abbrev x117 : Sec := States.CA.Code.Tbpc_2.«s855»
noncomputable abbrev x118 : Sec := States.CA.Code.Tbpc_2.«s8554»
noncomputable abbrev x119 : Sec := States.CA.Code.Tbpc_2.«s8555»

noncomputable def c_s7729_4 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.procedure, "applicant", "pay original cemetery broker's license fee", [], [], "filing application", "", "", [], "original cemetery broker’s license fee is"⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.permission, "applicant", "take another examination", ["applicant failed required written examination"], [], "", "", "", [], "they may be permitted to take"⟩,
        ⟨.effect, "applicant", "pay reexamination fee", [], [], "", "$190", "", [], "reexamination fee shall be one hundred"⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.effect, "license fee or reexamination fee", "be nonrefundable and deemed earned upon receipt", [], [], "", "", "", [], "No part of any original cemetery"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7729_5 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "cemetery broker license annual renewal fee", "be $560", [], [], "", "$560", "", [], "The annual renewal fee for a cemetery"⟩], true⟩],
    [none]⟩

noncomputable def c_s7729_6 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.right, "cemetery brokerage corporation", "have one designated officer engage as cemetery broker", [], [], "", "", "", [], "entitles one officer only, on behalf"⟩,
        ⟨.effect, "cemetery brokerage corporation", "annual renewal fee for each other officer", [], [], "", "$190", "", [], "shall be one hundred ninety dollars"⟩], true⟩],
    [none]⟩

noncomputable def c_s7729_7 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "cemetery brokerage copartnership license", "entitles one designated member to act as broker", ["licensee is cemetery brokerage copartnership"], [], "", "", "", [], "entitles one member only of the"⟩,
        ⟨.effect, "each other member", "additional annual renewal fee of $190", ["member engages in broker business for copartnership"], [], "", "$190", "", [], "annual renewal fee, in addition to"⟩], true⟩],
    [none]⟩

noncomputable def c_s7729_8 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "cemetery salesperson’s license fee", "amount of fee", [], [], "", "$60", "", [], "cemetery salesperson’s license fee shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s7729_9 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "applicant for cemetery salesperson license", "pay license fee on each application filing", [], [], "", "", "", [], "fee is payable on each filing"⟩], true⟩],
    [none]⟩

noncomputable def c_s7737_2 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "bureau", "create and post forms required by Section 7737.1", [], [], "by January 1, 2023", "", "", [], "create, and post on its internet website"⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "bureau", "adopt and post regulations regarding proof of notice", [], [], "by January 1, 2023", "", "", [], "adopt and post on its internet website"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7737_3 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "funeral establishment", "submit annual certified audit and noncompliance report simultaneously", [], [], "within 120 days after fiscal year close", "", "", [], "shall be subject to an annual"⟩], true⟩],
    [none]⟩

noncomputable def c_s7737_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.permission, "trustee", "deposit trust corpus in FDIC-insured financial institution", [], [], "", "", "", [], "may deposit the corpus of the trust"⟩], true⟩],
    [none]⟩

noncomputable def c_s7737_7 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.permission, "trustee", "deposit corpus of trust in insured credit union", [], [], "", "", "", [], "A trustee may deposit the corpus"⟩], true⟩],
    [none]⟩

noncomputable def c_s7738 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "licensed funeral establishment", "deposit preneed funds in special endowment care fund", [], [], "", "", "", [], "shall not deposit any money or securities"⟩,
        ⟨.prohibition, "licensed funeral establishment", "permit deposit of special endowment care funds into preneed trust", [], [], "", "", "", [], "nor shall a licensed funeral establishment permit"⟩,
        ⟨.exemption, "person", "liquidation or conversion of lawful investment existing on December 31, 1981", [], [], "on December 31, 1981", "", "", [], "Nothing in this section shall require the"⟩], true⟩],
    [none]⟩

noncomputable def c_s7739 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.penalty, "person willfully violating article", "suffer imprisonment or fine", [], [], "", "<= 6 months or <= $500 or 16 mos, 2 or 3 yrs", "", [⟨States.CA.Code.Tpen.«s1170», "h", some 50⟩], "punishable either by imprisonment in a"⟩,
        ⟨.penalty, "funeral establishment licensee", "be subject to disciplinary action", ["willfully violating article"], [], "", "", "", [], "shall also be subject to disciplinary"⟩], true⟩],
    [none]⟩

noncomputable def c_s7740 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "bureau", "enforce provisions and adopt necessary rules and regulations", [], [], "", "", "", [], "The bureau is authorized to enforce"⟩], true⟩],
    [none]⟩

noncomputable def c_s7740_5 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "funeral establishment", "pay fee for filing preneed trust fund report", [], [], "", "", "", [⟨x12, "", none⟩], "shall pay to the bureau the"⟩], true⟩],
    [none]⟩

noncomputable def c_s7741 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.exemption, "specified cemetery items and promptly delivered merchandise", "this article does not apply", [], [], "", "", "", [], "Nothing in this article shall apply"⟩], true⟩],
    [none]⟩

noncomputable def c_s7742 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.exemption, "securities arrangement, contract, or plan", "exempted from this article if authorized under permit", [], [], "", "", "", [], "Nothing in this article shall apply"⟩], true⟩],
    [none]⟩

noncomputable def c_s7745 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "funeral establishment", "present copy of preneed agreement to survivor or responsible party", [], [], "", "", "", [], "present to the survivor of the deceased"⟩,
        ⟨.permission, "funeral establishment", "present copy in person, by certified mail, or by fax", ["agreed upon by survivor or responsible party"], [], "", "", "", [], "may be presented in person, by certified"⟩,
        ⟨.penalty, "funeral establishment", "civil fine equal to 3x agreement cost or $1,000", ["knowingly fails to present preneed agreement"], [], "", "greater of 3x cost or $1,000", "", [], "liable for a civil fine equal to"⟩], true⟩],
    [none]⟩

noncomputable def c_s7803_1 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.definition, "Geophysicist", "person engaged in practice of geophysics", [], [], "", "", "", [], "refers to a person engaged in"⟩], true⟩],
    [none]⟩

noncomputable def c_s7804 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.right, "person registered as a geologist", "use title \"professional geologist\"", [], [], "", "", "", [], "Only a person registered as a geologist"⟩,
        ⟨.right, "person registered and certified", "use title of registered certified specialty geologist", [], [], "", "", "", [], "Only a person registered as a geologist and certified"⟩], true⟩],
    [none]⟩

noncomputable def c_s7804_1 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.right, "person registered as geophysicist", "take and use title professional geophysicist", [], [], "", "", "", [], "entitled to take and use the title “professional geophysicist.”"⟩,
        ⟨.right, "person registered and certified as geophysicist", "take and use title registered certified specialty geophysicist", [], [], "", "", "", [], "take and use the title of a registered certified specialty geophysicist"⟩], true⟩],
    [none]⟩

noncomputable def c_s7805 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.definition, "responsible charge of work", "independent control and direction of geological work", [], [], "", "", "", [], "The term “responsible charge of work”"⟩], true⟩],
    [none]⟩

noncomputable def c_s7806 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.definition, "subordinate", "person assisting geologist or geophysicist without assuming responsible charge", [], [], "", "", "", [], "A subordinate is any person who assists"⟩], true⟩],
    [none]⟩

noncomputable def c_s7807 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.definition, "qualified geologist", "person possessing all qualifications in Section 7841 except registration", [], [], "", "", "", [], "qualified geologist is a person who"⟩], true⟩],
    [none]⟩

noncomputable def c_s7807_1 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.definition, "qualified geophysicist", "person possessing section 7841.1 qualifications except not registered", [], [], "", "", "", [], "A qualified geophysicist is a person"⟩], true⟩],
    [none]⟩

noncomputable def c_s7822 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "board", "divide certification into specialties and issue specialty certificates", [], [], "", "", "", [], "provide for the division of the certification"⟩,
        ⟨.duty, "board", "provide specialty certificate for those qualified in engineering geology", [], [], "", "", "", [], "shall provide such a certificate for those"⟩], true⟩],
    [none]⟩

noncomputable def c_s7825 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "board", "establish relations with regulatory bodies in other states", [], [], "", "", "", [], "The board shall establish relations"⟩,
        ⟨.permission, "board", "establish relations with regulatory bodies in other countries", [], [], "", "", "", [], "may establish relations with such bodies"⟩], true⟩],
    [none]⟩

noncomputable def c_s7834 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.exemption, "non-geology entity", "employ geologist or geophysicist for incidental professional services", [], [], "", "", "", [], "does not prevent or prohibit an individual"⟩], true⟩],
    [none]⟩

noncomputable def c_s7835 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "professional geologist or subordinate employee", "prepare all geologic plans, specifications, reports, or documents", [], [], "", "", "", [], "All geologic plans, specifications, reports, or"⟩,
        ⟨.duty, "professional geologist or licensed certified specialty geologist", "sign and stamp geologic plans, specifications, reports, or documents", [], [], "", "", "", [], "they shall be signed by the professional"⟩], true⟩],
    [none]⟩

noncomputable def c_s7835_1 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "preparer", "prepare geophysical documents", [], [], "", "", "", [], "All geophysical plans, specifications, reports, or documents shall be prepared"⟩,
        ⟨.duty, "professional or certified specialty geophysicist or geologist", "sign and stamp geophysical documents with seal", [], [], "", "", "", [], "shall be signed by the professional geophysicist"⟩], true⟩],
    [none]⟩

noncomputable def c_s7836 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.exemption, "US officers and employees", "exempt from registration under this chapter", ["practicing solely as such officers or employees"], [], "", "", "", [], "are exempt from registration under the"⟩], true⟩],
    [none]⟩

noncomputable def c_s7837 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.exemption, "subordinate to registered geologist or geophysicist", "exempt from registration while acting solely in that capacity", [], [], "", "", "", [], "is exempt from registration under the provisions"⟩,
        ⟨.prohibition, "subordinate", "practice for others in own right or use professional title", [], [], "", "", "", [], "does not permit any subordinate to practice"⟩], true⟩],
    [none]⟩

noncomputable def c_s7838 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.exemption, "civil engineer or petroleum engineer", "chapter registration", [], [], "", "", "", [], "are exempt from registration under the"⟩], true⟩],
    [none]⟩

noncomputable def c_s7839 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.prohibition, "registered geologist or geophysicist", "not practice or offer to practice civil engineering", [], [], "", "", "", [], "This chapter shall not empower a geologist"⟩], true⟩],
    [none]⟩

noncomputable def c_s7839_1 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.prohibition, "registered geologist", "practice or offer to practice geophysics for others", [], ["work is related to practice of geology"], "", "", "", [], "shall not empower a geologist registered"⟩,
        ⟨.prohibition, "registered geophysicist", "practice or offer to practice geology for others", [], ["work is related to practice of geophysics"], "", "", "", [], "shall not empower a geophysicist registered"⟩], true⟩],
    [none]⟩

noncomputable def c_s7839_2 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "professional geologist or professional geophysicist", "use a written contract", [], [], "contracting to provide services", "", "", [], "shall use a written contract when contracting"⟩,
        ⟨.duty, "professional geologist or professional geophysicist and client", "execute written contract", [], ["client states in writing work may commence"], "prior to commencing work", "", "", [], "shall be executed by the professional geologist"⟩], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [⟨.duty, "professional geologist or professional geophysicist", "describe services provided in the written contract", [], [], "", "", "", [], "description of the services to be provided"⟩], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [⟨.duty, "professional geologist or professional geophysicist", "describe basis of compensation and method of payment", [], [], "", "", "", [], "description of any basis of compensation applicable"⟩], true⟩,
    ⟨⟨x34, "a/3", some 3⟩, [⟨.duty, "professional geologist or professional geophysicist", "include names, addresses, and license or certificate numbers", [], [], "", "", "", [], "name, address, and license or certificate number"⟩], true⟩,
    ⟨⟨x34, "a/4", some 4⟩, [⟨.duty, "professional geologist or professional geophysicist", "describe procedure to accommodate additional services", [], [], "", "", "", [], "description of the procedure that the professional"⟩], true⟩,
    ⟨⟨x34, "a/5", some 5⟩, [⟨.duty, "professional geologist or professional geophysicist", "describe procedure to terminate contract", [], [], "", "", "", [], "description of the procedure to be used"⟩], true⟩,
    ⟨⟨x34, "a/6", some 6⟩, [⟨.duty, "professional geologist or professional geophysicist", "disclose existence of current professional liability insurance", [], [], "", "", "", [], "Disclosure of any existence of a current"⟩], true⟩,
    ⟨⟨x34, "b", some 7⟩, [], true⟩,
    ⟨⟨x34, "b/1", some 8⟩, [⟨.exemption, "professional geologist or professional geophysicist", "written contract requirement does not apply", ["client will not pay compensation"], [], "", "", "", [⟨x34, "a", some 0⟩], "services rendered by a professional geologist or"⟩], true⟩,
    ⟨⟨x34, "b/2", some 9⟩, [⟨.exemption, "geologist or geophysicist", "written contract requirement does not apply", ["current or prior contract exists", "already paid fees due"], [], "", "", "", [⟨x34, "a", some 0⟩], "who has already been paid the fees"⟩], true⟩,
    ⟨⟨x34, "b/3", some 10⟩, [⟨.exemption, "professional geologist or professional geophysicist", "written contract requirement does not apply", ["client executes written waiver after full disclosure"], [], "", "", "", [⟨x34, "a", some 0⟩], "client executes a waiver in writing after"⟩], true⟩,
    ⟨⟨x34, "b/4", some 11⟩, [], true⟩,
    ⟨⟨x34, "b/4/A", some 12⟩, [⟨.exemption, "geologist or geophysicist", "written contract requirement does not apply", ["rendering services to licensed geologist or geophysicist"], [], "", "", "", [⟨x34, "a", some 0⟩], "geologist or geophysicist licensed under this chapter"⟩], true⟩,
    ⟨⟨x34, "b/4/B", some 13⟩, [⟨.exemption, "geologist or geophysicist", "written contract requirement does not apply", ["rendering services to licensed engineer"], [], "", "", "", [⟨x34, "a", some 0⟩], "engineer licensed under Chapter 7"⟩], true⟩,
    ⟨⟨x34, "b/4/C", some 14⟩, [⟨.exemption, "geologist or geophysicist", "written contract requirement does not apply", ["rendering services to licensed land surveyor"], [], "", "", "", [⟨x34, "a", some 0⟩], "land surveyor licensed under Chapter 15"⟩], true⟩,
    ⟨⟨x34, "b/4/D", some 15⟩, [⟨.exemption, "geologist or geophysicist", "written contract requirement does not apply", ["rendering services to licensed architect"], [], "", "", "", [⟨x34, "a", some 0⟩], "architect licensed under Chapter 3"⟩], true⟩,
    ⟨⟨x34, "b/4/E", some 16⟩, [⟨.exemption, "geologist or geophysicist", "written contract requirement does not apply", ["rendering services to licensed contractor"], [], "", "", "", [⟨x34, "a", some 0⟩], "contractor licensed under Chapter 9"⟩], true⟩,
    ⟨⟨x34, "b/4/F", some 17⟩, [⟨.exemption, "geologist or geophysicist", "written contract requirement does not apply", ["rendering services to public agency"], [], "", "", "", [⟨x34, "a", some 0⟩], "A public agency."⟩], true⟩,
    ⟨⟨x34, "c", some 18⟩, [⟨.definition, "written contract", "includes a contract in electronic form", [], [], "", "", "", [], "“written contract” includes a contract in electronic"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s7842_1 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "applicant for geophysics specialty certification", "complete 3 years supervised by certified geophysicist", [], [], "", "", "", [], "A minimum of three years performed under"⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.duty, "applicant for geophysics specialty certification", "complete 5 years in responsible charge of work", [], [], "", "", "", [], "A minimum of five years’ experience in"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s7843 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.right, "applicant for certification", "receive certificate as geologist-in-training", ["meets requirements prescribed in Section 7841.2"], [], "", "", "", [], "be issued a certificate as a geologist-in-training"⟩,
        ⟨.prohibition, "board", "charge renewal or other fee other than application fee", [], [], "", "", "", [], "other fee, other than the application fee"⟩,
        ⟨.effect, "certificate", "become invalid", [], [], "holder qualifies as professional geologist", "", "", [], "certificate shall become invalid when"⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.effect, "geologist-in-training certificate", "not authorize holder to practice geology or use title", [], [], "", "", "", [⟨x18, "", none⟩], "does not authorize the holder thereof"⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.prohibition, "person not holding valid certificate", "use title \"geologist-in-training\" or abbreviation", [], [], "", "", "", [], "It is unlawful for anyone other than"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7844 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.duty, "board", "hold licensure examination at determined times and places", [], [], "", "", "", [], "Examination for licensure shall be held"⟩,
        ⟨.power, "board", "prescribe examination scope and methods of procedure", [], [], "", "", "", [], "methods of procedure may be prescribed"⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.power, "board", "make arrangements with organization to conduct examination", [], [], "", "", "", [], "may make arrangements with a public"⟩,
        ⟨.power, "board", "contract with organization for examination materials or services", [], [], "", "", "", [], "may contract with a public or private"⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.power, "board", "authorize organization to receive examination fees directly", [], [], "", "", "", [], "may authorize an organization specified"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7845 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "board", "test knowledge and ability in geology examinations", [], [], "", "", "", [], "Examinations for registration as a geologist"⟩], true⟩],
    [none]⟩

noncomputable def c_s7845_1 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "board", "test geophysics knowledge and ability to assume responsible charge", [], [], "", "", "", [], "Examinations for registration as a geophysicist or"⟩], true⟩],
    [none]⟩

noncomputable def c_s7846 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.permission, "applicant failing examination", "be examined again upon application and fee", [], [], "", "", "", [], "applicant failing in an examination may"⟩], true⟩],
    [none]⟩

noncomputable def c_s7847 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "board", "issue certificate of registration to out-of-state registrant", ["qualifications meet chapter requirements and board rules"], [], "", "", "", [], "The board, upon application therefor, on"⟩], true⟩],
    [none]⟩

noncomputable def c_s7850 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.right, "applicant", "receive certificate of registration as professional geologist", ["meets requirements of Section 7841", "otherwise qualified"], [], "", "", "", [], "shall have a certificate of registration"⟩], true⟩],
    [none]⟩

noncomputable def c_s7850_1 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.right, "applicant for licensure as professional geophysicist", "have certificate of registration issued", ["meets Section 7841.1 requirements", "otherwise qualified"], [], "", "", "", [], "shall have a certificate of registration issued"⟩], true⟩],
    [none]⟩

noncomputable def c_s7850_5 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.right, "applicant for certification", "receive certificate as certified specialty geologist", ["meets requirements of Section 7842", "qualified under this chapter"], [], "", "", "", [], "shall have a certificate issued to him"⟩,
        ⟨.procedure, "board", "sign and issue certificate under seal of board", [], [], "", "", "", [], "shall be signed by the president"⟩], true⟩],
    [none]⟩

noncomputable def c_s7850_6 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.right, "applicant", "have certified specialty geophysicist certificate issued", ["passed examination", "qualified under chapter"], [], "", "", "", [], "shall have a certificate issued to him"⟩,
        ⟨.procedure, "board president and executive officer", "sign certificate and issue under board seal", [], [], "", "", "", [], "signed by the president and executive officer"⟩], true⟩],
    [none]⟩

noncomputable def c_s7863 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "plea, verdict, or conviction", "deemed conviction under this article", ["substantially related to geologist or geophysicist qualifications"], [], "", "", "", [], "deemed to be a conviction within the"⟩,
        ⟨.power, "board", "suspend, revoke, or decline certificate or authorization", [], [], "conviction appeal elapsed, affirmed, or probation granted", "", "", [⟨States.CA.Code.Tpen.«s1203.4», "", none⟩], "order the certificate or authorization suspended or"⟩], true⟩],
    [none]⟩

noncomputable def c_s7864 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [], true⟩,
    ⟨⟨x47, "a/1", some 1⟩, [⟨.permission, "petitioner", "petition for reinstatement of revoked or surrendered certificate", [], [], "at least 3 years elapsed, or lesser period specified", "", "", [], "at least three years for reinstatement"⟩], true⟩,
    ⟨⟨x47, "a/2", some 2⟩, [⟨.permission, "petitioner", "petition for early termination of probation period", [], [], "at least 2 years elapsed of 3+ year probation", "", "", [], "At least two years for early termination"⟩], true⟩,
    ⟨⟨x47, "a/3", some 3⟩, [⟨.permission, "petitioner", "petition for early termination of probation period", [], [], "at least 1 year elapsed of under-3-year probation", "", "", [], "At least one year for early termination"⟩], true⟩,
    ⟨⟨x47, "a/4", some 4⟩, [⟨.permission, "petitioner", "petition for reduction or modification of probation condition", [], [], "at least 1 year elapsed", "", "", [], "At least one year for reduction"⟩], true⟩,
    ⟨⟨x47, "b", some 5⟩, [⟨.duty, "board", "notify Attorney General of filing of petition", [], [], "", "", "", [], "board shall notify the Attorney General"⟩,
        ⟨.duty, "board", "give petitioner and Attorney General timely notice of hearing", [], [], "", "", "", [], "given timely notice by letter"⟩,
        ⟨.right, "petitioner and Attorney General", "present oral and documentary evidence and argument to board", [], [], "", "", "", [], "given the opportunity to present both oral"⟩,
        ⟨.duty, "petitioner", "establish entitlement to relief by clear and convincing evidence", [], [], "", "", "", [], "petitioner shall at all times have the burden"⟩], true⟩,
    ⟨⟨x47, "c", some 6⟩, [⟨.duty, "board or designated administrative law judge", "hear petition and prepare written decision with reasons", [], [], "", "", "", [], "shall hear the petition and shall prepare"⟩], true⟩,
    ⟨⟨x47, "d", some 7⟩, [⟨.power, "board", "grant, deny, or impose terms on petition", [], [], "", "", "", [], "board may grant or deny the petition"⟩], true⟩,
    ⟨⟨x47, "e", some 8⟩, [⟨.prohibition, "board", "consider petition", ["petitioner is under criminal sentence, probation, parole, accusation, or petition to revoke"], [], "", "", "", [], "petition shall not be considered while"⟩], true⟩,
    ⟨⟨x47, "f", some 9⟩, [⟨.power, "board", "deny petition without hearing or argument", ["filed within 2 years of prior hearing decision"], [], "", "", "", [], "deny without hearing or argument any petition"⟩], true⟩,
    ⟨⟨x47, "g", some 10⟩, [⟨.permission, "party", "seek judicial review by writ of administrative mandamus", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1094.5», "", none⟩], "Judicial review of the board’s decision"⟩,
        ⟨.duty, "party seeking to overturn decision", "carry burden of proof in mandamus proceeding", [], [], "", "", "", [], "party seeking to overturn the board’s decision"⟩,
        ⟨.effect, "court", "find abuse of discretion if findings not supported by substantial evidence", [], [], "", "", "", [], "abuse of discretion is established if"⟩], true⟩,
    ⟨⟨x47, "h", some 11⟩, [], true⟩,
    ⟨⟨x47, "h/1", some 12⟩, [⟨.definition, "Certificate", "certificate of registration, license, or geologist-in-training certification", [], [], "", "", "", [], "“Certificate” includes a certificate of registration"⟩], true⟩,
    ⟨⟨x47, "h/2", some 13⟩, [⟨.definition, "Petitioner", "geologist, geophysicist, or geologist-in-training with disciplined certificate", [], [], "", "", "", [], "“Petitioner” means a professional geologist or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s7884 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.prohibition, "board", "renew, restore, reinstate, or reissue certificate expired over 5 years", [], [], "", "", "", [], "shall not be renewed, restored, reinstated"⟩], true⟩,
    ⟨⟨x48, "a", some 0⟩, [⟨.right, "certificate holder", "apply for and obtain new certificate", ["no acts or crimes under Section 480"], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s480», "", none⟩, ⟨x48, "b", some 1⟩], "apply for and obtain a new certificate"⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.duty, "certificate holder", "pass examination required as first-time applicant", [], [], "", "", "", [⟨x48, "a", some 0⟩], "takes and passes the examination, if any"⟩,
        ⟨.power, "board", "provide by regulation for waiver or refund of application fee", ["certificate issued without examination"], [], "", "", "", [], "provide for the waiver or refund of"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s7886 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.duty, "department", "receive and account for money derived under this chapter", [], [], "", "", "", [], "department shall receive and account"⟩,
        ⟨.duty, "department", "report money to Controller and pay it to Treasurer", [], [], "at end of each month", "", "", [], "shall report such money to the Controller"⟩,
        ⟨.duty, "Treasurer", "keep money in Professional Engineer’s, Land Surveyor’s, and Geologist’s Fund", [], [], "", "", "", [], "shall keep the money in a separate"⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.effect, "Professional Engineer’s, Land Surveyor’s, and Geologist’s Fund", "deemed single special fund available only for purposes provided by law", [], [], "", "", "", [], "deemed to be a single special fund"⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.procedure, "department", "deposit fees and civil penalties into the fund", [], [], "", "", "", [], "shall be deposited in the Professional"⟩,
        ⟨.appropriation, "legislature", "appropriates all moneys in fund for purposes of this chapter", [], [], "", "", "", [], "All moneys in the fund are hereby"⟩], true⟩,
    ⟨⟨x49, "d", some 3⟩, [⟨.effect, "section", "operative July 1, 2016", [], [], "", "", "", [], "shall become operative on July 1, 2016"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7887 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "a", some 0⟩, [⟨.effect, "application fee for licensure or specialty certification", "amount fixed at not more than $250", [], [], "", "<= $250", "", [], "fixed at not more than two hundred fifty dollars"⟩,
        ⟨.effect, "application fee for geologist-in-training certification", "amount fixed at not more than $100", [], [], "", "<= $100", "", [], "fixed at not more than one hundred dollars"⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.effect, "renewal fee for geologist or geophysicist", "amount fixed at not more than $400", [], [], "", "<= $400", "", [], "fixed at not more than four hundred dollars ($400)."⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.effect, "renewal fee for specialty geologist or geophysicist", "amount fixed at not more than $400", [], [], "", "<= $400", "", [], "fixed at not more than four hundred dollars"⟩], true⟩,
    ⟨⟨x50, "d", some 3⟩, [⟨.effect, "delinquency fee for certificate", "50 percent of regular renewal fee", [], [], "", "", "", [], "delinquency fee for a certificate is an amount"⟩], true⟩,
    ⟨⟨x50, "e", some 4⟩, [⟨.duty, "applicant for licensure as geologist", "pay examination fee equal to board actual cost", [], ["applicant pays fee directly to organization"], "", "", "", [⟨x37, "", none⟩], "shall pay an examination fee fixed at an amount"⟩], true⟩,
    ⟨⟨x50, "f", some 5⟩, [⟨.duty, "applicant for geophysicist licensure or specialty certification", "pay examination fee equal to board actual cost", [], [], "", "", "", [], "shall pay an examination fee fixed by the board"⟩], true⟩,
    ⟨⟨x50, "g", some 6⟩, [⟨.effect, "fee for retired license", "amount fixed at <= 50 percent of application fee", [], [], "", "<= 50%", "", [], "fixed at not more than 50 percent"⟩], true⟩,
    ⟨⟨x50, "h", some 7⟩, [⟨.power, "board", "establish other document fees by regulation", [], [], "", "<= reasonable regulatory cost", "", [], "established by the board by regulation"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "general provisions", "govern construction of this code", [], ["context otherwise requires"], "", "", "", [], "shall govern the construction of this code"⟩], true⟩],
    [none]⟩

noncomputable def c_s8005 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "Court Reporters Board of California", "execute functions necessary to effectuate purposes of chapter", [], [], "", "", "", [], "charged with the executive functions necessary"⟩,
        ⟨.power, "Court Reporters Board of California", "appoint committees deemed necessary or proper", [], [], "", "", "", [], "appoint committees as it deems necessary"⟩,
        ⟨.power, "Court Reporters Board of California", "appoint, prescribe duties, and fix salary of executive officer", [], [], "", "", "", [], "appoint, prescribe the duties, and fix"⟩,
        ⟨.power, "Court Reporters Board of California", "employ other necessary employees", [], ["provided by Section 159.5"], "", "", "", [], "employ other employees as may be necessary"⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.effect, "section", "repealed January 1, 2029", [], [], "January 1, 2029", "", "", [], "remain in effect only until January 1,"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8005_1 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.purpose, "Court Reporters Board of California", "protection of the public is highest and paramount priority", [], [], "", "", "", [], "Protection of the public shall be the"⟩], true⟩],
    [none]⟩

noncomputable def c_s8007 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "a", some 0⟩, [⟨.duty, "board", "determine qualifications of certificate applicants", [], [], "", "", "", [], "Determine the qualifications of persons"⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.power, "board", "make rules for applicant examinations and certificate issuance", [], [], "", "", "", [], "Make rules for the examination"⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.power, "board", "grant certificates to qualified applicants", [], [], "", "", "", [], "Grant certificates to such applicants"⟩], true⟩,
    ⟨⟨x54, "d", some 3⟩, [⟨.power, "board", "adopt amend or repeal rules and regulations", [], [], "", "", "", [], "Adopt, amend, or repeal rules"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8008 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "a", some 0⟩, [⟨.power, "board", "adopt a seal", [], [], "", "", "", [], "To adopt a seal"⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.power, "board", "discipline a certificate", ["affirmative vote of at least three members"], [], "", "", "", [], "to suspend, revoke, or impose any"⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.power, "board", "charge and collect all fees under chapter", [], [], "", "", "", [], "To charge and collect all fees"⟩], true⟩,
    ⟨⟨x55, "d", some 3⟩, [⟨.power, "board", "require renewal of all certificates", [], [], "", "", "", [], "To require the renewal of all"⟩], true⟩,
    ⟨⟨x55, "e", some 4⟩, [⟨.power, "board", "issue subpoenas, administer oaths, and take testimony", [], [], "", "", "", [], "To issue subpoenas, to administer oaths"⟩], true⟩,
    ⟨⟨x55, "f", some 5⟩, [⟨.duty, "board", "investigate actions of licensee upon verified complaint", [], [], "", "", "", [], "To investigate the actions of any"⟩], true⟩,
    ⟨⟨x55, "g", some 6⟩, [⟨.duty, "board", "administer Transcript Reimbursement Fund", [], [], "", "", "", [], "To administer the Transcript Reimbursement Fund"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8009 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.procedure, "board", "conduct disciplinary proceedings under Government Code", [], [], "", "", "", [], "Disciplinary proceedings under this chapter shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s8010 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.prohibition, "board", "disclose complaint information to public", [], ["accusation filed and licensee notified"], "", "", "", [], "may not be disclosed to the"⟩,
        ⟨.duty, "board", "disclose citations fines reprimands or abatement orders to public", [], [], "notice provided to licensee", "", "", [], "shall be disclosed to the public"⟩], true⟩],
    [none]⟩

noncomputable def c_s8011 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "board", "promulgate by regulation a definition of full-time student", [], [], "", "", "", [], "The board shall promulgate, by regulation"⟩], true⟩],
    [none]⟩

noncomputable def c_s8019 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.penalty, "violator", "guilty of a misdemeanor", [], [], "", "", "", [], "violation of any provision of this chapter"⟩,
        ⟨.penalty, "aider, abettor, or conspirator", "guilty of a misdemeanor", [], [], "", "", "", [], "assists in or abets the violation of"⟩], true⟩],
    [none]⟩

noncomputable def c_s802_1 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x60, "a/1/A", some 2⟩, [⟨.duty, "licensee", "report felony indictment or information to licensing entity", [], [], "", "", "", [⟨x60, "a/2", some 4⟩], "report either of the following to the"⟩], true⟩,
    ⟨⟨x60, "a/1/B", some 3⟩, [⟨.duty, "licensee", "report felony or misdemeanor conviction to licensing entity", [], [], "", "", "", [⟨x60, "a/2", some 4⟩], "The conviction of the licensee, including"⟩], true⟩,
    ⟨⟨x60, "a/2", some 4⟩, [⟨.procedure, "licensee", "make written report within 30 days of indictment or conviction", [], [], "within 30 days", "", "", [⟨x60, "a/1", some 1⟩], "shall be made in writing within 30"⟩], true⟩,
    ⟨⟨x60, "b", some 5⟩, [⟨.penalty, "licensee", "fine not to exceed five thousand dollars", ["failure to make required report"], [], "", "<=$5000", "", [⟨x60, "a/1", some 1⟩], "Failure to make a report required by"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s802_5 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.duty, "coroner", "file report with appropriate licensing board", ["death indicates gross negligence or incompetence"], [], "", "", "", [], "a report shall be filed with"⟩,
        ⟨.procedure, "coroner", "include decedent name, date, place, attending physicians, and available information", [], [], "", "", "", [], "initial report shall include the name"⟩,
        ⟨.duty, "coroner", "submit copies of report, autopsy protocol, and relevant information", [], [], "within 90 days of initial report", "", "", [], "initial report shall be followed, within"⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.effect, "report required by this section", "be confidential", [], [], "", "", "", [], "report required by this section shall"⟩,
        ⟨.exemption, "coroner, physician, medical examiner, or authorized agent", "not liable for damages in civil action for compliance", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "board-certified pathologist or authorized agent", "not liable for damages in civil action for providing information", [], [], "", "", "", [⟨x61, "a", some 0⟩], "No board-certified or board-eligible pathologist"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8023_5 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "board", "examine applicant on knowledge of English language", ["from country where principal language is not English"], [], "", "", "", [], "examine the applicant on his or her"⟩], true⟩],
    [none]⟩

noncomputable def c_s8024 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.effect, "certificate", "valid for one year and expires midnight last day of birth month", [], ["renewed"], "", "", "", [], "valid for a period of one year"⟩], true⟩,
    ⟨⟨x63, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x63, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x63, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x63, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x63, "c", some 6⟩, [], true⟩,
    ⟨⟨x63, "c/1", some 7⟩, [], false⟩,
    ⟨⟨x63, "c/2", some 8⟩, [], false⟩,
    ⟨⟨x63, "c/3", some 9⟩, [], false⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s8024_1 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "certificate recipient", "pay initial certificate fee prior to issuance", [], [], "", "", "", [], "pay the initial certificate fee prescribed"⟩,
        ⟨.power, "board", "issue interim permit of limited duration", ["candidate eligible under Section 8020"], [], "", "", "", [], "may issue an interim permit of a limited duration"⟩,
        ⟨.effect, "limited permit", "valid for 45 days or until certificate issuance", [], [], "", "45 days", "", [], "valid for 45 days, or until"⟩], true⟩],
    [none]⟩

noncomputable def c_s8024_2 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [], true⟩,
    ⟨⟨x65, "a/1", some 1⟩, [⟨.procedure, "certificate holder", "apply for renewal on board form", [], [], "", "", "", [⟨x68, "", none⟩], "Applying for renewal on a form"⟩], true⟩,
    ⟨⟨x65, "a/2", some 2⟩, [⟨.procedure, "certificate holder", "pay renewal fee prescribed by this chapter", [], [], "", "", "", [⟨x68, "", none⟩], "Paying the renewal fee prescribed by"⟩], true⟩,
    ⟨⟨x65, "a/3", some 3⟩, [⟨.procedure, "certificate holder", "notify board of convictions and disciplinary actions", [], [], "", "", "", [⟨x68, "", none⟩], "Notifying the board whether the licensee"⟩], true⟩,
    ⟨⟨x65, "b", some 4⟩, [⟨.procedure, "certificate holder", "pay delinquency fee and satisfy conditions for renewal", [], ["certificate holder failed to pay monetary sanctions"], "", "", "", [⟨x63, "", none⟩], "If the certificate is not renewed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8024_3 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "holder of suspended certificate", "renew certificate under this article", [], [], "", "", "", [], "A suspended certificate is subject to expiration"⟩,
        ⟨.prohibition, "holder of suspended certificate", "engage in certificate activity while suspended", [], [], "while suspended and until reinstated", "", "", [], "renewal does not entitle the holder of"⟩,
        ⟨.prohibition, "board", "renew certificate if holder failed to pay monetary sanctions", [], [], "", "", "", [], "certificate shall not be renewed if the"⟩], true⟩],
    [none]⟩

noncomputable def c_s8024_4 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "revoked certificate", "expire as provided in article and not be renewed", [], [], "", "", "", [], "revoked certificate is subject to expiration"⟩,
        ⟨.duty, "certificate holder", "pay reinstatement fee and accrued delinquency fee", ["revoked certificate reinstated after expiration"], [], "", "", "", [], "shall pay a reinstatement fee in"⟩,
        ⟨.prohibition, "board", "renew certificate", ["holder failed to pay monetary sanctions"], [], "", "", "", [], "certificate shall not be renewed if"⟩], true⟩],
    [none]⟩

noncomputable def c_s8024_5 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.prohibition, "board", "not renew, restore, reinstate, or reissue certificate", ["not renewed within 3 years after expiration"], [], "", "", "", [], "may not be renewed, restored, reinstated"⟩], true⟩],
    [none]⟩

noncomputable def c_s8024_6 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.duty, "certificate holder", "give written notice and document for name change", [], [], "within 30 days after change", "", "", [⟨x69, "a", some 0⟩], "shall give written notice to the"⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.duty, "certificate holder", "notify board in writing of change of address", [], [], "within 30 days after change", "", "", [⟨x69, "b", some 1⟩], "shall notify the board in writing"⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.duty, "certificate holder", "pay penalty for failure to timely notify board", [], [], "", "", "", [⟨x69, "c", some 2⟩], "A penalty as provided in this"⟩,
        ⟨.prohibition, "board", "renew certificate without payment of penalty", ["certificate holder fails to pay penalty"], [], "", "", "", [⟨x69, "c", some 2⟩], "shall not have their certificate renewed"⟩,
        ⟨.power, "board", "take disciplinary action against noncompliant certificate holder", [], [], "", "", "", [⟨x69, "c", some 2⟩], "the board may take disciplinary action"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8024_7 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "board", "establish inactive category of licensure", [], [], "", "", "", [], "board shall establish an inactive category of"⟩], true⟩,
    ⟨⟨x70, "a", some 0⟩, [⟨.prohibition, "holder of inactive license", "engage in activity requiring a license", [], [], "", "", "", [], "shall not engage in any activity for"⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.duty, "holder of inactive license", "renew inactive license", [], [], "during active license renewal period", "", "", [], "shall be renewed during the same time"⟩,
        ⟨.exemption, "holder of inactive license", "exempt from continuing education requirement for renewal", [], [], "", "", "", [], "exempt from any continuing education requirement"⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.effect, "renewal fee for inactive license", "equals active renewal fee", [], ["lesser fee specified by board"], "", "", "", [], "renewal fee for a license in an"⟩], true⟩,
    ⟨⟨x70, "d", some 3⟩, [], true⟩,
    ⟨⟨x70, "d/1", some 4⟩, [⟨.duty, "holder of inactive license", "pay renewal fee to restore to active status", [], [], "", "", "", [], "Pay the renewal fee."⟩], true⟩,
    ⟨⟨x70, "d/2", some 5⟩, [⟨.duty, "holder of inactive license", "complete equivalent continuing education to restore to active status", ["board requires continuing education for active renewal"], ["different requirement specified by board"], "", "", "", [], "complete continuing education equivalent to that required"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8024_8 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.duty, "board", "maintain records of qualification methods of certificate holders", [], [], "", "", "", [], "board shall maintain records showing which"⟩,
        ⟨.duty, "board", "treat certificate holders equally regardless of qualification method", [], [], "", "", "", [], "shall treat certificate holders equally regardless"⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.prohibition, "public employers", "differentiate among certificate holders based on qualification method", [], [], "", "", "", [], "Public employers shall not differentiate among"⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.effect, "shorthand or stenographic notes", "interpreted to include audio dictation files", [], [], "", "", "", [], "interpreted to include audio dictation files"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8024_9 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.definition, "valid email address", "email address currently receiving email regarding licensed activities", [], [], "", "", "", [], "“valid email address” means an email address"⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.duty, "applicant or renewing certificate holder", "provide valid email address to board", ["applicant or holder has valid email address"], [], "at application or renewal", "", "", [], "shall provide that email address to the"⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.duty, "applicant or certificate holder", "notify board within 30 days of valid email address change", [], [], "within 30 days of change", "", "", [], "notify the board within 30 days"⟩], true⟩,
    ⟨⟨x72, "d/1", some 4⟩, [⟨.duty, "board", "inform applicant or holder that email address is public record", [], [], "at application or renewal", "", "", [], "board shall inform an applicant or certificate"⟩], true⟩,
    ⟨⟨x72, "d/2", some 5⟩, [⟨.power, "board", "forward communications from clients and consumers to certificate holder email", [], [], "", "", "", [], "may, at its discretion, forward communications"⟩], true⟩,
    ⟨⟨x72, "e", some 6⟩, [⟨.duty, "board", "take reasonable actions to encourage maintaining valid email address", [], [], "", "", "", [], "shall take reasonable actions to encourage"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s803 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.duty, "clerk of the court", "report judgment of crime or >$30,000 malpractice liability to licensing agency", [], ["subdivision (b) applies"], "within 10 days after judgment", "> $30,000", "", [⟨x73, "b", some 1⟩], "clerk of the court that rendered the"⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.duty, "clerk of the court", "report malpractice judgment of any amount to licensing agency", ["regarding physician, podiatrist, or physician assistant"], [], "", "", "", [], "clerk of the court that rendered the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s803_1 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [], true⟩,
    ⟨⟨x74, "a/1", some 1⟩, [⟨.duty, "board", "disclose temporary restraining orders issued against a licensee", [], [], "", "", "", [⟨x74, "a", some 0⟩], "Temporary restraining orders issued"⟩], true⟩,
    ⟨⟨x74, "a/2", some 2⟩, [⟨.duty, "board", "disclose interim suspension orders issued against a licensee", [], [], "", "", "", [⟨x74, "a", some 0⟩], "Interim suspension orders issued"⟩], true⟩,
    ⟨⟨x74, "a/3", some 3⟩, [⟨.duty, "board", "disclose revocations, suspensions, probations, or practice limitations ordered", [], [], "", "", "", [⟨x74, "a", some 0⟩], "Revocations, suspensions, probations, or limitations"⟩], true⟩,
    ⟨⟨x74, "a/4", some 4⟩, [⟨.duty, "board", "disclose public letters of reprimand issued against a licensee", [], [], "", "", "", [⟨x74, "a", some 0⟩], "Public letters of reprimand issued"⟩], true⟩,
    ⟨⟨x74, "a/5", some 5⟩, [⟨.duty, "board", "disclose infractions, citations, or fines imposed on a licensee", [], [], "", "", "", [⟨x74, "a", some 0⟩], "Infractions, citations, or fines imposed"⟩], true⟩,
    ⟨⟨x74, "b", some 6⟩, [], true⟩,
    ⟨⟨x74, "b/1", some 7⟩, [⟨.duty, "board", "disclose qualifying civil judgments and arbitration awards", [], [], "", "", "", [⟨x74, "b", some 6⟩], "Civil judgments in any amount"⟩], true⟩,
    ⟨⟨x74, "b/2/A", some 9⟩, [⟨.duty, "board", "disclose all settlements for low-risk licensee", ["3 or more settlements within 10 years"], ["qualifying products liability class claim"], "", "", "", [⟨x74, "b", some 6⟩], "All settlements in the possession"⟩,
        ⟨.duty, "board", "disclose all settlements for high-risk licensee", ["4 or more settlements within 10 years"], ["qualifying products liability class claim"], "", "", "", [⟨x74, "b", some 6⟩], "All settlements in the possession"⟩,
        ⟨.definition, "settlement", "settlement of paragraph (1) action for at least $30,000", [], [], "entered on or after January 1, 2003", "$30,000", "", [⟨x74, "b/1", some 7⟩], ""⟩], true⟩,
    ⟨⟨x74, "b/2/B", some 13⟩, [⟨.prohibition, "board", "disclose the actual dollar amount of a settlement", [], [], "", "", "", [⟨x74, "b/2/A", some 9⟩], "shall not disclose the actual dollar"⟩], true⟩,
    ⟨⟨x74, "b/2/B/i", some 14⟩, [⟨.duty, "board", "compare settlement amount to same specialty experience for 10-year period", [], [], "", "", "", [⟨x74, "b/2/B", some 13⟩], "Comparing the settlement amount to the"⟩], true⟩,
    ⟨⟨x74, "b/2/B/ii", some 15⟩, [⟨.duty, "board", "report the number of years the licensee has practiced", [], [], "", "", "", [⟨x74, "b/2/B", some 13⟩], "Reporting the number of years the"⟩], true⟩,
    ⟨⟨x74, "b/2/B/iii", some 16⟩, [⟨.duty, "board", "report specialty totals, settlement counts, and settlement percentage", [], [], "", "", "", [⟨x74, "b/2/B", some 13⟩], "Reporting the total number of licensees"⟩], true⟩,
    ⟨⟨x74, "b/3", some 17⟩, [⟨.duty, "board", "disclose current ABMS certification or approved board equivalent", [], [], "", "", "", [⟨x74, "b", some 6⟩], "Current American Board of Medical Specialties"⟩], true⟩,
    ⟨⟨x74, "b/4", some 18⟩, [⟨.duty, "board", "disclose approved postgraduate training of a licensee", [], [], "", "", "", [⟨x74, "b", some 6⟩], "Approved postgraduate training"⟩], true⟩,
    ⟨⟨x74, "b/5", some 19⟩, [⟨.duty, "board", "disclose status of the license of a licensee", [], [], "", "", "", [⟨x74, "b", some 6⟩], "Status of the license of a"⟩,
        ⟨.duty, "board", "adopt regulations defining the status of a licensee", [], [], "by January 1, 2004", "", "", [], "adopt regulations defining the status of"⟩], true⟩,
    ⟨⟨x74, "b/6", some 20⟩, [⟨.duty, "board", "disclose hospital disciplinary action summaries resulting in privileges termination", [], ["court finds peer review bad faith"], "", "", "", [⟨x74, "b", some 6⟩, ⟨x83, "f", some 28⟩], "Any summaries of hospital disciplinary actions"⟩,
        ⟨.duty, "board", "disclose exculpatory or explanatory statements submitted electronically", [], [], "", "", "", [⟨x74, "b", some 6⟩, ⟨x83, "f", some 28⟩], "any exculpatory or explanatory statements submitted"⟩,
        ⟨.definition, "peer review", "meaning defined in Section 805", [], [], "", "", "", [⟨x83, "", none⟩], ""⟩], true⟩,
    ⟨⟨x74, "c", some 21⟩, [⟨.duty, "board", "disclose received information regarding felony convictions of a licensee", [], [], "", "", "", [], "disclose to an inquiring member of"⟩], true⟩,
    ⟨⟨x74, "d", some 22⟩, [⟨.power, "specified boards", "formulate disclaimers or explanatory statements with information released", [], [], "", "", "", [], "may formulate appropriate disclaimers or"⟩,
        ⟨.power, "specified boards", "exempt unreliable or insufficiently related categories of information from disclosure", [], [], "", "", "", [], "establish categories of information that need"⟩,
        ⟨.duty, "specified boards", "include specified statement when disclosing settlement information", [], [], "", "", "", [⟨x74, "_1", some 23⟩], "shall include the following statement when"⟩], true⟩,
    ⟨⟨x74, "_1", some 23⟩, [], true⟩,
    ⟨⟨x74, "e", some 24⟩, [⟨.duty, "specified boards", "develop standard terminology describing disciplinary filings and actions by regulation", [], [], "", "", "", [⟨x74, "a/1", some 1⟩, ⟨x74, "a/5", some 5⟩], "develop standard terminology that accurately describes"⟩,
        ⟨.prohibition, "specified boards", "use terms implying sanctions when providing internet information", [], ["licensee subject of specified action"], "", "", "", [⟨x74, "a/1", some 1⟩, ⟨x74, "a/5", some 5⟩], "shall not use the terms “enforcement,”"⟩], true⟩,
    ⟨⟨x74, "f", some 25⟩, [⟨.duty, "Medical Board of California", "adopt regulations designating specialties as high or low risk", [], [], "no later than July 1, 2003", "", "", [⟨x74, "b/2/B", some 13⟩], "shall adopt regulations no later than"⟩,
        ⟨.duty, "Medical Board of California", "consult underwriters, self-insurers, and specialty societies in promulgation", [], [], "", "", "", [], "shall consult with commercial underwriters"⟩,
        ⟨.duty, "Medical Board of California", "utilize carriers' statewide data to establish risk categories and averages", [], [], "", "", "", [⟨x74, "b/2/B", some 13⟩], "shall utilize the carriers’ statewide data"⟩,
        ⟨.duty, "Medical Board of California", "convene public meetings with carriers, self-insurers, and representatives", [], [], "prior to issuing regulations", "", "", [], "shall convene public meetings with the"⟩], true⟩,
    ⟨⟨x74, "g", some 26⟩, [⟨.duty, "licensing boards", "provide licensee proposed public disclosure copy", [], [], "prior to release", "", "", [⟨x74, "a", some 0⟩], "shall provide each licensee, including a former"⟩,
        ⟨.right, "licensee", "propose corrections of factual inaccuracies", [], [], "within 10 working days", "", "", [], "shall have 10 working days from"⟩,
        ⟨.permission, "licensing boards", "disclose information to public prior to 10 days", [], [], "", "", "", [], "Nothing in this section shall prevent the"⟩], true⟩,
    ⟨⟨x74, "h", some 27⟩, [⟨.duty, "licensing boards", "group licensees by recognized specialty board", [], ["different grouping more valid and explained"], "", "", "", [⟨States.CA.Code.Tbpc_2.«s651», "h/5", some 25⟩, ⟨x74, "b/2/A", some 9⟩], "shall group licensees by specialty board recognized"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s803_5 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.duty, "prosecuting agency", "notify appropriate allied health board and clerk of felony charges", [], [], "immediately upon obtaining licensee information", "", "", [], "prosecuting agency shall notify the Medical"⟩,
        ⟨.duty, "prosecuting agency", "notify court clerk that defendant is licensee", [], [], "", "", "", [], "prosecuting agency shall also notify the"⟩,
        ⟨.duty, "clerk of the court", "record prominently in file that defendant holds license", [], [], "", "", "", [], "clerk shall record prominently in the"⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.duty, "clerk of the court", "transmit certified copy of record of conviction to applicable board", [], [], "within 48 hours after conviction", "", "", [], "clerk of the court in which"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s803_6 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.duty, "clerk of the court", "transmit felony preliminary hearing transcript under 800 pages", [], [], "", "under 800 pages", "", [], "clerk of the court shall transmit"⟩,
        ⟨.duty, "clerk of the court", "notify board of proceeding when transcript exceeds length", [], [], "", "exceeds 800 pages", "", [], "shall notify the appropriate board of"⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.duty, "probation officer", "transmit copy of probation report to board", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s1203», "", none⟩], "probation report on a licensee is"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8030_8 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [], true⟩,
    ⟨⟨x77, "a/1", some 1⟩, [⟨.duty, "applicant appearing pro se", "accompany application with fee waiver form approved by court", ["applicant is an indigent person appearing pro se"], [], "", "", "", [], "application shall be accompanied by a copy"⟩,
        ⟨.effect, "documentation accompanying invoice", "establishes entitlement for reimbursement", ["complete and establishes case info and indigent litigants", "filed with executive officer on prescribed form"], [], "", "", "", [⟨x77, "a", some 0⟩], "documentation accompanying an invoice is sufficient"⟩], true⟩,
    ⟨⟨x77, "a/2", some 2⟩, [⟨.effect, "documentation accompanying invoice", "establishes entitlement for reimbursement", ["complete and establishes applicant is qualified", "filed with executive officer on prescribed form"], [], "", "", "", [⟨x77, "a", some 0⟩], "applicant is qualified under the provisions"⟩], true⟩,
    ⟨⟨x77, "a/3", some 3⟩, [⟨.effect, "documentation accompanying invoice", "establishes entitlement for reimbursement", ["complete and establishes case not fee-generating", "filed with executive officer on prescribed form"], [], "", "", "", [⟨x77, "a", some 0⟩], "case is not a fee-generating case"⟩], true⟩,
    ⟨⟨x77, "a/4", some 4⟩, [⟨.duty, "applicant", "evidence certified shorthand reporter was duly licensed when services rendered", [], [], "", "", "", [], "documentation shall evidence that the certified"⟩], true⟩,
    ⟨⟨x77, "a/5", some 5⟩, [⟨.duty, "applicant", "accompany invoice with signed statement confirming transcripts actually provided", [], [], "", "", "", [], "invoice shall be accompanied by a statement"⟩], true⟩,
    ⟨⟨x77, "a/6", some 6⟩, [⟨.duty, "applicant", "acknowledge in writing agreement to refund disbursed funds", [], [], "", "", "", [], "applicant has acknowledged, in writing, that"⟩], true⟩,
    ⟨⟨x77, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x77, "a/7/A", some 8⟩, [⟨.duty, "certified shorthand reporter", "include itemized charges and rates for customary transcript services", [], [], "", "", "", [], "invoice for transcripts shall include separate"⟩], true⟩,
    ⟨⟨x77, "a/7/B", some 9⟩, [⟨.duty, "certified shorthand reporter", "include itemized charges and rates for expedited transcripts", [], [], "", "", "", [], "invoice for transcripts shall include separate"⟩], true⟩,
    ⟨⟨x77, "a/7/C", some 10⟩, [⟨.duty, "certified shorthand reporter", "include itemized charges and rates for court proceedings transcription", [], [], "", "", "", [], "invoice for transcripts shall include separate"⟩], true⟩,
    ⟨⟨x77, "b", some 11⟩, [⟨.effect, "letter from project or center director", "establishes eligibility documentation", ["applicant claims eligibility under specified subdivisions"], [], "", "", "", [], "is sufficient documentation to establish eligibility"⟩], true⟩,
    ⟨⟨x77, "c", some 12⟩, [⟨.effect, "certification letters", "establish eligibility documentation", ["applicant claims eligibility under subdivision (k)"], [], "", "", "", [], "is sufficient documentation to establish eligibility"⟩], true⟩,
    ⟨⟨x77, "d", some 13⟩, [⟨.permission, "applicant", "receive reimbursement directly from the board", ["applicant previously paid certified shorthand reporter"], [], "", "", "", [], "applicant may receive reimbursement directly from"⟩,
        ⟨.duty, "applicant", "submit signed itemized statement describing transcript payment", ["seeking payment directly"], [], "", "", "", [], "applicant shall submit, in addition to"⟩], true⟩,
    ⟨⟨x77, "e", some 14⟩, [⟨.power, "board", "prescribe appropriate forms to facilitate requirements", [], [], "", "", "", [], "board may prescribe appropriate forms to"⟩], true⟩,
    ⟨⟨x77, "f", some 15⟩, [⟨.effect, "this chapter", "does not restrict contractual obligation or payment during claim", [], [], "", "", "", [], "chapter does not restrict the contractual"⟩], true⟩,
    ⟨⟨x77, "g", some 16⟩, [⟨.effect, "section", "repealed", [], [], "January 1, 2029", "", "", [], "as of that date is repealed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s8031 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], true⟩,
    ⟨⟨x78, "a", some 0⟩, [⟨.effect, "application fee", "maximum forty dollars for each examination", [], [], "", "<= $40", "", [], "fee for filing an application for each"⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.power, "board", "fix examination and reexamination fees up to actual cost and maximum $75", [], [], "", "<= $75", "", [], "equal to the actual cost of preparing"⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.effect, "initial certificate fee", "amount equal to renewal fee or greater of 50 percent or $50", [], [], "", ">= $50", "", [], "initial certificate fee is an amount equal"⟩,
        ⟨.power, "board", "provide waiver or refund if issued under 45 days before expiration", [], [], "", "", "", [], "provide for the waiver or refund of"⟩], true⟩,
    ⟨⟨x78, "d", some 3⟩, [⟨.power, "board", "establish annual renewal fee from ten to two hundred fifty dollars", [], [], "", "$10 - $250", "", [], "renewal fee may be established in such"⟩,
        ⟨.exemption, "full-time state hearing reporter", "exempt from licensure and renewal fee while in state employment", [], [], "until 30 days after leaving", "", "", [], "shall be exempt from licensure while in"⟩,
        ⟨.effect, "renewal fee", "includes unpaid fees required by section plus delinquency fee", [], [], "", "", "", [], "renewal fee shall, in addition to the"⟩], true⟩,
    ⟨⟨x78, "e", some 4⟩, [⟨.effect, "duplicate certificate fee", "maximum ten dollars", [], [], "", "<= $10", "", [], "duplicate certificate fee shall be no greater"⟩], true⟩,
    ⟨⟨x78, "f", some 5⟩, [⟨.penalty, "licensee", "penalty up to fifty dollars for failure to notify name/address change", [], [], "", "<= $50", "", [⟨x69, "", none⟩], "penalty for failure to notify the board"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s804 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.power, "agency receiving reports under specified sections", "develop prescribed report form and require its usage by regulation", [], [], "", "", "", [⟨x73, "", none⟩], "may develop a prescribed form for"⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.effect, "report required by Sections 801, 801.1, or 802", "deemed complete only if including listed items (1) through (8)", [], [], "", "", "", [], "shall be deemed complete only if"⟩], true⟩,
    ⟨⟨x79, "c", some 10⟩, [⟨.duty, "person named in report", "maintain records for 3 years and make available upon request", ["notified by board within 60 days of filing"], [], "", "", "", [], "shall maintain for the period of"⟩], true⟩],
    [some 0, some 1, some 10]⟩

noncomputable def c_s804_5 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], true⟩,
    ⟨⟨x80, "a", some 0⟩, [⟨.prohibition, "entity providing or contracting early intervention programs", "include provision prohibiting contacting or cooperating with the board", [], [], "", "", "", [], "A provision that prohibits a patient"⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.prohibition, "entity providing or contracting early intervention programs", "include provision prohibiting filing a complaint with the board", [], [], "", "", "", [], "A provision that prohibits a patient"⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.prohibition, "entity providing or contracting early intervention programs", "include provision requiring withdrawing a complaint filed with board", [], [], "", "", "", [], "A provision that requires a patient"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s8046 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.prohibition, "shorthand reporting corporation", "commit acts or omissions constituting unprofessional conduct", [], [], "", "", "", [], "corporation shall not do or fail"⟩,
        ⟨.duty, "shorthand reporting corporation", "observe and be bound by applicable statutes, rules, and regulations", [], [], "", "", "", [], "shall observe and be bound by"⟩], true⟩],
    [none]⟩

noncomputable def c_s8047 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.power, "board", "formulate and enforce rules and regulations", [], [], "", "", "", [⟨States.CA.Code.Tcorp.«s13401», "", none⟩], "board may formulate and enforce rules"⟩], true⟩],
    [none]⟩

noncomputable def c_s805 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [], true⟩,
    ⟨⟨x83, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x83, "a/1/A/i", some 3⟩, [⟨.definition, "Peer review", "process reviewing qualifications or conduct to improve quality", [], [], "", "", "", [⟨x83, "a/1/A/i/I", some 4⟩, ⟨x83, "a/1/A/i/II", some 5⟩], "“Peer review” means both of the following"⟩], true⟩,
    ⟨⟨x83, "a/1/A/i/I", some 4⟩, [⟨.effect, "peer review", "determine whether licentiate may practice in health care setting", [], [], "", "", "", [⟨x83, "a/1/A/i", some 3⟩], "Determine whether a licentiate may practice"⟩], true⟩,
    ⟨⟨x83, "a/1/A/i/II", some 5⟩, [⟨.effect, "peer review", "assess and improve quality of care rendered", [], [], "", "", "", [⟨x83, "a/1/A/i", some 3⟩], "Assess and improve the quality of"⟩], true⟩,
    ⟨⟨x83, "a/1/A/ii", some 6⟩, [⟨.definition, "Peer review", "any other activities of a peer review body specified", [], [], "", "", "", [⟨x83, "a/1/B", some 7⟩], "Any other activities of a peer"⟩], true⟩,
    ⟨⟨x83, "a/1/B", some 7⟩, [], true⟩,
    ⟨⟨x83, "a/1/B/i", some 8⟩, [⟨.definition, "Peer review body", "staff of licensed health facility or ambulatory surgical center", [], [], "", "", "", [], "A medical or professional staff of"⟩], true⟩,
    ⟨⟨x83, "a/1/B/ii", some 9⟩, [⟨.definition, "Peer review body", "licensed health care service plan or contracting disability insurer", [], [], "", "", "", [⟨States.CA.Code.Tins.«s10133», "", none⟩], "A health care service plan licensed"⟩], true⟩,
    ⟨⟨x83, "a/1/B/iii", some 10⟩, [⟨.definition, "Peer review body", "qualified nonprofit professional society having at least 25 percent members", [], [], "", "", "", [⟨States.CA.Code.Trtc.«s23701», "", none⟩], "Any medical, psychological, marriage and family"⟩], true⟩,
    ⟨⟨x83, "a/1/B/iv", some 11⟩, [⟨.definition, "Peer review body", "committee organized to review care by members or employees", [], [], "", "", "", [], "A committee organized by any entity"⟩], true⟩,
    ⟨⟨x83, "a/2", some 12⟩, [⟨.definition, "Licentiate", "specified healthcare professional or authorized physician", [], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s2837.104», "", none⟩], "“Licentiate” means a physician and surgeon"⟩], true⟩,
    ⟨⟨x83, "a/3", some 13⟩, [⟨.definition, "Agency", "relevant state licensing agency having jurisdiction over licentiates", [], [], "", "", "", [⟨x83, "a/2", some 12⟩], "“Agency” means the relevant state licensing"⟩], true⟩,
    ⟨⟨x83, "a/4", some 14⟩, [⟨.definition, "Staff privileges", "arrangement allowing licentiate to practice or care for patients", [], [], "", "", "", [], "“Staff privileges” means any arrangement under"⟩], true⟩,
    ⟨⟨x83, "a/5", some 15⟩, [⟨.definition, "Denial or termination of staff privileges, membership, or employment", "includes failure or refusal to renew for medical disciplinary cause", [], [], "", "", "", [], "“Denial or termination of staff privileges"⟩], true⟩,
    ⟨⟨x83, "a/6", some 16⟩, [⟨.definition, "Medical disciplinary cause or reason", "licentiate competence or conduct reasonably likely detrimental to safety", [], [], "", "", "", [], "“Medical disciplinary cause or reason” means"⟩], true⟩,
    ⟨⟨x83, "a/7", some 17⟩, [⟨.definition, "805 report", "written report required under subdivision (b)", [], [], "", "", "", [⟨x83, "b", some 18⟩], "“805 report” means the written report"⟩], true⟩,
    ⟨⟨x83, "b", some 18⟩, [], true⟩,
    ⟨⟨x83, "b/1", some 19⟩, [⟨.duty, "chief of staff, CEO, medical director, or administrator", "file 805 report with relevant agency", ["application denied or rejected for medical disciplinary cause"], [], "within 15 days after effective date", "", "", [⟨x83, "a/7", some 17⟩, ⟨x83, "a/3", some 13⟩, ⟨x83, "a/6", some 16⟩], "file an 805 report with the"⟩], true⟩,
    ⟨⟨x83, "b/2", some 20⟩, [⟨.duty, "chief of staff, CEO, medical director, or administrator", "file 805 report with relevant agency", ["membership, privileges, or employment terminated for medical cause"], [], "within 15 days after effective date", "", "", [⟨x83, "a/7", some 17⟩, ⟨x83, "a/3", some 13⟩, ⟨x83, "a/6", some 16⟩], "file an 805 report with the"⟩], true⟩,
    ⟨⟨x83, "b/3", some 21⟩, [⟨.duty, "chief of staff, CEO, medical director, or administrator", "file 805 report with relevant agency", ["restrictions imposed or accepted for cumulative 30 days"], [], "within 15 days after effective date", "", "", [⟨x83, "a/7", some 17⟩, ⟨x83, "a/3", some 13⟩, ⟨x83, "a/6", some 16⟩], "file an 805 report with the"⟩], true⟩,
    ⟨⟨x83, "c", some 22⟩, [], true⟩,
    ⟨⟨x83, "c/1", some 23⟩, [⟨.duty, "chief of staff, CEO, medical director, or administrator", "file 805 report with relevant agency", ["licentiate resigns or takes leave after notice"], [], "within 15 days after action", "", "", [⟨x83, "a/7", some 17⟩, ⟨x83, "a/3", some 13⟩, ⟨x83, "c", some 22⟩], "file an 805 report with the"⟩], true⟩,
    ⟨⟨x83, "c/2", some 24⟩, [⟨.duty, "chief of staff, CEO, medical director, or administrator", "file 805 report with relevant agency", ["licentiate withdraws or abandons application after notice"], [], "within 15 days after action", "", "", [⟨x83, "a/7", some 17⟩, ⟨x83, "a/3", some 13⟩, ⟨x83, "c", some 22⟩], "file an 805 report with the"⟩], true⟩,
    ⟨⟨x83, "c/3", some 25⟩, [⟨.duty, "chief of staff, CEO, medical director, or administrator", "file 805 report with relevant agency", ["licentiate withdraws or abandons renewal request after notice"], [], "within 15 days after action", "", "", [⟨x83, "a/7", some 17⟩, ⟨x83, "a/3", some 13⟩, ⟨x83, "c", some 22⟩], "file an 805 report with the"⟩], true⟩,
    ⟨⟨x83, "d", some 26⟩, [⟨.effect, "signature on completed form", "constitutes compliance with requirement to file 805 report", [], [], "", "", "", [⟨x83, "b", some 18⟩, ⟨x83, "c", some 22⟩], "shall constitute compliance with the requirement"⟩], true⟩,
    ⟨⟨x83, "e", some 27⟩, [⟨.duty, "peer review body", "file 805 report", ["summary suspension remains in effect over 14 days"], [], "within 15 days following summary suspension", "", "", [], "An 805 report shall also be"⟩], true⟩,
    ⟨⟨x83, "f/1", some 29⟩, [⟨.duty, "peer review body", "send copy of report and advisory notice to licentiate", [], [], "", "", "", [], "shall be sent by the peer"⟩], true⟩,
    ⟨⟨x83, "f/2", some 30⟩, [⟨.duty, "reporter", "include required details and relevant information in 805 report", [], [], "", "", "", [], "The information to be reported in"⟩], true⟩,
    ⟨⟨x83, "f/3", some 31⟩, [⟨.duty, "peer review body", "make supplemental report", [], [], "within 30 days after licentiate satisfies terms", "", "", [], "A supplemental report shall also be"⟩], true⟩,
    ⟨⟨x83, "f/4", some 32⟩, [⟨.exemption, "health care service plan or peer review body", "file separate 805 report under specified circumstances", [], [], "", "", "", [], "is not required to file a separate"⟩], true⟩,
    ⟨⟨x83, "g", some 33⟩, [⟨.duty, "agency", "keep reported or disclosed information confidential", [], ["provided in specified sections"], "", "", "", [⟨x74, "", none⟩], "shall be kept confidential except as"⟩], true⟩,
    ⟨⟨x83, "h", some 34⟩, [⟨.duty, "specified boards", "disclose reports as required by Section 805.5", [], [], "", "", "", [], "shall disclose reports as required by"⟩], true⟩,
    ⟨⟨x83, "i", some 35⟩, [⟨.duty, "agency", "maintain 805 report electronically for three years after receipt", [], [], "", "", "", [], "An 805 report shall be maintained"⟩], true⟩,
    ⟨⟨x83, "j", some 36⟩, [⟨.exemption, "person making report", "immune from civil or criminal liability for making report", [], [], "", "", "", [], "No person shall incur any civil"⟩], true⟩,
    ⟨⟨x83, "k", some 37⟩, [⟨.penalty, "person willfully failing to file", "fine not to exceed $100,000 per violation", [], [], "", "$100000", "", [], "is punishable by a fine not to"⟩], true⟩,
    ⟨⟨x83, "l", some 38⟩, [⟨.penalty, "failure to file 805 report", "fine not exceeding $50,000 per violation", [], ["otherwise provided in subdivision (k)"], "", "<= $50,000", "", [], "punishable by a fine that under"⟩,
        ⟨.power, "agency having regulatory jurisdiction", "impose fine in civil or administrative action or proceeding", [], [], "", "", "", [], "fine may be imposed in any civil"⟩,
        ⟨.duty, "Medical Board of California", "bring action or proceeding", ["person required to file is licensed physician"], [], "", "", "", [], "action or proceeding shall be brought by the Medical Board"⟩,
        ⟨.duty, "California Board of Podiatric Medicine", "bring action or proceeding", ["person required to file is licensed podiatrist"], [], "", "", "", [], "action or proceeding shall be brought by the California Board"⟩,
        ⟨.duty, "Board of Registered Nursing", "bring action or proceeding", ["person required to file is licensed NP"], [], "", "", "", [], "action or proceeding shall be brought by the Board of Registered"⟩,
        ⟨.procedure, "violator", "pay fine to the agency", [], [], "", "", "", [], "fine shall be paid to that agency"⟩,
        ⟨.prohibition, "agency", "expend fine money before appropriation by the Legislature", [], [], "", "", "", [], "but not expended until appropriated by the"⟩,
        ⟨.effect, "fine amount", "proportional to severity and based upon written findings", [], [], "", "<= $50,000", "", [], "shall be proportional to the severity"⟩,
        ⟨.permission, "agency", "vary fine if health care facility is small or rural hospital", [], [], "", "", "", [], "may also differ based on whether"⟩], true⟩,
    ⟨⟨x83, "m", some 39⟩, [⟨.duty, "health care service plan or disability insurer", "evaluate licentiates subject to 805 report case-by-case", [], [], "determining participation", "", "", [], "shall evaluate, on a case-by-case basis"⟩,
        ⟨.prohibition, "health care service plan or disability insurer", "automatically exclude or deselect licentiates subject to report", [], [], "determining participation", "", "", [], "not automatically exclude or deselect these"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s805_01 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [], true⟩,
    ⟨⟨x84, "a/1", some 1⟩, [⟨.definition, "Agency", "same meaning as defined in Section 805", [], [], "", "", "", [⟨x83, "", none⟩], "“Agency” has the same meaning"⟩], true⟩,
    ⟨⟨x84, "a/2", some 2⟩, [⟨.definition, "Formal investigation", "investigation by peer review body based on listed allegation", [], [], "", "", "", [⟨x84, "b/1", some 6⟩, ⟨x84, "b/2", some 7⟩, ⟨x84, "b/3", some 8⟩, ⟨x84, "b/4", some 9⟩], "“Formal investigation” means an investigation"⟩], true⟩,
    ⟨⟨x84, "a/3", some 3⟩, [⟨.definition, "Licentiate", "same meaning as defined in Section 805", [], [], "", "", "", [⟨x83, "", none⟩], "“Licentiate” has the same meaning"⟩], true⟩,
    ⟨⟨x84, "a/4", some 4⟩, [⟨.definition, "Peer review body", "same meaning as defined in Section 805", [], [], "", "", "", [⟨x83, "", none⟩], "“Peer review body” has the same"⟩], true⟩,
    ⟨⟨x84, "b", some 5⟩, [⟨.duty, "designated officer of peer review body or facility", "file report with relevant agency", [], [], "within 15 days after final decision or recommendation", "", "", [⟨x83, "b", some 18⟩, ⟨x84, "b/1", some 6⟩, ⟨x84, "b/2", some 7⟩, ⟨x84, "b/3", some 8⟩, ⟨x84, "b/4", some 9⟩], "shall file a report with the"⟩], true⟩,
    ⟨⟨x84, "b/1", some 6⟩, [⟨.effect, "peer review body", "incompetence or standard deviation constitutes reportable act", [], [], "", "", "", [], "Incompetence, or gross or repeated deviation"⟩], true⟩,
    ⟨⟨x84, "b/2", some 7⟩, [⟨.effect, "peer review body", "dangerous drug or alcohol use constitutes reportable act", [], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s4022», "", none⟩], "The use of, or prescribing for"⟩], true⟩,
    ⟨⟨x84, "b/3", some 8⟩, [⟨.effect, "peer review body", "excessive prescribing constitutes reportable act; intractable pain excluded", [], [], "", "", "", [], "Repeated acts of clearly excessive prescribing"⟩], true⟩,
    ⟨⟨x84, "b/4", some 9⟩, [⟨.effect, "peer review body", "sexual misconduct with patients constitutes reportable act", [], [], "", "", "", [], "Sexual misconduct with one or more"⟩], true⟩,
    ⟨⟨x84, "c", some 10⟩, [], true⟩,
    ⟨⟨x84, "c/1", some 11⟩, [⟨.right, "relevant agency", "inspect and copy any statement of charges", [], [], "", "", "", [⟨x84, "b", some 5⟩], "entitled to inspect and copy"⟩], true⟩,
    ⟨⟨x84, "c/2", some 12⟩, [⟨.right, "relevant agency", "inspect and copy any document, medical chart, exhibit", [], [], "", "", "", [⟨x84, "b", some 5⟩], "Any document, medical chart, or exhibit"⟩], true⟩,
    ⟨⟨x84, "c/3", some 13⟩, [⟨.right, "relevant agency", "inspect and copy any opinions, findings, or conclusions", [], [], "", "", "", [⟨x84, "b", some 5⟩], "Any opinions, findings, or conclusions"⟩], true⟩,
    ⟨⟨x84, "c/4", some 14⟩, [⟨.right, "relevant agency", "inspect and copy certified copy of medical records", [], [], "", "", "", [⟨x84, "b", some 5⟩], "Any certified copy of medical records"⟩], true⟩,
    ⟨⟨x84, "d", some 15⟩, [⟨.duty, "recipient", "keep report and disclosed information confidential", [], ["reviewed under Section 800(c)", "disclosed in APA disciplinary hearing"], "", "", "", [⟨x84, "b", some 5⟩, ⟨x84, "c", some 10⟩], "shall be kept confidential and shall"⟩], true⟩,
    ⟨⟨x84, "e", some 16⟩, [⟨.effect, "report", "required report is in addition to Section 805 report", [], [], "", "", "", [⟨x83, "", none⟩], "shall be in addition to any"⟩], true⟩,
    ⟨⟨x84, "f", some 17⟩, [⟨.exemption, "peer review body", "reporting requirement under section", [], ["body makes final disciplinary decision or recommendation under (b)(1)-(4)"], "", "", "", [⟨x84, "b", some 5⟩, ⟨x84, "b/1", some 6⟩, ⟨x84, "b/2", some 7⟩, ⟨x84, "b/3", some 8⟩, ⟨x84, "b/4", some 9⟩], "shall not be required to make"⟩], true⟩,
    ⟨⟨x84, "g", some 18⟩, [⟨.penalty, "designated person", "fine for willful failure to file report", [], [], "", "<= $100000", "", [⟨x84, "b", some 5⟩], "fine not to exceed one hundred"⟩], true⟩,
    ⟨⟨x84, "h", some 19⟩, [⟨.penalty, "violator", "pay fine up to $50,000 per violation", [], ["otherwise provided in subdivision (g)"], "", "$50,000 max", "", [], "shall be punishable by a fine"⟩,
        ⟨.power, "regulatory agency", "bring action or proceeding to impose fine", [], [], "", "", "", [], "The fine may be imposed in"⟩,
        ⟨.duty, "Medical Board of California", "bring action if violator is licensed physician and surgeon", ["person required to file is licensed physician"], [], "", "", "", [], "shall be brought by the Medical"⟩,
        ⟨.duty, "violator", "pay fine to regulatory agency", [], [], "", "", "", [], "The fine shall be paid to"⟩,
        ⟨.duty, "regulatory agency", "base fine amount proportionally on written findings", [], [], "", "$50,000 max", "", [], "shall be proportional to the severity"⟩,
        ⟨.permission, "regulatory agency", "adjust fine based on small or rural hospital status", [], [], "", "", "", [], "may also differ based on whether"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s805_1 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [], true⟩,
    ⟨⟨x85, "a/1", some 1⟩, [⟨.right, "specified medical boards", "inspect and copy statement of charges in disciplinary record", [], [], "", "", "", [⟨x83, "", none⟩], "entitled to inspect and copy the"⟩], true⟩,
    ⟨⟨x85, "a/2", some 2⟩, [⟨.right, "specified medical boards", "inspect and copy documents, charts, or exhibits in disciplinary record", [], [], "", "", "", [⟨x83, "", none⟩], "document, medical chart, or exhibits in"⟩], true⟩,
    ⟨⟨x85, "a/3", some 3⟩, [⟨.right, "specified medical boards", "inspect and copy opinions, findings, or conclusions in disciplinary record", [], [], "", "", "", [⟨x83, "", none⟩], "Any opinion, findings, or conclusions"⟩], true⟩,
    ⟨⟨x85, "a/4", some 4⟩, [⟨.right, "specified medical boards", "inspect and copy certified medical records permitted by applicable law", [], [], "", "", "", [⟨x83, "", none⟩], "certified copy of medical records, as"⟩], true⟩,
    ⟨⟨x85, "b", some 5⟩, [⟨.duty, "receiving board", "keep disclosed information confidential and undiscoverable", [], ["reviewed under 800(c) or disclosed in hearing"], "", "", "", [], "shall be kept confidential and not"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8050 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.purpose, "Legislature", "enhance regulation of licensed shorthand reporters and corporations", [], [], "", "", "", [], "intent of the Legislature to enhance"⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [], true⟩,
    ⟨⟨x86, "b/1", some 2⟩, [⟨.effect, "individual or entity", "be subject to this section", ["does act constituting shorthand reporting wholly or partly in state"], [], "", "", "", [⟨x86, "b", some 1⟩], "This section shall apply to"⟩], true⟩,
    ⟨⟨x86, "b/2", some 3⟩, [⟨.effect, "individual or entity", "be subject to this section", ["employs, contracts with, or recruits licensed shorthand reporter"], [], "", "", "", [⟨x86, "b", some 1⟩], "This section shall apply to"⟩], true⟩,
    ⟨⟨x86, "b/3", some 4⟩, [⟨.effect, "individual or entity", "be subject to this section", ["contracts requiring either party to perform licensed shorthand reporting"], [], "", "", "", [⟨x86, "b", some 1⟩], "This section shall apply to"⟩], true⟩,
    ⟨⟨x86, "b/4", some 5⟩, [⟨.effect, "individual or entity", "be subject to this section", ["contracts with or employed by entity described in (1)-(3)"], [], "", "", "", [⟨x86, "b/1", some 2⟩, ⟨x86, "b/2", some 3⟩, ⟨x86, "b/3", some 4⟩], "This section shall apply to"⟩], true⟩,
    ⟨⟨x86, "c/1", some 7⟩, [⟨.exemption, "licensed reporter or compliant shorthand reporting corporation", "this section does not apply", [], [], "", "", "", [], "This section does not apply to"⟩], true⟩,
    ⟨⟨x86, "c/2", some 8⟩, [⟨.exemption, "court, litigation party, attorney, or full-time employee", "this section does not apply", ["provides or contracts for reporting for litigation purposes"], [], "", "", "", [], "This section does not apply to"⟩], true⟩,
    ⟨⟨x86, "d", some 9⟩, [], true⟩,
    ⟨⟨x86, "d/1", some 10⟩, [⟨.prohibition, "individual or entity described in subdivision (b)", "seek compensation for transcript violating minimum format standards", [], [], "", "", "", [⟨x86, "b", some 1⟩], "shall not do any of the"⟩], true⟩,
    ⟨⟨x86, "d/2", some 11⟩, [⟨.prohibition, "individual or entity described in subdivision (b)", "seek compensation applying fees other than Government Code Section 69950", [], [], "", "", "", [⟨x86, "b", some 1⟩], "shall not do any of the"⟩], true⟩,
    ⟨⟨x86, "d/3", some 12⟩, [⟨.prohibition, "individual or entity described in subdivision (b)", "make transcript available or offer service to only one party", [], [], "", "", "", [⟨x86, "b", some 1⟩, ⟨States.CA.Code.Tccp.«s2025.320», "b", some 1⟩, ⟨States.CA.Code.Tccp.«s2025.510», "d", some 3⟩], "shall not do any of the"⟩], true⟩,
    ⟨⟨x86, "d/4", some 13⟩, [⟨.prohibition, "individual or entity described in subdivision (b)", "fail to promptly notify party of request for transcript preparation", [], [], "", "", "", [⟨x86, "b", some 1⟩], "Fail to promptly notify a party"⟩], true⟩,
    ⟨⟨x86, "e", some 14⟩, [⟨.permission, "reporter, corporation, or individual or entity under (b)", "offer or provide long-term or multicase volume discounts or ancillary services", [], [], "", "", "", [⟨x86, "b", some 1⟩], "Nothing in this section shall be"⟩], true⟩,
    ⟨⟨x86, "f", some 15⟩, [⟨.penalty, "individual or entity", "civil fine not exceeding $10,000 per violation", ["violates this section"], [], "", "<= $10,000", "", [], "subject to a civil fine not"⟩], true⟩,
    ⟨⟨x86, "g", some 16⟩, [⟨.power, "Attorney General, district attorney, city attorney, or board", "bring civil action for violation of this section", [], [], "", "", "", [], "may bring a civil action for"⟩,
        ⟨.right, "Attorney General, district attorney, city attorney, or board", "recover reasonable attorney's fees", ["prevailing party"], [], "", "", "", [], "entitled, if they are the prevailing"⟩], true⟩,
    ⟨⟨x86, "h", some 17⟩, [⟨.effect, "section", "section is operative", [], [], "from January 1, 2025", "", "", [], "section shall become operative on January"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s8051 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.permission, "entity", "engage in conduct in subdivision (b) of Section 8050", ["approved for registration by board", "meets all listed requirements"], [], "on and after July 1, 2022", "", "", [⟨x86, "b", some 1⟩, ⟨x87, "a/1", some 1⟩, ⟨x87, "a/2", some 2⟩, ⟨x87, "a/3", some 3⟩], "may, wherever headquartered in the United"⟩], true⟩,
    ⟨⟨x87, "a/1", some 1⟩, [⟨.duty, "entity", "pay initial annual registration fee to the board", [], [], "on and after January 1, 2025", "max $500 or board cost", "", [], "The entity pays an initial annual"⟩], true⟩,
    ⟨⟨x87, "a/2", some 2⟩, [⟨.duty, "entity", "designate qualifying board-certified reporter-in-charge", [], [], "", "", "", [], "designated a board-certified reporter-in-charge who"⟩,
        ⟨.effect, "acts of the entity", "deemed acts of the reporter-in-charge", [], [], "", "", "within scope of practice", [], "shall be deemed acts of the"⟩,
        ⟨.prohibition, "board", "discipline reporter-in-charge for conduct of another", [], ["had knowledge of or knowingly participated"], "", "", "", [], "Nothing in this paragraph shall be"⟩], true⟩,
    ⟨⟨x87, "a/3", some 3⟩, [⟨.duty, "entity", "agree to abide by specified laws and standards", [], [], "", "", "", [⟨States.CA.Code.Tcorp.«s13401», "", none⟩], "agrees in the registration to abide"⟩], true⟩,
    ⟨⟨x87, "b", some 4⟩, [], true⟩,
    ⟨⟨x87, "b/1", some 5⟩, [⟨.duty, "entity", "provide name and certificate number of reporter-in-charge", [], [], "", "", "", [⟨x87, "a", some 0⟩], "name and certificate number of the"⟩], true⟩,
    ⟨⟨x87, "b/2", some 6⟩, [⟨.duty, "entity", "disclose enforcement action within five years", [], [], "", "", "", [⟨x87, "a", some 0⟩], "subject to any enforcement action, relating"⟩,
        ⟨.duty, "entity", "provide copy of operative complaint", ["subject to specified enforcement action"], [], "", "", "", [⟨x87, "a", some 0⟩], "entity shall provide the board a"⟩], true⟩,
    ⟨⟨x87, "b/3", some 7⟩, [⟨.duty, "entity", "disclose settled or liability civil complaints over $50,000", [], [], "", ">$50,000", "", [⟨x87, "a", some 0⟩], "civil complaint alleging the entity or"⟩], true⟩,
    ⟨⟨x87, "b/4", some 8⟩, [⟨.duty, "entity", "provide additional documentation deemed necessary by board", [], [], "", "", "", [⟨x87, "a", some 0⟩], "Any additional documentation the board reasonably"⟩], true⟩,
    ⟨⟨x87, "c", some 9⟩, [⟨.duty, "board", "approve entity registration or deny application", [], [], "within 90 days of completed application", "", "", [⟨x87, "b", some 4⟩], "Within 90 days of receiving a"⟩], true⟩,
    ⟨⟨x87, "d", some 10⟩, [⟨.effect, "registration", "valid for one year", [], [], "", "", "", [], "valid for one year, at which"⟩,
        ⟨.power, "board", "approve registration for renewal", ["meets requirements of subdivision (a)"], [], "", "", "", [⟨x87, "a", some 0⟩], "may be approved for renewal by"⟩], true⟩,
    ⟨⟨x87, "e", some 11⟩, [⟨.duty, "registered entity", "notify board in writing within 30 days", [], [], "within 30 days of reporter ceasing", "", "", [], "notify the board in writing within"⟩,
        ⟨.power, "board", "approve proposed replacement reporter-in-charge", [], [], "", "", "", [], "subject to approval by the board"⟩,
        ⟨.duty, "registered entity", "propose another replacement within 15 days", ["proposed replacement disapproved"], [], "within 15 days of disapproval", "", "", [], "propose another replacement within 15 days"⟩], true⟩,
    ⟨⟨x87, "f", some 12⟩, [], true⟩,
    ⟨⟨x87, "f/1", some 13⟩, [⟨.duty, "board", "revoke registration of entity", ["engaged through non-certificate holders in certified acts"], ["otherwise permitted by law"], "", "", "", [⟨x87, "f", some 12⟩], "board shall revoke the registration of"⟩], true⟩,
    ⟨⟨x87, "f/2", some 14⟩, [⟨.duty, "board", "revoke registration of entity", ["directed violations or offered financial incentives"], [], "", "", "", [⟨x87, "f", some 12⟩], "Directed or authorized the reporter-in-charge"⟩], true⟩,
    ⟨⟨x87, "g", some 15⟩, [⟨.power, "board", "discipline registration or issue citations and fines", [], [], "", "", "", [⟨x87, "f", some 12⟩], "may be revoked, suspended, denied, restricted"⟩], true⟩,
    ⟨⟨x87, "h", some 16⟩, [⟨.duty, "board", "consider suspending entity registration for minimum one year", ["reporter-in-charge license suspended or revoked twice in 5 years"], [], "", "min 1 year", "", [], "board shall consider suspending the registration"⟩], true⟩,
    ⟨⟨x87, "i", some 17⟩, [⟨.right, "entity", "reasonable notice and opportunity to comment", [], [], "before determination becomes final", "", "", [], "right to reasonable notice and opportunity"⟩,
        ⟨.permission, "entity", "seek review in administrative hearing or civil action", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1085», "", none⟩], "may seek review of a board"⟩], true⟩,
    ⟨⟨x87, "j", some 18⟩, [⟨.prohibition, "certificate holder", "not practice shorthand reporting on behalf of unregistered entity", [], [], "", "", "", [], "shall not engage in the practice"⟩,
        ⟨.duty, "certificate holder", "verify whether person or entity is registered before practicing", [], [], "", "", "", [], "shall verify whether a person or entity"⟩], true⟩,
    ⟨⟨x87, "k", some 19⟩, [⟨.duty, "board", "create and make available directory of registered entities", [], [], "", "", "", [], "shall create and make available on its"⟩,
        ⟨.prohibition, "board", "not take action solely for violation of j if reliance", ["relied on directory stating entity was registered"], [], "", "", "", [⟨x87, "j", some 18⟩], "shall not take action against a certificate"⟩], true⟩,
    ⟨⟨x87, "l", some 20⟩, [⟨.power, "board", "adopt regulations to implement this section", [], [], "", "", "", [], "may adopt regulations to implement this section"⟩,
        ⟨.power, "board", "inform public of public record info regarding corporations", [], [], "", "", "", [⟨x52, "", none⟩], "include the discretion to inform the public"⟩], true⟩,
    ⟨⟨x87, "m", some 21⟩, [⟨.effect, "section", "section is repealed", [], [], "January 1, 2029", "", "", [], "as of that date is repealed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s825 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.definition, "licensing agency", "a panel of the Division of Medical Quality", [], [], "", "", "", [], "“licensing agency” means a panel of"⟩], true⟩],
    [none]⟩

noncomputable def c_s826 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.procedure, "licensing agency", "conduct proceedings in accordance with Government Code Chapter 5", [], [], "", "", "", [], "proceedings under Sections 821 and 822"⟩,
        ⟨.right, "licensing agency and licentiate", "possess all rights and powers granted under Government Code Chapter 5", [], [], "", "", "", [], "licensing agency and the licentiate shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s827 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.permission, "licensing agency", "convene in closed session to consider licentiate illness evidence", [], ["not necessary to protect privacy of licentiate"], "", "", "", [], "licensing agency may convene in closed session"⟩], true⟩],
    [none]⟩

noncomputable def c_s828 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.effect, "records of proceedings", "kept confidential and not subject to discovery or subpoena", ["insufficient evidence to bring action under 822"], [], "", "", "", [], "shall be kept confidential and are not"⟩,
        ⟨.duty, "licensing agency", "purge and destroy all records pertaining to proceedings", ["no further proceedings within five years"], [], "", "", "", [], "licensing agency shall purge and destroy all"⟩,
        ⟨.permission, "licensing agency", "use records in proceedings", ["new proceedings instituted during five-year period"], [], "", "", "", [], "records, including the report of the physicians"⟩,
        ⟨.right, "respondent", "access records pursuant to Section 11507.6", ["new proceedings instituted during five-year period"], [], "", "", "", [], "shall be available to the respondent pursuant"⟩], true⟩],
    [none]⟩

noncomputable def c_s8504 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.definition, "Person", "individual, firm, partnership, corporation, LLC, association, or combination", [], [], "", "", "", [], "“Person” includes an individual, firm, partnership"⟩], true⟩],
    [none]⟩

noncomputable def c_s8504_1 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "a", some 0⟩, [⟨.definition, "Pesticide", "any spray adjuvant", [], [], "", "", "", [⟨x93, "", none⟩], "Any spray adjuvant."⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.definition, "Pesticide", "substance or mixture for preventing, destroying, repelling, or mitigating pests", [], [], "", "", "", [⟨x93, "", none⟩], "Any substance, or mixture of substances"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s8504_2 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.definition, "Control", "pest population management system reducing or manipulating populations to prevent injury", [], [], "", "", "", [], "“Control” means a pest population"⟩], true⟩],
    [none]⟩

noncomputable def c_s8504_3 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.definition, "eradication", "total elimination of a pest from a designated area", [], [], "", "", "", [], "“Eradication” means the total elimination"⟩,
        ⟨.definition, "elimination and extermination", "same meaning as eradication", [], [], "", "", "", [], "elimination and extermination shall have the"⟩], true⟩],
    [none]⟩

noncomputable def c_s8504_4 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.definition, "inspection", "field representative or operator physically performing onsite real property assessment", [], [], "", "", "", [], "“Inspection” is the act of a field"⟩], true⟩],
    [none]⟩

noncomputable def c_s8505 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [], true⟩,
    ⟨⟨x97, "a/1", some 1⟩, [⟨.definition, "Structural pest control and pest control", "identification of infestations or infections", [], ["provided in Section 8555", "elsewhere in this chapter"], "", "", "", [⟨x119, "", none⟩], "“Structural pest control” and “pest control”"⟩], true⟩,
    ⟨⟨x97, "a/2", some 2⟩, [⟨.definition, "Structural pest control and pest control", "making inspections to identify infestations or infections", [], ["provided in Section 8555", "elsewhere in this chapter"], "", "", "", [⟨x119, "", none⟩], "The making of an inspection"⟩], true⟩,
    ⟨⟨x97, "a/3", some 3⟩, [⟨.definition, "Structural pest control and pest control", "making reports, recommendations, estimates, and bids", [], ["provided in Section 8555", "elsewhere in this chapter"], "", "", "", [⟨x119, "", none⟩], "The making of inspection reports"⟩], true⟩,
    ⟨⟨x97, "a/4", some 4⟩, [⟨.definition, "Structural pest control and pest control", "contracting, bidding, or performing pest control work", [], ["provided in Section 8555", "elsewhere in this chapter"], "", "", "", [⟨x119, "", none⟩], "The making of contracts, or"⟩], true⟩,
    ⟨⟨x97, "b", some 5⟩, [⟨.definition, "Household pests", "pests other than wood destroying pests invading structures", [], [], "", "", "", [], "“Household pests” are defined for"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8505_1 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.definition, "fumigation", "use of specified high vapor pressure substances in enclosed space", [], ["subdivisions (b) and (c) apply"], "", "", "", [⟨x98, "b", some 5⟩, ⟨x98, "c", some 7⟩], "“fumigation” shall be defined as the"⟩], true⟩,
    ⟨⟨x98, "_1", some 1⟩, [], true⟩,
    ⟨⟨x98, "_1/1", some 2⟩, [⟨.definition, "lethal fumigant", "includes methyl bromide", [], [], "", "", "", [], "Methyl bromide"⟩], true⟩,
    ⟨⟨x98, "_1/2", some 3⟩, [⟨.definition, "lethal fumigant", "includes sulfuryl fluoride", [], [], "", "", "", [], "Sulfuryl fluoride"⟩], true⟩,
    ⟨⟨x98, "_1/3", some 4⟩, [⟨.power, "board", "adopt and amend list of fumigants by regulation", [], [], "", "", "", [], "The board may adopt, and may"⟩], true⟩,
    ⟨⟨x98, "b", some 5⟩, [], false⟩,
    ⟨⟨x98, "_2", some 6⟩, [⟨.power, "board", "adopt and amend list of warning agents by regulation", [], [], "", "", "", [], "The board may adopt, and may"⟩], true⟩,
    ⟨⟨x98, "c", some 7⟩, [⟨.effect, "simple asphyxiants", "deemed not to be fumigants", [], [], "", "", "", [], "“simple asphyxiants” shall not be deemed"⟩], true⟩,
    ⟨⟨x98, "_3", some 8⟩, [], true⟩,
    ⟨⟨x98, "_3/1", some 9⟩, [⟨.definition, "simple asphyxiant", "includes liquid nitrogen", [], [], "", "", "", [], "Liquid nitrogen"⟩], true⟩,
    ⟨⟨x98, "_3/2", some 10⟩, [⟨.power, "board", "adopt and amend list of simple asphyxiants by regulation", [], [], "", "", "", [], "The board may adopt, and may"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s8505_2 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.prohibition, "person", "perform fumigation without direct supervision of Branch 1 licensee", [], [], "", "", "", [], "Fumigation shall be performed only under"⟩], true⟩],
    [none]⟩

noncomputable def c_s8505_3 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.definition, "Direct and personal supervision", "Branch 1 licensee present during release, ventilation, and occupancy release", [], [], "", "", "", [⟨x99, "", none⟩], "“Direct and personal supervision” as used in Section 8505.2"⟩], true⟩],
    [none]⟩

noncomputable def c_s8505_4 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "person performing fumigation", "comply with all applicable local, state, federal laws", [], [], "", "", "", [], "Fumigation shall be performed in compliance"⟩], true⟩],
    [none]⟩

noncomputable def c_s8505_5 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "fumigator", "give notice of date, place, and chemicals", [], [], "not less than 2 hours before", "", "", [], "Notice of the date and place"⟩,
        ⟨.prohibition, "fire department", "charge fees for structural pest control activities", [], ["emergency response costs from illegal/negligent actions"], "", "", "", [], "The fire department shall not charge"⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.duty, "person performing fumigation", "give notice of fumigation to county commissioner", [], ["commissioner determines less time sufficient"], "at least 24 hours before", "", "", [], "Notice of each fumigation to be performed"⟩,
        ⟨.prohibition, "county commissioner", "assess fee for processing notice", [], [], "", "", "", [], "A fee shall not be assessed"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s851 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "a", some 0⟩, [⟨.power, "healing arts licensure board or examining committee", "require applicant meet standards of specified private association or society", ["direct statutory authority or requirement exists"], [], "", "", "", [⟨x103, "", none⟩], "direct statutory authority or requirement that"⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.power, "healing arts licensure board or examining committee", "require applicant meet standards of specified private association or society", ["board specifies standards in regulation", "board adopts standards in public hearing"], [], "", "", "", [⟨x103, "", none⟩], "specifies in the regulation the amount"⟩,
        ⟨.power, "healing arts licensure board or examining committee", "require applicant to successfully complete examination by national association or firm", [], [], "", "", "", [], "require an applicant to successfully complete"⟩,
        ⟨.prohibition, "Medical Board of California", "limit licensure of physicians and surgeons by specialty", [], [], "", "", "", [], "Nothing in this section authorizes the Medical"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s852 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "legally protected health care activity", "not constitute professional misconduct solely for out-of-state patient", ["practitioner acted within scope of practice"], [], "", "", "", [⟨States.CA.Code.Tciv.«s1798.300», "", none⟩], "shall not, by itself, constitute"⟩,
        ⟨.prohibition, "licensing agency", "discipline licensee solely for providing legally protected health care activity", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1798.300», "", none⟩], "nor shall any license, certification, or"⟩], true⟩],
    [none]⟩

noncomputable def c_s8523 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "board", "organize and elect president for one-year term", [], [], "", "1 year", "", [], "board shall organize and elect a"⟩,
        ⟨.duty, "board", "meet annually during October", [], [], "October", "", "", [], "board shall meet annually during the"⟩,
        ⟨.power, "president or any three board members", "call special meetings at any time upon notice", [], [], "", "", "", [], "Special meetings may be called at"⟩], true⟩],
    [none]⟩

noncomputable def c_s8524 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "four members of the board", "constitute a quorum for transaction of business", [], [], "", "", "", [], "constitute a quorum for the transaction"⟩], true⟩],
    [none]⟩

noncomputable def c_s8525 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.power, "board", "adopt, amend, repeal, and enforce rules relating to pest control", ["approved by director", "in accordance with Gov Code ch 3.5"], [], "", "", "", [], "board, subject to the approval of"⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.duty, "board", "consult with Department of Pesticide Regulation", [], [], "developing or adopting regulations affecting DPR or commissioners", "", "", [], "The board shall consult with the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8526 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.right, "board member", "receive per diem and expenses", [], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s103», "", none⟩], "shall receive a per diem and expenses"⟩], true⟩],
    [none]⟩

noncomputable def c_s8527 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "board", "adopt and use seal with specified words and devices", [], [], "", "", "", [], "The board shall adopt and use a"⟩,
        ⟨.duty, "registrar", "have care and custody of the seal", [], [], "", "", "", [], "The registrar shall have the care and"⟩], true⟩],
    [none]⟩

noncomputable def c_s8528 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.duty, "board", "appoint registrar, fix compensation, and prescribe duties", ["approved by director"], [], "", "", "", [], "the board shall appoint a registrar"⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.effect, "registrar", "is the executive officer and secretary of board", [], [], "", "", "", [], "The registrar is the executive officer"⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.effect, "§", "remains in effect until January 1, 2028", [], ["later enacted statute deletes or extends date"], "until January 1, 2028", "", "", [], "remain in effect only until January"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8529 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.power, "registrar", "appoint and fix compensation of necessary assistants", ["approved by board and director", "subject to civil service"], [], "", "", "", [], "The registrar, with the approval of"⟩], true⟩],
    [none]⟩

noncomputable def c_s8530 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.power, "board", "establish main office and branch offices in any city", ["approved by director"], [], "", "", "", [], "may establish the main office of"⟩], true⟩],
    [none]⟩

noncomputable def c_s8531 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "registrar", "keep complete record of board actions", [], [], "", "", "", [], "registrar shall keep a complete record of"⟩,
        ⟨.duty, "registrar", "maintain complete index record of applications, licenses, and actions", [], [], "", "", "office of the board", [], "shall maintain at the office of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s8531_5 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "board", "prepare and permanently maintain minutes of meetings", [], [], "", "", "", [], "board shall prepare minutes of its"⟩], true⟩],
    [none]⟩

noncomputable def c_s8532 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "certified copies of board records", "received in evidence equally with original papers", [], [], "", "", "", [], "Copies of all records and papers"⟩], true⟩],
    [none]⟩

noncomputable def c_s854 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.prohibition, "licensing agency", "not use criteria for three-year licenses as standard for permanent licensing", [], [], "", "", "", [], "shall not be utilized at any time"⟩], true⟩],
    [none]⟩

noncomputable def c_s855 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.duty, "administrator", "select up to 70 qualifying international medical graduates for pilot program", [], [], "", "up to 70 participants", "", [], "shall be selected to participate in"⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.permission, "administrator", "fill remaining pilot program openings with qualifying participants", ["not 70 international medical graduates meet criteria"], [], "", "", "", [⟨x117, "a", some 0⟩], "remaining openings may be filled by"⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.prohibition, "international medical graduate", "participate in pilot program", [], ["graduated from school recognized by Medical Board"], "", "", "", [], "shall not be eligible for this"⟩], true⟩,
    ⟨⟨x117, "d", some 3⟩, [⟨.permission, "pilot program participant", "submit application to initiate medical licensing review process", [], [], "upon selection for pilot program", "", "", [], "participants may submit an application to"⟩], true⟩,
    ⟨⟨x117, "e", some 4⟩, [⟨.duty, "pilot program participant", "possess foreign language fluency and cultural knowledge", [], [], "", "", "", [], "All program participants shall be required"⟩], true⟩,
    ⟨⟨x117, "f", some 5⟩, [⟨.duty, "Medical Board of California", "issue applicant status letter to participating qualifying graduates", [], [], "", "", "", [], "The Medical Board of California shall"⟩], true⟩,
    ⟨⟨x117, "g", some 6⟩, [⟨.duty, "international medical graduate", "complete six-month orientation program and required English classes", [], [], "", "", "", [], "shall be required to participate and"⟩], true⟩,
    ⟨⟨x117, "h/1", some 8⟩, [⟨.duty, "nonprofit community health center", "select qualifying graduates to work up to three years", [], [], "upon completing orientation and residency", "not to exceed 3 years", "", [], "shall be selected by nonprofit community"⟩], true⟩,
    ⟨⟨x117, "h/2", some 9⟩, [⟨.establishment, "medical school in good standing", "establish two residency programs in northern and southern California", [], [], "", "2 residency programs", "", [], "There shall be two residency programs"⟩], true⟩,
    ⟨⟨x117, "h/3", some 10⟩, [⟨.power, "training institution", "transfer program participant into approved residency program", [], [], "after completing one-year residency program", "", "", [], "may transfer the program participant into"⟩], true⟩,
    ⟨⟨x117, "i/1", some 12⟩, [⟨.duty, "program participant", "satisfy curriculum, clinical instruction, and examination requirements", [], [], "prior to admission into approved residency", "", "", [], "shall be required to satisfy the"⟩], true⟩,
    ⟨⟨x117, "i/2", some 13⟩, [⟨.duty, "transferred international medical graduate", "work at designated health center or hospital", [], [], "after being fully licensed", "not less than 3 years", "", [], "shall be required to work in"⟩], true⟩,
    ⟨⟨x117, "j", some 14⟩, [⟨.effect, "applicant status letter", "deemed license in good standing for participation and reimbursement", [], [], "", "", "", [], "applicant status letter shall be deemed"⟩], true⟩,
    ⟨⟨x117, "k/1", some 16⟩, [⟨.power, "Director of General Medical Education", "recommend international medical graduate for full medical licensure", [], [], "after successfully completing one-year residency", "", "", [], "shall have the authority to make"⟩], true⟩,
    ⟨⟨x117, "k/2", some 17⟩, [⟨.power, "Medical Board of California", "issue permanent medical license to practice medicine", [], [], "after reviewing recommendation from director", "", "", [⟨x117, "k/1", some 16⟩], "shall have the authority to issue"⟩], true⟩,
    ⟨⟨x117, "l", some 18⟩, [⟨.duty, "international medical graduate", "be admitted into an approved residency program", ["desires to secure permanent medical license"], [], "", "", "", [], "shall, among other things, be required"⟩], true⟩,
    ⟨⟨x117, "m", some 19⟩, [⟨.duty, "Medical Board of California", "provide oversight review of program implementation", [], [], "", "", "", [], "shall provide oversight review of the"⟩,
        ⟨.duty, "Medical Board of California", "ensure funding proposals meet necessary funding thresholds", [], [], "", "", "", [], "shall ensure that funding proposals by"⟩,
        ⟨.prohibition, "program implementation", "proceed", [], ["appropriate funding is secured"], "", "", "", [], "Implementation of this program may not"⟩,
        ⟨.duty, "Medical Board of California", "report to Legislature on program status and funding", [], [], "every January the program is operational", "", "", [], "shall report to the Legislature every"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 12, some 13, some 14, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s8554 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.prohibition, "individual engaged as operator", "bring or maintain court action for compensation", [], ["alleging and proving duly licensed at all times"], "", "", "California courts", [], "No individual engaged in the business"⟩,
        ⟨.prohibition, "organization engaged in structural pest control", "bring or maintain court action for compensation", [], ["alleging and proving duly registered at all times"], "", "", "California courts", [], "No firm, partnership, corporation, association or"⟩,
        ⟨.exemption, "person with suspended or revoked license or registration", "bring action for compensation", ["suspension or revocation order authorized performance of work"], [], "", "", "", [], "Nothing herein shall prohibit the bringing"⟩], true⟩],
    [none]⟩

noncomputable def c_s8555 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "a", some 0⟩, [⟨.exemption, "public utilities", "chapter does not apply to public utilities operating under PUC regulations", [], ["work on property not subject to PUC", "work done for hire"], "", "", "", [], "Public utilities operating under the regulations"⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.exemption, "persons", "chapter does not apply to persons engaged only in agricultural pest control", ["under permit or license by DPR or commissioner"], [], "", "", "", [], "Persons engaged only in agricultural pest"⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.exemption, "persons", "chapter does not apply to pest control on own or leased property", [], [], "", "", "", [], "Pest control performed by persons upon"⟩], true⟩,
    ⟨⟨x119, "d", some 3⟩, [⟨.exemption, "governmental agencies and officials", "chapter does not apply while officially engaged", [], [], "", "", "", [], "Governmental agencies, state, federal, city"⟩], true⟩,
    ⟨⟨x119, "e", some 4⟩, [⟨.exemption, "authorized representatives", "chapter does not apply to representatives engaged in pest control research", [], ["engaging on his or her own behalf"], "", "", "", [], "Authorized representatives of an educational institution"⟩], true⟩,
    ⟨⟨x119, "f", some 5⟩, [⟨.exemption, "architects and civil engineers", "chapter does not apply when acting solely within professional capacity", [], [], "", "", "", [], "Certified architects and registered civil engineers"⟩], true⟩,
    ⟨⟨x119, "g", some 6⟩, [⟨.exemption, "persons", "chapter does not apply to live capture and removal of pests", ["without pesticides", "maintaining insurance coverage"], [], "", "", "", [], "Persons engaged in the live capture"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s7729_4, c_s7729_5, c_s7729_6, c_s7729_7, c_s7729_8, c_s7729_9, c_s7737_2, c_s7737_3, c_s7737_5, c_s7737_7, c_s7738, c_s7739, c_s7740, c_s7740_5, c_s7741, c_s7742, c_s7745, c_s7803_1, c_s7804, c_s7804_1, c_s7805, c_s7806, c_s7807, c_s7807_1, c_s7822, c_s7825, c_s7834, c_s7835, c_s7835_1, c_s7836, c_s7837, c_s7838, c_s7839, c_s7839_1, c_s7839_2, c_s7842_1, c_s7843, c_s7844, c_s7845, c_s7845_1, c_s7846, c_s7847, c_s7850, c_s7850_1, c_s7850_5, c_s7850_6, c_s7863, c_s7864, c_s7884, c_s7886, c_s7887, c_s8, c_s8005, c_s8005_1, c_s8007, c_s8008, c_s8009, c_s8010, c_s8011, c_s8019, c_s802_1, c_s802_5, c_s8023_5, c_s8024, c_s8024_1, c_s8024_2, c_s8024_3, c_s8024_4, c_s8024_5, c_s8024_6, c_s8024_7, c_s8024_8, c_s8024_9, c_s803, c_s803_1, c_s803_5, c_s803_6, c_s8030_8, c_s8031, c_s804, c_s804_5, c_s8046, c_s8047, c_s805, c_s805_01, c_s805_1, c_s8050, c_s8051, c_s825, c_s826, c_s827, c_s828, c_s8504, c_s8504_1, c_s8504_2, c_s8504_3, c_s8504_4, c_s8505, c_s8505_1, c_s8505_2, c_s8505_3, c_s8505_4, c_s8505_5, c_s851, c_s852, c_s8523, c_s8524, c_s8525, c_s8526, c_s8527, c_s8528, c_s8529, c_s8530, c_s8531, c_s8531_5, c_s8532, c_s854, c_s855, c_s8554, c_s8555]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7729_4, c_s7729_5, c_s7729_6, c_s7729_7, c_s7729_8, c_s7729_9, c_s7737_2, c_s7737_3, c_s7737_5, c_s7737_7, c_s7738, c_s7739, c_s7740, c_s7740_5, c_s7741, c_s7742, c_s7745, c_s7803_1, c_s7804, c_s7804_1, c_s7805, c_s7806, c_s7807, c_s7807_1, c_s7822, c_s7825, c_s7834, c_s7835, c_s7835_1, c_s7836, c_s7837, c_s7838, c_s7839, c_s7839_1, c_s7839_2, c_s7842_1, c_s7843, c_s7844, c_s7845, c_s7845_1, c_s7846, c_s7847, c_s7850, c_s7850_1, c_s7850_5, c_s7850_6, c_s7863, c_s7864, c_s7884, c_s7886, c_s7887, c_s8, c_s8005, c_s8005_1, c_s8007, c_s8008, c_s8009, c_s8010, c_s8011, c_s8019, c_s802_1, c_s802_5, c_s8023_5, c_s8024, c_s8024_1, c_s8024_2, c_s8024_3, c_s8024_4, c_s8024_5, c_s8024_6, c_s8024_7, c_s8024_8, c_s8024_9, c_s803, c_s803_1, c_s803_5, c_s803_6, c_s8030_8, c_s8031, c_s804, c_s804_5, c_s8046, c_s8047, c_s805, c_s805_01, c_s805_1, c_s8050].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s8051, c_s825, c_s826, c_s827, c_s828, c_s8504, c_s8504_1, c_s8504_2, c_s8504_3, c_s8504_4, c_s8505, c_s8505_1, c_s8505_2, c_s8505_3, c_s8505_4, c_s8505_5, c_s851, c_s852, c_s8523, c_s8524, c_s8525, c_s8526, c_s8527, c_s8528, c_s8529, c_s8530, c_s8531, c_s8531_5, c_s8532, c_s854, c_s855, c_s8554, c_s8555].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tbpc_2.N11
