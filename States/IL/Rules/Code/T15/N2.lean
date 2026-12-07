import UsLaw.Kernel.Norm
import States.IL.Code.T15.S0
import States.IL.Code.T15.S1

namespace States.IL.Rules.Code.T15.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T15.«s335_15»
noncomputable abbrev x1 : Sec := States.IL.Code.T15.«s335_15A»
noncomputable abbrev x2 : Sec := States.IL.Code.T15.«s335_16»
noncomputable abbrev x3 : Sec := States.IL.Code.T15.«s335_17»
noncomputable abbrev x4 : Sec := States.IL.Code.T15.«s335_1A»
noncomputable abbrev x5 : Sec := States.IL.Code.T15.«s335_2»
noncomputable abbrev x6 : Sec := States.IL.Code.T15.«s335_3»
noncomputable abbrev x7 : Sec := States.IL.Code.T15.«s335_4»
noncomputable abbrev x8 : Sec := States.IL.Code.T15.«s335_4A»
noncomputable abbrev x9 : Sec := States.IL.Code.T15.«s335_4A-1»
noncomputable abbrev x10 : Sec := States.IL.Code.T15.«s335_4B»
noncomputable abbrev x11 : Sec := States.IL.Code.T15.«s335_4C»
noncomputable abbrev x12 : Sec := States.IL.Code.T15.«s335_4D»
noncomputable abbrev x13 : Sec := States.IL.Code.T15.«s335_5»
noncomputable abbrev x14 : Sec := States.IL.Code.T15.«s335_6»
noncomputable abbrev x15 : Sec := States.IL.Code.T15.«s335_6A»
noncomputable abbrev x16 : Sec := States.IL.Code.T15.«s335_7»
noncomputable abbrev x17 : Sec := States.IL.Code.T15.«s335_8»
noncomputable abbrev x18 : Sec := States.IL.Code.T15.«s335_9»
noncomputable abbrev x19 : Sec := States.IL.Code.T15.«s405_1»
noncomputable abbrev x20 : Sec := States.IL.Code.T15.«s405_10»
noncomputable abbrev x21 : Sec := States.IL.Code.T15.«s405_10.01»
noncomputable abbrev x22 : Sec := States.IL.Code.T15.«s405_10.02»
noncomputable abbrev x23 : Sec := States.IL.Code.T15.«s405_10.03»
noncomputable abbrev x24 : Sec := States.IL.Code.T15.«s405_10.04»
noncomputable abbrev x25 : Sec := States.IL.Code.T15.«s405_10.05»
noncomputable abbrev x26 : Sec := States.IL.Code.T15.«s405_10.05a»
noncomputable abbrev x27 : Sec := States.IL.Code.T15.«s405_10.05b»
noncomputable abbrev x28 : Sec := States.IL.Code.T15.«s405_10.05c»
noncomputable abbrev x29 : Sec := States.IL.Code.T15.«s405_10.05d»
noncomputable abbrev x30 : Sec := States.IL.Code.T15.«s405_10.06»
noncomputable abbrev x31 : Sec := States.IL.Code.T15.«s405_10.07»
noncomputable abbrev x32 : Sec := States.IL.Code.T15.«s405_10.08»
noncomputable abbrev x33 : Sec := States.IL.Code.T15.«s405_10.09»
noncomputable abbrev x34 : Sec := States.IL.Code.T15.«s405_10.10»
noncomputable abbrev x35 : Sec := States.IL.Code.T15.«s405_10.11»
noncomputable abbrev x36 : Sec := States.IL.Code.T15.«s405_10.12»
noncomputable abbrev x37 : Sec := States.IL.Code.T15.«s405_10.14»
noncomputable abbrev x38 : Sec := States.IL.Code.T15.«s405_10.15»
noncomputable abbrev x39 : Sec := States.IL.Code.T15.«s405_10.16»
noncomputable abbrev x40 : Sec := States.IL.Code.T15.«s405_10.17»
noncomputable abbrev x41 : Sec := States.IL.Code.T15.«s405_12»
noncomputable abbrev x42 : Sec := States.IL.Code.T15.«s405_13»
noncomputable abbrev x43 : Sec := States.IL.Code.T15.«s405_13.1»
noncomputable abbrev x44 : Sec := States.IL.Code.T15.«s405_14»
noncomputable abbrev x45 : Sec := States.IL.Code.T15.«s405_16»
noncomputable abbrev x46 : Sec := States.IL.Code.T15.«s405_16.1»
noncomputable abbrev x47 : Sec := States.IL.Code.T15.«s405_16.2»
noncomputable abbrev x48 : Sec := States.IL.Code.T15.«s405_17»
noncomputable abbrev x49 : Sec := States.IL.Code.T15.«s405_18»
noncomputable abbrev x50 : Sec := States.IL.Code.T15.«s405_19»
noncomputable abbrev x51 : Sec := States.IL.Code.T15.«s405_19.5»
noncomputable abbrev x52 : Sec := States.IL.Code.T15.«s405_2»
noncomputable abbrev x53 : Sec := States.IL.Code.T15.«s405_20»
noncomputable abbrev x54 : Sec := States.IL.Code.T15.«s405_21»
noncomputable abbrev x55 : Sec := States.IL.Code.T15.«s405_22»
noncomputable abbrev x56 : Sec := States.IL.Code.T15.«s405_22.1»
noncomputable abbrev x57 : Sec := States.IL.Code.T15.«s405_22.2»
noncomputable abbrev x58 : Sec := States.IL.Code.T15.«s405_23»
noncomputable abbrev x59 : Sec := States.IL.Code.T15.«s405_23.10»
noncomputable abbrev x60 : Sec := States.IL.Code.T15.«s405_23.11»
noncomputable abbrev x61 : Sec := States.IL.Code.T15.«s405_23.7»
noncomputable abbrev x62 : Sec := States.IL.Code.T15.«s405_23.9»
noncomputable abbrev x63 : Sec := States.IL.Code.T15.«s405_24»
noncomputable abbrev x64 : Sec := States.IL.Code.T15.«s405_25»
noncomputable abbrev x65 : Sec := States.IL.Code.T15.«s405_26»
noncomputable abbrev x66 : Sec := States.IL.Code.T15.«s405_27»
noncomputable abbrev x67 : Sec := States.IL.Code.T15.«s405_28»
noncomputable abbrev x68 : Sec := States.IL.Code.T15.«s405_29»
noncomputable abbrev x69 : Sec := States.IL.Code.T15.«s405_3»
noncomputable abbrev x70 : Sec := States.IL.Code.T15.«s405_30»
noncomputable abbrev x71 : Sec := States.IL.Code.T15.«s405_4»
noncomputable abbrev x72 : Sec := States.IL.Code.T15.«s405_5»
noncomputable abbrev x73 : Sec := States.IL.Code.T15.«s405_6»
noncomputable abbrev x74 : Sec := States.IL.Code.T15.«s405_6.01»
noncomputable abbrev x75 : Sec := States.IL.Code.T15.«s405_7»
noncomputable abbrev x76 : Sec := States.IL.Code.T15.«s405_8»
noncomputable abbrev x77 : Sec := States.IL.Code.T15.«s405_9»
noncomputable abbrev x78 : Sec := States.IL.Code.T15.«s405_9.01»
noncomputable abbrev x79 : Sec := States.IL.Code.T15.«s405_9.02»
noncomputable abbrev x80 : Sec := States.IL.Code.T15.«s405_9.03»
noncomputable abbrev x81 : Sec := States.IL.Code.T15.«s405_9.03a»
noncomputable abbrev x82 : Sec := States.IL.Code.T15.«s405_9.04»
noncomputable abbrev x83 : Sec := States.IL.Code.T15.«s405_9.05»
noncomputable abbrev x84 : Sec := States.IL.Code.T15.«s405_9.06»
noncomputable abbrev x85 : Sec := States.IL.Code.T15.«s410_1»
noncomputable abbrev x86 : Sec := States.IL.Code.T15.«s410_10»
noncomputable abbrev x87 : Sec := States.IL.Code.T15.«s410_10a»
noncomputable abbrev x88 : Sec := States.IL.Code.T15.«s410_10b»
noncomputable abbrev x89 : Sec := States.IL.Code.T15.«s410_10b.1»
noncomputable abbrev x90 : Sec := States.IL.Code.T15.«s410_10b.10»
noncomputable abbrev x91 : Sec := States.IL.Code.T15.«s410_10b.11»
noncomputable abbrev x92 : Sec := States.IL.Code.T15.«s410_10b.12»
noncomputable abbrev x93 : Sec := States.IL.Code.T15.«s410_10b.13»
noncomputable abbrev x94 : Sec := States.IL.Code.T15.«s410_10b.14»
noncomputable abbrev x95 : Sec := States.IL.Code.T15.«s410_10b.15»
noncomputable abbrev x96 : Sec := States.IL.Code.T15.«s410_10b.16»
noncomputable abbrev x97 : Sec := States.IL.Code.T15.«s410_10b.17»
noncomputable abbrev x98 : Sec := States.IL.Code.T15.«s410_10b.2»
noncomputable abbrev x99 : Sec := States.IL.Code.T15.«s410_10b.3»
noncomputable abbrev x100 : Sec := States.IL.Code.T15.«s410_10b.4»
noncomputable abbrev x101 : Sec := States.IL.Code.T15.«s410_10b.5»
noncomputable abbrev x102 : Sec := States.IL.Code.T15.«s410_10b.6»
noncomputable abbrev x103 : Sec := States.IL.Code.T15.«s410_10b.7»
noncomputable abbrev x104 : Sec := States.IL.Code.T15.«s410_10b.8»
noncomputable abbrev x105 : Sec := States.IL.Code.T15.«s410_10b.9»
noncomputable abbrev x106 : Sec := States.IL.Code.T15.«s410_10c»
noncomputable abbrev x107 : Sec := States.IL.Code.T15.«s410_10d»
noncomputable abbrev x108 : Sec := States.IL.Code.T15.«s410_10e»
noncomputable abbrev x109 : Sec := States.IL.Code.T15.«s410_11»
noncomputable abbrev x110 : Sec := States.IL.Code.T15.«s410_12»
noncomputable abbrev x111 : Sec := States.IL.Code.T15.«s410_13»
noncomputable abbrev x112 : Sec := States.IL.Code.T15.«s410_14»
noncomputable abbrev x113 : Sec := States.IL.Code.T15.«s410_15»
noncomputable abbrev x114 : Sec := States.IL.Code.T15.«s410_16»
noncomputable abbrev x115 : Sec := States.IL.Code.T15.«s410_17»
noncomputable abbrev x116 : Sec := States.IL.Code.T15.«s410_17.5»
noncomputable abbrev x117 : Sec := States.IL.Code.T15.«s410_18»
noncomputable abbrev x118 : Sec := States.IL.Code.T15.«s410_18a»
noncomputable abbrev x119 : Sec := States.IL.Code.T15.«s410_18b»

noncomputable def c_s335_15 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.penalty, "violator of Act", "Class C misdemeanor", [], ["otherwise provided herein"], "", "", "", [], ""⟩,
        ⟨.effect, "conviction under Act", "does not bar civil actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s335_15A : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.right, "Secretary or injured person", "apply for injunction to prevent violation", [], [], "", "", "county of violation or residence", [], ""⟩,
        ⟨.power, "Circuit Court", "enforce obedience by injunction or other process", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s335_16 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.procedure, "Act", "takes effect", [], [], "July 1, 1977", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s335_17 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "Secretary of State", "invalidate ID upon voluntary surrender and writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "Secretary of State", "invalidate ID upon death of holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.power, "Secretary of State", "invalidate ID upon refusal to correct info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.power, "Secretary of State", "invalidate ID as deemed appropriate by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s335_1A : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "_1", some 0⟩, [⟨.definition, "highly restricted personal information", "individual's photo, signature, SSN, medical data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_2", some 1⟩, [⟨.definition, "identification card making implement", "material, hardware, or software used for ID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_3", some 2⟩, [⟨.definition, "fraudulent identification card", "card purporting to be official without computerized file", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resembling identification card", "deemed fraudulent identification card", [], ["stated warning and size criteria met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_4", some 3⟩, [⟨.definition, "legal name", "full given name and surname established legally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_5", some 4⟩, [⟨.definition, "personally identifying information", "information identifying an individual listed herein", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_6", some 5⟩, [⟨.definition, "homeless person or homeless individual", "meaning under federal McKinney-Vento Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_7", some 6⟩, [⟨.definition, "youth legally responsible or foster child", "child with DCFS accepted guardianship or custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_8", some 7⟩, [⟨.definition, "REAL ID compliant identification card", "ID card issued under REAL ID Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_9", some 8⟩, [⟨.definition, "standard identification card", "ID card not compliant with REAL ID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_10", some 9⟩, [⟨.definition, "Limited Term REAL ID compliant card", "REAL ID card for non-permanent resident", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s335_2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "Secretary of State", "observe, administer, and enforce this Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [], true⟩,
    ⟨⟨x5, "b/1", some 2⟩, [⟨.power, "Secretary of State", "organize administration and appoint subordinate personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2", some 3⟩, [⟨.power, "Secretary of State", "make, amend, or rescind rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/3", some 4⟩, [⟨.power, "Secretary of State", "prescribe or provide suitable forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/4", some 5⟩, [⟨.power, "Secretary of State", "prepare certified copies of records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/5", some 6⟩, [⟨.duty, "Secretary of State", "maintain compiled records for 6 years", [], [], "6 years", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "destroy records with State Records Commission approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/6", some 7⟩, [⟨.duty, "Secretary of State", "examine and determine genuineness of applications", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "investigate and require additional information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/7", some 8⟩, [⟨.duty, "Secretary of State", "require payment of prescribed fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "place fees in Road Fund", [], ["except as Section 12 provides"], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "receive fee refund upon eligibility denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/8", some 9⟩, [⟨.duty, "Secretary of State", "refuse REAL ID to REAL ID driver", [], [], "beginning July 1, 2017", "", "", [], ""⟩,
        ⟨.power, "person", "surrender REAL ID driver's license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/9", some 10⟩, [⟨.power, "Secretary of State", "issue REAL ID and standard ID cards", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisions for standard ID cards", "apply to REAL ID compliant cards", [], ["inconsistent with REAL ID Act"], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "establish by rule REAL ID issuance date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s335_3 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.exemption, "Secretary of State", "not liable for user's acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s335_4 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "Secretary of State", "issue standard or mobile identification card", ["resident of Illinois applies"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary of State", "issue card to foreign cardholder", [], ["applicant surrenders foreign card or permit"], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "prepare and supply card with photo, signature", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "provide by rule for cards without photos", ["bona fide religious objection"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Illinois Identification Card", "usable for identification only by cardholder", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "photograph", "color photo or digital image of applicant", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "signature", "applicant's name written and captured acceptably", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a-5", some 1⟩, [⟨.power, "Secretary of State", "require matching address and name on records", ["applicant holds driver license or permit"], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "promulgate rules to implement provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a-10", some 2⟩, [⟨.power, "qualifying officer or public official", "elect office or work address on card", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "promulgate rules to implement provision", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "peace officer", "person vested with duty to maintain order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a-15", some 3⟩, [⟨.power, "Secretary of State", "provide expedited card issuance process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "charge additional fee for expedited issuance", [], [], "", "not to exceed $75", "", [], ""⟩,
        ⟨.appropriation, "Secretary of State", "deposit expedited fees into Special Services Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "adopt rules on eligibility, process, fee", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Secretary of State", "decline expedited service and refund fee", ["daily expedited volume exceeds processing ability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a-20", some 4⟩, [], true⟩,
    ⟨⟨x7, "a-20/1", some 5⟩, [⟨.duty, "committed person previously holding card", "submit verification form with photo and SSN", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary of State", "issue standard card until SSN obtained", ["committed person lacks but is eligible for SSN"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "issue standard card", ["photo demographic match and SSN verified"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary of State", "issue standard card", ["information matches another person"], ["committed person submits birth certificate, SSN"], "", "", "", [], ""⟩,
        ⟨.permission, "committed person", "apply under paragraph 2", ["no match found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a-20/2", some 6⟩, [⟨.duty, "committed person lacking prior card", "submit verification form, photo, birth certificate, SSN", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary of State", "issue standard card until SSN obtained", ["committed person lacks but is eligible for SSN"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "issue standard card", ["SSN verified with SSA"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "prescribe verification form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State and facilities", "establish secure method to transfer form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a-25", some 7⟩, [⟨.duty, "Secretary of State", "issue 90-day limited-term card upon release", [], ["released person matched another identity or eligible lacking SSN"], "form completed within 30 days prior", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "issue standard card before expiration", ["released person submits birth certificate and SSN"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary of State", "renew limited-term identification card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a-30", some 8⟩, [⟨.duty, "Secretary of State", "issue standard card upon release", ["person presents birth certificate, SSN, residence proof"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "issue standard card prior to release", ["DHS personnel bring person with required documents"], [], "", "", "", [], ""⟩,
        ⟨.effect, "documents proving residence address", "include DHS address document and verification form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a-35", some 9⟩, [⟨.duty, "Secretary of State", "issue 90-day limited-term card upon release", ["person lacks birth certificate or SSN", "presents form"], [], "form completed within 30 days prior", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "issue limited-term card prior to release", ["DHS personnel bring person with required documents"], [], "no sooner than 14 days prior", "", "", [], ""⟩,
        ⟨.effect, "documents proving residence address", "include DHS address document and verification form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 10⟩, [⟨.duty, "Secretary of State", "issue Person with Disability card", ["resident with disability applies"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary of State", "issue card to foreign cardholder", [], ["applicant surrenders foreign card or permit"], "", "", "", [], ""⟩,
        ⟨.exemption, "Secretary of State", "charge no fee to issue card", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "prepare card with photo, signature, designation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "provide by rule for cards without photos", ["bona fide religious objection"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "include disability description or emergency medical history", ["applicant requests", "Secretary determines helpful"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "affix mark before two attesting witnesses", ["mark used in lieu of signature"], [], "", "", "", [], ""⟩,
        ⟨.effect, "disability card", "usable for identification in lawful situation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "disability card", "usable as adequate documentation of disability", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "disability card", "qualify cardholder for benefits not generally available", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person other than named", "use card to prove disability", [], ["used for benefit and with consent"], "", "", "", [], ""⟩,
        ⟨.effect, "optometrist determination", "acceptable documentation for issuing card", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Office of the Secretary of State", "not liable for actions on medical info", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "add marker for paratransit certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 11⟩, [⟨.duty, "Secretary of State", "make under-21 cards distinct in nature", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "designate color for under-21 cards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c-1", some 12⟩, [⟨.duty, "Secretary of State", "display dates turning 18 and 21", [], [], "", "", "cards issued to persons under 21", [], ""⟩], true⟩,
    ⟨⟨x7, "c-3", some 13⟩, [⟨.purpose, "General Assembly", "recognize need to identify military veterans", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "issue cards with veteran designation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary of State", "issue card identifying unrelated occupation or status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c-5", some 14⟩, [⟨.duty, "Secretary of State", "designate space for veteran designation", ["requested by eligible veteran"], [], "beginning on or before July 1 2015", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 15⟩, [⟨.power, "Secretary of State", "issue Senior Citizen discount card", ["resident 60 or older applies"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Secretary of State", "charge no fee to issue card", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "issue card in every county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "affix signature or mark prior to use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 16⟩, [⟨.power, "Secretary of State", "designate space on card for renewal sticker", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "issue mobile card to physical cardholder", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "match mobile card data to Department record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e/2", some 17⟩, [⟨.power, "Secretary of State", "contract with agencies to facilitate mobile cards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e/3", some 18⟩, [⟨.duty, "Secretary of State", "issue mobile card conforming to AAMVA guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e/4", some 19⟩, [⟨.duty, "Secretary of State", "design mobile card allowing holder physical possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "g", some 20⟩, [], true⟩,
    ⟨⟨x7, "g/1", some 21⟩, [⟨.duty, "relying party", "authenticate mobile card by AAMVA standards", [], [], "prior to acceptance", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "g/2", some 22⟩, [⟨.duty, "Secretary of State", "ensure mobile card data meets privacy laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "g/3", some 23⟩, [⟨.duty, "relying party", "request only necessary data elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "h", some 24⟩, [], true⟩,
    ⟨⟨x7, "h/1", some 25⟩, [⟨.duty, "relying party", "retain data elements only with explicit consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "relying party", "inform holder of data use and retention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "h/2", some 26⟩, [⟨.duty, "Secretary of State", "use mobile card system maximizing privacy", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary of State", "track or compile info without holder consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "design mobile card without physical surrender requirement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "relying party", "take physical possession of mobile device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "h/3", some 27⟩, [⟨.duty, "Department", "compile and disclose use info only as required", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mobile identification card holder", "have physical card on person for required purposes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any entity", "require mobile card instead of physical card", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mobile identification card holder", "provide physical card upon lawful request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "h/4", some 30⟩, [⟨.exemption, "device provisioning mobile card", "laws requiring surrender of physical card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "j", some 31⟩, [], true⟩,
    ⟨⟨x7, "k", some 32⟩, [⟨.power, "Secretary of State", "adopt rules implementing mobile identification card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "l", some 33⟩, [⟨.effect, "use of mobile identification card", "does not authorize search of mobile device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "m", some 34⟩, [], true⟩,
    ⟨⟨x7, "n", some 35⟩, [], true⟩,
    ⟨⟨x7, "n/_1", some 36⟩, [⟨.definition, "AAMVA", "American Association of Motor Vehicle Administrators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "n/_2", some 37⟩, [⟨.definition, "Data element", "distinct component of customer Department record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "n/_3", some 38⟩, [⟨.definition, "Department", "Secretary of State Department of Driver Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "n/_4", some 39⟩, [⟨.definition, "Mobile credential system", "digital process for provisioning and maintaining cards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "n/_5", some 40⟩, [⟨.definition, "Mobile identification card", "identification card residing on mobile device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "n/_6", some 41⟩, [⟨.definition, "Provision", "initial loading of mobile card onto device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "n/_7", some 42⟩, [⟨.definition, "Relying party", "entity to which holder presents mobile card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "n/_8", some 43⟩, [⟨.definition, "Verification process", "method of authenticating card using secured encryption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "o", some 44⟩, [⟨.permission, "identification card", "reflect Gold Star Family designation", ["eligible applicant requests and provides documentation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "designate space on card for designation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s335_4A : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.definition, "Person with a disability", "person with indefinitely continuing disability", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Type One: Physical disability", "permanent physical impairment substantially limiting ability", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "establish standards determining physical disability", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Type Two: Developmental disability", "developmental disability under MHDD Code 1-106", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "establish standards determining developmental disability", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Type Three: Visual disability", "blindness with 20/200 visual acuity", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "establish standards determining visual disability", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Type Four: Hearing disability", "complete absence or severely impaired hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "establish standards determining hearing disability", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Type Five: Mental Disability", "significant impairment of cognitive abilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "establish standards determining mental disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.definition, "Class 1 disability", "disability not substantially impairing gainful activity", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "establish standards determining Class 1 disability", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Class 1A disability", "Class 1 disability limiting walking unassisted", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "establish standards determining Class 1A disability", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Class 2 disability", "disability substantially impairing gainful independent activity", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "establish standards determining Class 2 disability", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Class 2A disability", "Class 2 disability limiting walking unassisted", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "establish standards determining Class 2A disability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s335_4A_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "Secretary of State", "inform applicant of Wallet Card availability", [], [], "upon approval of disability ID", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "provide Wallet Card upon request", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Wallet Card", "available only for Types 2 and 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "Department of Human Services", "design Wallet Card with Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Human Services", "produce and distribute cards to Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.duty, "Secretary of State", "adopt administration rules with DHS", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s335_4B : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "Secretary of State", "coordinate senior citizen program information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "work towards issuing senior directories statewide", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Senior Citizen discount card holders", "benefits granted by private persons", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "any person or organization", "no requirement to provide card benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s335_4C : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.permission, "homeless service agency", "verify individual's homeless status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.permission, "licensed attorney", "verify individual's homeless status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.permission, "public school homeless liaison", "verify individual's homeless status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.permission, "state-funded human services provider", "verify individual's homeless status", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "charge homeless individuals for verification", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "establish rules for fee waiver", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "falsifier of official record", "subject to penalty", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s335_4D : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.power, "Secretary of State Police Department", "issue confidential identification cards", [], [], "", "", "law enforcement purposes", [], ""⟩,
        ⟨.permission, "Secretary of State Police Department", "issue cards with fictitious names", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary of State Police Department", "confidential cards REAL ID or standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [], true⟩,
    ⟨⟨x12, "b/1", some 2⟩, [⟨.duty, "government agencies", "apply to Secretary Police Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/2", some 3⟩, [⟨.duty, "applicant agency", "set forth need and limited uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/3", some 4⟩, [⟨.duty, "agency head or designee", "sign and verify application form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/4", some 5⟩, [⟨.duty, "Secretary of State Police Department", "show fictitious information on public records", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "confidential identification card information", "exempt from public disclosure", [], ["ordered by competent court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 6⟩, [], true⟩,
    ⟨⟨x12, "c/1", some 7⟩, [⟨.power, "Secretary of State Police Department", "cancel or refuse confidential cards", ["reasonable cause of unauthorized use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/2", some 8⟩, [⟨.duty, "government agency", "request cancellation of unneeded confidential cards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/3", some 9⟩, [⟨.duty, "government agency", "promptly return cancelled cards upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s335_5 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "a", some 0⟩, [⟨.right, "resident of Illinois", "apply for identification card or renewal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "complete application with required personal information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "be photographed", [], ["photograph-free card rules apply"], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit documentation required by Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "allow applicant to provide mailing address", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "specified protected employee or officer", "elect office address instead of residence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "disability card applicant", "submit documentation establishing disability status", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "peace officer", "person vested with penal enforcement duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a-5", some 1⟩, [⟨.duty, "Secretary", "permit male, female, or non-binary designation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "display designated sex on card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 2⟩, [⟨.duty, "Secretary", "inquire whether applicant is a veteran", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois Department of Veterans Affairs", "provide certificate if document unstamped", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois Department of Veterans Affairs", "advise Secretary on acceptable veteran proofs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "provide applicant demographic data to IDVA", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois Department of Veterans Affairs", "take steps to confirm veteran status", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "notify applicant to confirm status", ["IDVA unable to verify status"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_1", some 3⟩, [], true⟩,
    ⟨⟨x13, "_1/_1", some 4⟩, [⟨.definition, "Armed forces", "Armed Forces including reserve or Guard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_1/_2", some 5⟩, [⟨.definition, "Veteran", "person honorably discharged from armed forces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b-1", some 6⟩, [⟨.right, "Gold Star license plate eligible applicant", "apply for Gold Star Family designation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "waive Gold Star application fee", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Secretary", "deposit non-waived fees into Veterans Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "issue rules to implement subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 7⟩, [⟨.duty, "REAL ID applicant", "provide proof of lawful US status", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicant without proof of lawful status", "ineligible for REAL ID card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 8⟩, [⟨.power, "Secretary of State", "accept valid foreign passport or consular document", [], [], "", "", "non-SSN, non-DHS applicants", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s335_6 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "person with legal name change", "apply for corrected card", [], [], "within 30 days after change", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "card holder changing residence", "notify Secretary of State in writing", [], [], "within 10 days after change", "", "", [], ""⟩,
        ⟨.permission, "card holder changing residence", "obtain a corrected card", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s335_6A : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "disability card holder", "provide change documentation to Secretary", [], [], "within 60 days of change", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s335_7 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.right, "card holder", "apply for duplicate, substitute, or corrected card", ["lost, destroyed, or information changed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "corrected card applicant", "accompany application with original card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.power, "Secretary of State", "require cardholder appear for error correction", [], [], "written notice of at least 5 days", "", "", [], ""⟩,
        ⟨.penalty, "card holder", "cancellation for failure to appear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.duty, "Secretary of State", "restrict duplicate cards to 3 per year", [], [], "", "3 per year; 10 per life", "", [], ""⟩,
        ⟨.power, "Secretary of State", "grant exceptions to duplicate card limits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "promulgate rules for duplicate card limits", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "official source", "report from law enforcement, government, or judiciary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s335_8 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [⟨.effect, "standard identification card", "expires 5 years from ensuing birthday", [], ["ages 15-20", "65+", "disability card"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [⟨.effect, "identification card for ages 15-20", "expires 3 months after 21st birthday", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 3⟩, [⟨.effect, "non-REAL ID card for age 65+", "permanent and need not be renewed", [], ["provided elsewhere in section"], "", "", "", [], ""⟩,
        ⟨.effect, "REAL ID card for age 65+", "expires 8 years thereafter", [], ["provided elsewhere in section"], "issued on or after July 1, 2017", "", "", [], ""⟩,
        ⟨.effect, "non-REAL ID disability card", "expires 10 years thereafter", [], ["provided elsewhere in section"], "", "", "", [], ""⟩,
        ⟨.effect, "REAL ID disability card", "expires 8 years thereafter", [], ["provided elsewhere in section"], "issued on or after July 1, 2017", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "promulgate renewal rules for disability cards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 8⟩, [], true⟩,
    ⟨⟨x17, "c/1", some 9⟩, [⟨.effect, "non-citizen identification card", "expires under subsection (a) or (b)", ["earliest of c/1, c/2, c/3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/2", some 12⟩, [⟨.effect, "non-citizen identification card", "expires when authorized stay terminates", ["earliest of c/1, c/2, c/3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/3", some 13⟩, [⟨.effect, "non-citizen identification card", "expires one year from issuance", ["stay indefinite and Limited Term REAL ID"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 14⟩, [⟨.duty, "Secretary", "mark non-citizen REAL ID cards \"Limited Term\"", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 8, some 9, some 12, some 13, some 14]⟩

noncomputable def c_s335_9 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.prohibition, "holder of card expiring at 21", "apply for renewal of existing card", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application on or after 21st birthday", "considered application for new card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.right, "card holder", "apply for one-time renewal", [], ["subsection (a)"], "within 30 days after expiration", "", "", [], ""⟩,
        ⟨.effect, "subsequent application", "considered application for new card", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "renewed card", "valid for 5 years after expiration", [], ["subsection 8(c)"], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "allow renewal by phone, mail, or Internet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.prohibition, "convicted sex offender", "renew card by telephone, mail, or Internet", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s405_1 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.other, "State Comptroller Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_10 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.other, "Comptroller", "powers and duties set out in following sections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_10_01 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "comptroller", "draw warrant for sum due", [], [], "on ascertaining amount due", "", "", [], ""⟩,
        ⟨.duty, "comptroller", "direct warrant to State Treasurer as order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_10_02 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "Comptroller", "keep accurate record of and number warrants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_10_03 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "Comptroller", "sign warrants and necessary papers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_10_04 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "Comptroller", "present warrants to Treasurer for countersigning", [], [], "before delivery to payee", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_10_05 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "Comptroller", "ascertain amount due and draw warrant", ["entitled person owes qualifying claim"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "enter warrant and pay balance only", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Comptroller", "deduct amounts due State, US, or localities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "requesting entity", "request deduction exceeding 25% of net payment", [], [], "", "<= 25%", "", [], ""⟩,
        ⟨.definition, "net amount", "earnings remaining after legally required withholdings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "wage, salary or personal services", "exclude final compensation for accrued leave", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "notify payee and agency of deduction reason", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "retain record of deduction statement", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "account or claim in favor of the State", "amounts owing to Section 7 State agencies", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Comptroller", "need not accept non-Treasurer claims up to $50", [], [], "", "<= $50", "", [], ""⟩,
        ⟨.prohibition, "Comptroller", "deduct from Property Tax Relief or Prepaid Tuition", [], ["Prepaid Tuition used for child support"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Comptroller", "deduct from Child Support Enforcement Trust Fund", [], ["interest on child support obligations"], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller and Department of Revenue", "enter interagency agreement on lottery prize deductions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Comptroller", "enter reciprocal offset agreement with Revenue and US", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Comptroller", "enter intergovernmental agreements with local entities for offset", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting public agency or association", "accompany request with written agreement or court order", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "clerk of a circuit court", "clerk of circuit court in any county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_10_05a : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "Comptroller", "deduct past due support and pay Department", ["directed by Healthcare and Family Services"], [], "", "", "", [], ""⟩,
        ⟨.effect, "child support deduction", "priority over garnishments except state or federal taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "deduct and pay entire certified amount", ["joint payees"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "provide Department with address and social security number", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_10_05b : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "Comptroller", "deduct delinquent student loan amounts and pay Commission", ["directed by Student Assistance Commission"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "provide Commission with address and social security number", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_10_05c : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "Comptroller", "deduct and pay delinquent federal obligation to US", ["reciprocal offset agreement in effect"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "provide Secretary of Treasury with address and SSN", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_10_05d : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "Comptroller", "enter intergovernmental agreements for offset and fees", [], [], "", "up to $15 or $20", "", [], ""⟩,
        ⟨.power, "Comptroller", "select third-party vendor for identification services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "deduct processing charge and certified delinquent obligation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "provide local entity with address and pertinent information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "deposit deductions and charges into Debt Recovery Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "give written notice of offset to person", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Comptroller", "process deduction immediately", ["person provides written authority"], [], "", "", "", [], ""⟩,
        ⟨.duty, "intergovernmental agreement", "establish protest validity and final disposition procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "pay deduction to entity from Debt Recovery Fund", ["no protest within 60 days or disposition made"], [], "within 60 days", "", "", [], ""⟩,
        ⟨.definition, "clerk of a circuit court", "clerk of circuit court in any county", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "third-party vendor", "vendor selected to provide enhanced identification services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_10_06 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "transfer of claim against State", "does not affect Comptroller's deduction right", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_10_07 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "warrants not presented within 12 months", "void", [], [], "within 12 months of issuance", "", "", [], ""⟩,
        ⟨.prohibition, "State Treasurer", "pay warrant presented after 12 months", [], [], "after 12 months", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "print void warning on each warrant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller and State Treasurer", "cancel warrants outstanding after 12 months", [], [], "after 12 months from issuance", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "show date of issuance on warrant face", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_10_08 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "possessor of undeliverable warrant", "return warrant to Comptroller", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "cancel warrant and notify vouchering agency", ["warrant determined undeliverable"], [], "", "", "", [], ""⟩,
        ⟨.power, "Comptroller", "redeposit returned warrant with State Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "warrants returned by Postal Service", "may be considered undeliverable", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Comptroller", "remail warrant once to corrected address", [], ["Illinois Public Aid Code grants"], "within 30 days of return", "", "", [], ""⟩,
        ⟨.permission, "Comptroller", "treat uncashed returned warrant as undeliverable", ["warrant is not void"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "mail deliverable warrant to payee or addressee", ["reasonable time remains before void"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_10_09 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "State agency", "promptly return delivered or attempted warrant to Comptroller", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State agency", "redeliver returned warrant to payee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "treat returned warrant under Section 10.08", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_10_10 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.power, "Comptroller", "issue replacement warrant within 5 years of issuance", [], [], "within 5 years of issuance", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "issue stop payment order and receive confirmation", ["original warrant not cancelled or void"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.right, "entitled person or negotiated third party", "request replacement warrant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Comptroller", "issue replacement warrant upon certified judicial order", ["deceased payee whose estate was probated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.power, "Comptroller", "issue replacement warrant on original voucher", ["within 12 months", "not canceled for redeposit"], [], "within 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 3⟩, [⟨.power, "Comptroller", "issue replacement warrant if not over-obligating authority", ["within 12 months", "canceled for redeposit"], [], "within 12 months", "", "", [], ""⟩,
        ⟨.effect, "replacement warrant", "drawn on Warrant Escheat Fund", ["expenditure authority lapsed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "notify agency and receive replacement voucher", ["expenditure authority has not lapsed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 4⟩, [⟨.prohibition, "Comptroller", "issue replacement warrant that over-obligates authority", ["within 12 months", "canceled for redeposit"], [], "within 12 months", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "inform originating agency of resulting over-obligation", ["authority not lapsed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "originating agency", "respond to inquiry within 5 business days", [], [], "within 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f", some 5⟩, [⟨.duty, "Comptroller", "issue replacement warrant on Warrant Escheat Fund", ["after 12 months", "not cancelled for redeposit"], [], "after 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f-5", some 6⟩, [⟨.power, "Comptroller", "issue replacement warrant on Warrant Escheat Fund", [], [], "after 5 years but within 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f-5/1", some 7⟩, [⟨.procedure, "person or entity", "verify entitlement to original warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f-5/2", some 8⟩, [⟨.procedure, "paying agency", "certify original payee still entitled", ["warrant not presented by requestor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f-5/3", some 9⟩, [⟨.procedure, "Comptroller's records", "be available and confirm warrant unreplaced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "g", some 10⟩, [⟨.procedure, "requestor of replacement over $500", "show entitlement by sworn affidavit", [], ["accompanied by original warrant"], "", "> $500", "", [], ""⟩,
        ⟨.exemption, "requestor with original warrant", "no affidavit required", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "requestor of replacement $500 or less", "submit written statement on prescribed form", [], [], "", "<= $500", "", [], ""⟩,
        ⟨.duty, "requestor in possession of warrant", "accompany request with original warrant or part", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "draw replacement warrant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "pay replacement warrant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requestor", "give refunding bond with sureties to Comptroller", ["warrant negotiated to third party", "required by regulation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s405_10_11 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "Comptroller", "credit Treasurer's account with returned canceled warrants", [], [], "at least once each month", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "give Treasurer receipt for returned warrants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "keep record of cancellation dates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_10_12 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "Comptroller", "record approval of receipts issued by Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "charge Treasurer with amount of receipts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_10_14 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.procedure, "Comptroller", "credit returned amount to appropriation", ["warrant returned uncashed or redeposited", "appropriation unlapsed"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Comptroller", "credit returned amount to fund and authorization", ["appropriation lapsed or warrant uncharged", "warrant returned uncashed or redeposited"], ["credit prohibited by law"], "", "", "", [], ""⟩,
        ⟨.effect, "cancelled void warrant money", "escheats to State; paid into Escheat Fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State agency", "have monies credited to appropriation", ["proof void warrant was overpayment", "appropriation unlapsed"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State agency", "credit monies to fund and authorization", ["appropriation lapsed or warrant uncharged", "proof void warrant was overpayment"], ["credit prohibited by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_10_15 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "Comptroller", "establish maximum Warrant Escheat Fund level", ["approved by State Treasurer"], [], "", "at least $5,000", "", [], ""⟩,
        ⟨.duty, "Comptroller and Treasurer", "transfer excess Escheat funds to General Revenue", [], [], "at least each 3 months", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_10_16 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.right, "entitled person", "file Court of Claims action for sum", ["Comptroller refuses replacement warrant under 10.10"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Section 22 limitation actions", "accrue from Comptroller refusal date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_10_17 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "Comptroller", "notify submitting agency and retain voucher record", ["Comptroller refuses to draw warrant"], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving agency", "transmit refusal information to originating agency", ["receiving agency is not originating agency"], [], "within 3 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_12 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.establishment, "Comptroller", "designated State payroll officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "maintain official payroll and supervise warrant issuance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Comptroller", "designate and approve payroll forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person presenting payroll voucher", "use approved form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_13 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "Comptroller", "prepare State employee pay schedule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "pay employees at least semi-monthly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "pay specified university non-civil-service employees monthly", [], ["State Universities Civil Service System"], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "pay compensation before completion of period", [], ["employees leaving State service"], "", "", "", [], ""⟩,
        ⟨.procedure, "Comptroller", "prepare schedule for even work flow", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fractional pay period regular compensation", "paid by days worked over work days", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fractional pay period regular compensation", "calculated by deducting unpaid days multiplied rate", [], [], "", "", "positions under Central Management Services", [], ""⟩,
        ⟨.permission, "State", "substitute teaching year for calendar year", [], [], "", "", "teaching or professional institutional employment", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_13_1 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "Comptroller", "report payroll warrants drawn fiscal year basis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "maintain SER report as public information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "specified university governing boards", "file payroll warrant counts with Secretary", [], [], "", "", "funds in own treasuries", [], ""⟩,
        ⟨.procedure, "Comptroller", "count multiple warrants to person as one", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "report multiple warrant remuneration separately by agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_14 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "Comptroller", "prescribe and require forms for required documents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Comptroller", "prescribe rule on contract information required", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Comptroller", "adopt, amend, repeal rule under IAPA", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Comptroller", "accept magnetic tape, electronic, microfiche vouchers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "process accepted vouchers under Section 9", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "computer output microfiche vouchers", "deemed original records under Records Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_16 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "Comptroller", "prescribe form and require quarterly fiscal reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State agency", "file quarterly report for non-Treasury funds", [], [], "within 30 days after quarter", "", "", [], ""⟩,
        ⟨.procedure, "State agency", "account for receipts, assets, disbursements, transfers", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "State Treasurer", "need not duplicate security and investment reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State agency", "file annual report estimating tax expenditure costs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State agency", "include legal authority, costs, and incidence impact", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "tax expenditure", "tax incentive reducing State tax revenues", [], ["service reimbursements under specified Acts"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_16_1 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "local government reports filed with Comptroller", "become public records open to inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "maintain online repository of local government reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "make report information available upon request", [], [], "", "", "to State agencies and local units", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_16_2 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "State agency imposing fees", "file Agency Fee Imposition Report Form", [], [], "time specified by rule", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.duty, "Comptroller", "submit annual report to General Assembly", [], [], "by September 1 of each year", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s405_17 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "Comptroller", "maintain current State property inventory records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Comptroller", "define reporting requirements and thresholds in SAMS", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "holding State agencies", "report acquired or disposed property to Comptroller", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_18 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "Comptroller", "maintain records of State bonded indebtedness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "report monthly changes in GO bonded indebtedness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "maintain records of authorized unincurred debt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_19 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "Comptroller", "maintain complete financial records relating to funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "financial records", "public records open to public inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.right, "specified State officials", "access to Comptroller records and reports", [], ["otherwise specifically provided by law"], "", "", "", [], ""⟩,
        ⟨.right, "other executive officers and agency heads", "access to own agency reports and accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.duty, "Comptroller", "report notice within 10 days of fund", [], [], "within 10 days of fund establishment", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "prepare monthly summary report by agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "prepare monthly report by detail object account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 3⟩, [⟨.power, "Comptroller", "prescribe periodic reporting forms for State agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e", some 4⟩, [⟨.duty, "Comptroller", "post subsection (c) reports on official website", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s405_19_5 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "State agencies", "report financial information to Comptroller", [], [], "on or before October 31 annually", "", "", [], ""⟩,
        ⟨.power, "Comptroller", "require earlier submission under established schedule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "serve written delinquency notice to agency director", ["insufficient financial information submitted by October 31"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.duty, "Comptroller", "publish ACFR using GAAP by December 31", ["timely info", "audit complete", "lapse unextended"], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency director or secretary", "report delinquency and action plan to officials", ["info not provided timely for December 31"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "post received agency delinquency report and plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.permission, "Comptroller", "issue interim financial reports", ["cannot publish ACFR by December 31"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s405_2 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "comptroller", "serve as chief fiscal control officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "comptroller", "maintain State central fiscal accounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "comptroller", "order payments into and out of funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "comptroller", "exercise powers provided in Act and law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_20 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "Comptroller", "publish annual report on website", [], [], "no later than December 31", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "report monies received and general office business", [], [], "no later than December 31", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "summarize prior fiscal year Section 19 information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "compile annual list of State employees paid", [], [], "within 60 days after calendar year", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "keep employee list open for public inspection", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "represent solicitation as authorized by State", ["names obtained from employee list"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "business offense with fine up to $3,000", [], [], "", "up to $3,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_21 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "Comptroller", "promulgate rules and regulations to implement Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "obtain Treasurer approval to modify approved rule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Comptroller", "provide for periodic transfers for imprest accounts", ["approved by State Treasurer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a", some 0⟩, [⟨.effect, "specified universities imprest transfer limit", "not to exceed $200,000 per campus", [], [], "", "up to $200,000", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.effect, "overseas offices imprest transfer limit", "not to exceed $500,000 per department", [], [], "", "up to $500,000", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.effect, "State Fair change imprest transfer limit", "not to exceed $200,000; return within 5 days", [], [], "within 5 days", "up to $200,000", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 3⟩, [⟨.effect, "State Fair premiums imprest transfer limit", "capped at appropriation; terminates within 60 days", [], [], "within 60 days of Fair close", "", "", [], ""⟩,
        ⟨.duty, "Department of Agriculture", "withhold State income tax where necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e", some 6⟩, [⟨.effect, "Federal Reserve safekeeping charges imprest limit", "account not to exceed $25,000", [], [], "", "up to $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x54, "f", some 7⟩, [⟨.effect, "Illinois Mathematics and Science Academy imprest limit", "not to exceed $100,000", [], [], "", "up to $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x54, "g", some 8⟩, [⟨.effect, "World Shooting Complex imprest transfer limit", "not to exceed $250,000 per fiscal year", [], [], "", "up to $250,000", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 6, some 7, some 8]⟩

noncomputable def c_s405_22 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "a", some 0⟩, [⟨.effect, "comptroller", "succeeds to rights, powers, duties, liabilities", [], ["specifically provided by law", "regulation adopted"], "", "", "", [], ""⟩,
        ⟨.procedure, "Auditor of Public Accounts property", "transferred to comptroller", [], [], "on effective date of Act", "", "", [], ""⟩,
        ⟨.effect, "transferred personnel", "status and employment benefits unaffected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.power, "comptroller", "provide for gradual changeover by interim regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State agencies", "finalize new accounting, warrant, payroll systems", [], [], "no later than July 1, 1974", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.establishment, "Warrant Escheat Fund", "retained as special fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s405_22_1 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "State Comptroller", "appoint Local Government Advisory Board", [], [], "", "30 members", "", [], ""⟩,
        ⟨.duty, "board members", "serve 3-year staggered terms", [], [], "", "3-year terms", "", [], ""⟩,
        ⟨.purpose, "State Comptroller Local Government Advisory Board", "serve Comptroller in advisory capacity", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Comptroller Local Government Advisory Board", "submit recommendations concerning local governmental finances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Comptroller Local Government Advisory Board", "serve without compensation; reimbursed for reasonable expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_22_2 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "Comptroller and GOMB Director", "hold in reserve savings from appropriation line", ["upon request from Board"], [], "", "", "", [], ""⟩,
        ⟨.definition, "reserve", "funds not expended nor obligated for fiscal-year", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_23 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "Comptroller", "establish and conduct county treasurer training program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "issue certificate upon satisfactory program completion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "notify county board if treasurer fails program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "reimburse county treasurers for reasonable expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_23_10 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "Comptroller", "establish aspirational goals for contract awards", [], ["otherwise governed by other law"], "", "", "", [], ""⟩,
        ⟨.exemption, "Comptroller", "not subject to Business Enterprise Council jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "annually post business utilization on website", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_23_11 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.establishment, "Illinois Bank On Initiative", "created to increase certified financial products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [], true⟩,
    ⟨⟨x60, "b/1", some 2⟩, [⟨.duty, "Comptroller", "authorize Certified Financial Products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/2", some 3⟩, [⟨.duty, "Comptroller", "maintain list of products and institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/3", some 4⟩, [⟨.duty, "Comptroller", "maintain minimum requirements of products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/4", some 5⟩, [⟨.duty, "Comptroller", "implement outreach strategy to facilitate access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 6⟩, [⟨.establishment, "Illinois Bank On Initiative Commission", "created to advise Comptroller", [], [], "", "13 members; 4-year terms", "", [], ""⟩,
        ⟨.duty, "Commission members", "serve without compensation; reimbursed for costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 11⟩, [⟨.duty, "Comptroller and Commission", "annually prepare and publish progress report", [], [], "beginning October 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e", some 12⟩, [⟨.power, "Comptroller", "adopt rules to implement Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "f", some 13⟩, [], true⟩,
    ⟨⟨x60, "f/_1", some 14⟩, [⟨.definition, "Certified Financial Product", "financial product meeting Comptroller minimum requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "f/_2", some 15⟩, [], true⟩,
    ⟨⟨x60, "f/_2/1", some 16⟩, [⟨.definition, "Financial institution", "bank, savings bank, or credit union", ["adequately capitalized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "f/_2/2", some 17⟩, [⟨.definition, "Financial institution", "bank, savings bank, or credit union", ["insured by FDIC, NCUA, approved insurer"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s405_23_7 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "Comptroller", "establish and maintain local government registry", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "provide registry information to Comptroller", [], [], "within 60 days of creation/dissolution", "", "", [], ""⟩,
        ⟨.permission, "Comptroller", "include names, addresses, officers, other information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "notify Comptroller of creation or dissolution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_23_9 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.establishment, "Minority Contractor Opportunity Initiative", "created to provide procurement opportunities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "administer Initiative: outreach, education, notification, database", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Business Enterprise Council", "provide certified vendor names, FEINs, designations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "annually submit report to Governor, General Assembly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "awarded bidder or offeror", "pay $15 fee", ["contract $1,000 or more"], ["statewide master contracts"], "", "$15", "", [], ""⟩,
        ⟨.duty, "Comptroller", "deduct fee from first check; deposit fund", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "statewide master contracts", "exempt from $15 fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chief Procurement Officer", "provide names and FEINs of registered vendors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_24 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "State Comptroller", "paid $1 fee for certification", [], [], "", "$1", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_25 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.establishment, "Comptroller's Administrative Fund", "created as special fund in treasury", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Comptroller", "utilize Fund moneys in discharge of duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.power, "Comptroller", "direct transfer of amounts to Modernization Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "transfer directed amounts between funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s405_26 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.establishment, "Illinois Gives Initiative", "created for employee withholding to Red Cross", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [], true⟩,
    ⟨⟨x65, "b/1", some 2⟩, [⟨.power, "State Comptroller", "develop electronic mechanism for withholding registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/2", some 3⟩, [⟨.power, "State Comptroller", "develop procedures for transmission of withholding notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/3", some 4⟩, [⟨.power, "State Comptroller", "develop procedures for distribution of withholdings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s405_27 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "Comptroller", "establish and maintain online ledger", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Comptroller", "establish rules and regulations for online ledger", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Comptroller", "list preceding year salaries rounded to hundred", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Comptroller", "list current year monthly salaries rounded to hundred", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Comptroller", "list unadjusted total salary for earlier years", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_28 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "a", some 0⟩, [⟨.power, "State Comptroller", "acquire real property in Springfield", [], [], "during State fiscal years 2024-2025; inoperative July 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [], true⟩,
    ⟨⟨x67, "b/1", some 2⟩, [⟨.power, "State Comptroller", "enter contracts for construction, reconstruction, renovation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/2", some 3⟩, [⟨.power, "State Comptroller", "equip, lease, repair, operate, maintain facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 4⟩, [⟨.power, "State Comptroller", "enter agreements to exercise authority under Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 5⟩, [⟨.effect, "Comptroller authority", "subject to appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e", some 6⟩, [⟨.establishment, "Capital Facility and Technology Modernization Fund", "created as special fund in treasury", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Comptroller", "use Fund for real property, IT modernization", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s405_29 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "Comptroller", "make temporary appointment during Senate recess", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "nominate person to office at next meeting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nomination", "deemed confirmed if unacted upon", [], [], "within 60 session days", "", "", [], ""⟩,
        ⟨.prohibition, "Comptroller", "renominate or recess-appoint rejected person", [], ["at Senate's request"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_3 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "Comptroller", "take and subscribe constitutional oath", [], [], "before entering duties", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "give bond to People of State", [], [], "before entering duties", "$1,000,000", "", [], ""⟩,
        ⟨.procedure, "bond", "conditioned on faithful discharge and property delivery", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "file oath or affirmation", [], [], "", "", "office of Secretary of State", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_30 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "Comptroller", "establish and maintain interactive map on website", [], [], "beginning January 1, 2023", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_4 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "office of comptroller", "becomes vacant upon failure of oath, bond", [], [], "commencement of term", "", "", [], ""⟩,
        ⟨.power, "Governor", "declare office vacant and appoint successor", ["failure of additional bond in 20 days"], [], "20 days after notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_5 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "Governor", "order suit instituted on comptroller's bond", ["condition of bond broken"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor or State", "prosecute suit without first establishing comptroller liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_6 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "comptroller", "keep official seal to authenticate writings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified authenticated copies", "received in evidence like originals", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authenticated books of account and statements", "prima facie evidence that accounts are correct", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_6_01 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.power, "Comptroller", "specify and establish financial accounting standards", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "standards and principles", "effective upon filing with Auditor General", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "maintain and publish standards as public document", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "consult officials and provide draft copies", [], [], "at least 90 days prior", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "consider responses or suggestions from officials", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_7 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "comptroller", "develop uniform accounting system for agencies", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "State agencies", "departments, officers, authorities, boards, institutions, public agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "comptroller", "keep accounts reflecting receipts, expenditures, and contracts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "comptroller", "consult agency heads on uniform system changes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "comptroller", "distribute draft proposal reasonable time before adoption", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "comptroller", "receive and consider comments before prescribing system", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "change in uniform accounting system", "effective after 30 days written notice", [], [], "30 days after notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_8 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.power, "Comptroller", "establish uniform system of code numbers", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Comptroller", "identify agency, purpose, program, or object", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Character of expenditure", "classification as capital, operating expenses, grants, loans", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Comptroller", "include detailed code numbers as necessary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "file list of codes with Secretary", [], [], "", "", "public record", [], ""⟩,
        ⟨.permission, "Comptroller", "revise list by filing new list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "voucher submitters", "use code numbers on all vouchers", [], [], "after list is filed", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "prepare and distribute copies to agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_9 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.prohibition, "State Treasurer", "make payments from public funds", [], ["by warrant countersigned", "Section 9.03 or 9.05"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.prohibition, "Comptroller", "draw warrant without itemized vouchers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b-1", some 2⟩, [⟨.permission, "Comptroller", "pay voucher under $5 via EFT", [], [], "", "under $5", "", [], ""⟩,
        ⟨.exemption, "specified vouchers", "exemption from subsection b-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 6⟩, [⟨.duty, "Comptroller", "examine voucher and determine legal authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "refuse to draw warrant", ["funds or authority not available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 7⟩, [⟨.duty, "Comptroller", "examine voucher and ascertain requirements met", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "refuse to draw warrant", ["requirements not met"], [], "", "", "", [], ""⟩,
        ⟨.definition, "requirements established by or pursuant to law", "statutory enactments and adopted rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e", some 8⟩, [⟨.power, "Comptroller", "review voucher and documentation before drawing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "refuse to draw warrant", ["reason to believe unlawful"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "f", some 9⟩, [⟨.duty, "Comptroller", "maintain separate records of refused warrants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "g", some 10⟩, [⟨.duty, "State agencies", "principal responsibility for preaudit of transactions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s405_9_01 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.power, "Comptroller", "provide by rule for fund transfers", ["approved by State Treasurer"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Comptroller", "transfer funds without voucher-warrant system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "retain documentation of transfer approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "make transfer only when authorized", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "transfer", "transaction involving only State agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_9_02 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.prohibition, "Comptroller", "draw warrant for federal funds", [], ["certification of reporting received"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_9_03 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], true⟩,
    ⟨⟨x80, "a", some 0⟩, [⟨.power, "Comptroller", "provide by rule for direct deposit", ["approved by State Treasurer"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Comptroller", "deposit public aid payments into EBT", ["approved by State Treasurer"], [], "", "", "", [], ""⟩,
        ⟨.power, "Comptroller", "provide by rule for agency direct deposit", ["approved by State Treasurer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "establish pilot program for local governments", [], [], "within 6 months of 1994 Act", "", "", [], ""⟩,
        ⟨.permission, "Comptroller", "make payments without voucher-warrant system", ["retention of Treasurer's approval"], [], "", "", "", [], ""⟩,
        ⟨.power, "Comptroller", "establish form and method of approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 7⟩, [⟨.duty, "paying State agency", "make employee payments through direct deposit", [], ["subsection (b-5)"], "", "", "", [], ""⟩,
        ⟨.duty, "paying State agency", "ensure compliance with direct deposit mandate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Comptroller", "charge employee $2.50 processing fee", ["agency pays without direct deposit"], [], "", "$2.50", "", [], ""⟩,
        ⟨.permission, "Comptroller", "withhold processing fee from payment", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Comptroller", "deposit fee into Administrative Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b-5", some 8⟩, [⟨.duty, "employee", "submit direct deposit form for account", ["wants secure check account"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "disburse funds to secure check account", ["upon acceptance of form"], [], "", "", "", [], ""⟩,
        ⟨.definition, "secure check account", "account dispensing funds via third-party check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 9⟩, [⟨.duty, "paying State agency", "make vendor payments via direct deposit", ["exceeds allowable paper warrant limit"], [], "", "", "", [], ""⟩,
        ⟨.duty, "paying State agency", "ensure compliance with vendor mandate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Comptroller", "charge vendor $2.50 processing fee", ["agency exceeds paper warrant limit"], [], "", "$2.50", "", [], ""⟩,
        ⟨.permission, "Comptroller", "withhold fee from vendor's payment", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Comptroller", "deposit vendor fee into Administrative Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of the Comptroller", "define allowable limit in SAMS manual", [], [], "", "at least 30 warrants", "", [], ""⟩,
        ⟨.duty, "Office of the Comptroller", "provide reasonable notice of allowable limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c-1", some 10⟩, [⟨.duty, "entity", "receive voluntary deduction payments via direct deposit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Comptroller", "charge entity $2.50 processing fee", ["entity receives payment without direct deposit"], [], "", "$2.50", "", [], ""⟩,
        ⟨.permission, "Comptroller", "withhold or bill fee at later date", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Comptroller", "deposit fee into Administrative Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "provide reasonable notice to impacted entities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "new entities", "sign up for direct deposit during application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c-2", some 11⟩, [⟨.duty, "entity", "retrieve payment detail information electronically", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Comptroller", "charge entity fee up to $25.00", ["entity requires mailing of detail"], [], "", "up to $25.00", "", [], ""⟩,
        ⟨.procedure, "Comptroller", "bill processing fee at later date", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Comptroller", "deposit fee into Administrative Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "provide reasonable notice to impacted entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 12⟩, [⟨.exemption, "covered State employees", "exemption from direct deposit mandate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all State agencies", "provide list of exempt employees", [], [], "within 60 days of amendatory Act", "", "", [], ""⟩,
        ⟨.right, "employee or vendor", "file hardship petition requesting exemption", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of the Comptroller", "make hardship petition available for download", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e", some 13⟩, [⟨.prohibition, "State", "automatically withdraw funds from accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "f", some 14⟩, [⟨.definition, "vendor", "non-governmental entity with TIN receiving commercial payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "g", some 15⟩, [⟨.exemption, "legislative or judicial branches", "exemption from requirements of Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s405_9_03a : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [], true⟩,
    ⟨⟨x81, "a/_1", some 1⟩, [⟨.definition, "Retirement system", "pension code system processing through Comptroller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/_2", some 4⟩, [⟨.definition, "State agency", "executive branch agency with 50+ employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 7⟩, [⟨.duty, "each State agency", "implement secure website for earnings statements", [], [], "fiscal year 2015 payrolls", "", "", [], ""⟩,
        ⟨.duty, "each State agency", "notify and instruct employees on website", [], [], "before implementing website", "", "", [], ""⟩,
        ⟨.duty, "each State agency", "provide option to receive paper version", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each State agency", "submit documentation to Comptroller", ["unable to establish before July 1, 2014"], [], "before July 1, 2014", "", "", [], ""⟩,
        ⟨.power, "Comptroller", "extend compliance time up to 12 months", [], [], "", "up to 12 months", "", [], ""⟩,
        ⟨.duty, "Comptroller's Office", "discontinue paper earnings statements for direct deposit", [], [], "fiscal year 2015 payrolls", "", "", [], ""⟩,
        ⟨.duty, "State agency", "produce and distribute paper earnings statements", ["employee requests or extension granted"], [], "fiscal year 2015 payrolls", "", "", [], ""⟩,
        ⟨.duty, "Comptroller's Office", "print paper earnings statements for small agencies", ["upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 8⟩, [⟨.duty, "each retirement system", "implement secure website for earnings statements", [], [], "fiscal year 2015 annuities", "", "", [], ""⟩,
        ⟨.duty, "each retirement system", "notify and instruct annuitants on website", [], [], "before implementing website", "", "", [], ""⟩,
        ⟨.duty, "each retirement system", "provide option to receive paper statements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each retirement system", "submit documentation to Comptroller", ["unable to establish before July 1, 2014"], [], "before July 1, 2014", "", "", [], ""⟩,
        ⟨.power, "Comptroller", "extend compliance time up to 12 months", [], [], "", "up to 12 months", "", [], ""⟩,
        ⟨.duty, "Comptroller's Office", "discontinue paper statements for direct deposit", [], [], "State fiscal year 2015", "", "", [], ""⟩,
        ⟨.duty, "retirement system", "produce and distribute paper earnings statements", ["annuitant requests or extension granted"], [], "fiscal year 2015 annuities", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 7, some 8]⟩

noncomputable def c_s405_9_04 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "Comptroller", "review vouchers and reject subject voucher", ["notified of recovery claim"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State agency", "reprocess voucher to pay System and excess", [], [], "upon receiving rejection notification", "", "", [], ""⟩,
        ⟨.duty, "State agency", "promptly resubmit reprocessed voucher to Comptroller", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_9_05 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.definition, "Department", "Department of Human Services", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "EBT", "electronic benefits transfer distribution method", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "EBT contractor", "contractor engaged to provide EBT services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.establishment, "General Assembly", "Electronic Benefits Transfer Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "ex-officio custodian of Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.duty, "Department", "inform contractor of cases and benefit amounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "EBT contractor", "process individual transactions as authorized", ["at direction of Department"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "inform Comptroller of summary and issue voucher", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "draw warrant for amount into Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "pay indicated amount into Fund", [], [], "upon receipt of warrant", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 3⟩, [⟨.duty, "State Treasurer", "transfer funds to EBT contractor", ["directed by Department after warrant drawn"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e", some 4⟩, [⟨.power, "Department, Comptroller, and Treasurer", "jointly make rules to administer Section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s405_9_06 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "specified State agencies", "cooperate under Employee Classification Act by sharing information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_1 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.purpose, "Comptroller Merit Employment Code", "established and applied to Comptroller's Office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_10 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "Director", "submit proposed rules to Commission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules", "have force and effect of law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "file certified copies with Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Director", "adopt rules under Administrative Procedure Act", [], ["otherwise provided in this Section"], "", "", "", [], ""⟩,
        ⟨.power, "Director", "revise proposed rules without further hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "file non-disapproved rules after 30 days", [], [], "after 30 calendar days", "", "", [], ""⟩,
        ⟨.duty, "Director", "include provisions of Sections 10a-10e", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_10a : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩,
    ⟨⟨x87, "1", some 0⟩, [⟨.duty, "Director", "prepare, maintain, and revise classification plan", [], [], "", "", "subject to Commission approval", [], ""⟩,
        ⟨.duty, "Director", "allocate position to class", [], ["Commission disapproves in 30 days"], "", "", "", [], ""⟩,
        ⟨.right, "affected employee", "request reconsideration by Director", [], [], "within 30 calendar days", "", "", [], ""⟩,
        ⟨.right, "affected employee", "appeal to Merit Commission", [], [], "within 15 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.duty, "Director", "prepare pay plan for covered employees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "include pay differentials and wage provisions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pay plan", "effective only after Comptroller approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of the Comptroller", "pay employee at plan rate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of the Comptroller", "provide fair and reasonable compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s410_10b : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.purpose, "jurisdiction B", "govern selection and tenure on merit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_10b_1 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.purpose, "Director", "provide open competitive examinations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "design tests to eliminate unqualified applicants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "use varied examination methods", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Director", "disqualify based on misdemeanors or arrests", [], ["financial position", "specified offenses"], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "announce examinations publicly", [], [], "at least 2 weeks in advance", "", "", [], ""⟩,
        ⟨.power, "Director", "accept examinations from other merit systems", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Office of the Comptroller", "appoint non-resident from other eligible lists", [], ["waived", "fewer than 3 residents"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Director", "use outside exams not comparable in difficulty", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "establish special linguistic options", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_10b_10 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.power, "Director", "make provisional appointments without examination", ["no appropriate eligible list", "a:max 6 months in 12 months"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_10b_11 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.procedure, "Office of the Comptroller", "provide for transfer to similar position", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employee", "reimbursement for transportation moving expenses", ["unrequested transfer requires change of residence"], [], "", "", "", [], ""⟩,
        ⟨.definition, "transfer from one geographical location", "transfer reasonably requiring residence change", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_10b_12 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.procedure, "Office of the Comptroller", "provide for reinstatements with Director approval", ["person held certified status", "resigned or laid off"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_10b_13 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.procedure, "Office of the Comptroller", "provide for layoffs and reemployment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of the Comptroller", "consider seniority and performance record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_10b_14 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.power, "Office of the Comptroller", "foster staff development by performance records", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Office of the Comptroller", "consider performance records for salary increases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of the Comptroller", "consider performance records for specified actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_10b_15 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.procedure, "Office of the Comptroller", "provide for disciplinary suspensions without pay", [], [], "not longer than 30 days", "", "", [], ""⟩,
        ⟨.duty, "Office of the Comptroller", "give immediate written notice to Director", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "review disciplinary suspensions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_10b_16 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.procedure, "Office of the Comptroller", "provide for hearing before discharge or demotion", ["for cause", "appointment completed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of the Comptroller", "present reasons in writing before action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of the Comptroller", "file statement of reasons immediately with Director", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_10b_17 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.procedure, "Office of the Comptroller", "provide for trainee programs and appointments", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Office of the Comptroller", "make trainee appointments with or without examination", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Office of the Comptroller", "appoint trainee to nonapproved class position", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "trainee appointee", "no rights under jurisdiction B acquired", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_10b_2 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "Director", "provide promotions considering qualifications and performance", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "promotion", "advancement in rank or grade to vacancy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_10b_3 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "Director", "establish eligible lists based on examinations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "establish eligible lists by ratings or rankings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "provide for area lists and duration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_10b_4 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.power, "Director", "reject unfit candidates or eligibles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_10b_5 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "Director", "appoint candidate among 3 highest on list", [], ["Section 5c(2)", "Section 16"], "", "", "", [], ""⟩,
        ⟨.power, "Director", "appoint from next lower ranking group", ["fewer than 3 in highest group"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_10b_6 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.effect, "period of probation", "not to exceed six months", [], [], "", "max 6 months", "", [], ""⟩,
        ⟨.power, "appointing officer", "discharge or reduce probationer", [], [], "", "", "with consent of Director", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_10b_7 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "Director", "grant examination preference to veterans and others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a", some 0⟩, [], true⟩,
    ⟨⟨x103, "a/1", some 1⟩, [⟨.definition, "Time of hostilities with a foreign country", "period of war or presidential emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/2", some 2⟩, [⟨.definition, "Armed forces of the United States", "Army, Navy, Air Force, Space Force, Marines, Coast Guard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/3", some 3⟩, [⟨.definition, "Veteran", "person who served in US armed forces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 4⟩, [⟨.effect, "veteran preference", "points added to final grade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 5⟩, [⟨.right, "veteran", "10 points preference", ["service disability or Purple Heart", "a:10 points"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 6⟩, [⟨.right, "veteran", "5 points preference", ["hostilities service with qualifying conditions", "a:5 points"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/1", some 7⟩, [], false⟩,
    ⟨⟨x103, "d/2", some 8⟩, [], false⟩,
    ⟨⟨x103, "d/3", some 9⟩, [], false⟩,
    ⟨⟨x103, "d/4", some 10⟩, [], false⟩,
    ⟨⟨x103, "e", some 11⟩, [⟨.right, "person", "3 points preference", ["qualifying service without subsection c/d preference", "a:3 points"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "f", some 16⟩, [⟨.procedure, "Director", "determine rank order using augmented ratings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "prefer veteran eligibles within category ratings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "g", some 17⟩, [⟨.right, "jurisdiction B employees", "seniority credit for hostility military service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "h", some 18⟩, [⟨.right, "qualifying spouse", "same preference veteran was entitled to", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "i", some 19⟩, [⟨.right, "parent of unmarried deceased or disabled veteran", "10 points preference", [], [], "", "10 points", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s410_10b_8 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.power, "Director", "make nonrenewable emergency appointments", [], [], "", "max 90 calendar days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_10b_9 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.power, "Director", "make temporary appointments to seasonal positions", [], [], "", "max 6 months in 12 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_10c : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "1", some 0⟩, [⟨.procedure, "Office of the Comptroller", "establish grievance resolution plan without arbitration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.procedure, "Office of the Comptroller", "regulate hours, holidays, leaves, and overtime", [], [], "", "", "", [], ""⟩,
        ⟨.right, "terminated employee or estate", "lump sum payment for unused personal leave", ["terminated by retirement, disability, or death"], [], "", "1/2 pay per day unused", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 2⟩, [⟨.procedure, "Office of the Comptroller", "develop programs improving work effectiveness and morale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4", some 3⟩, [⟨.procedure, "Office of the Comptroller", "establish sick pay plan under State Finance Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s410_10d : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.procedure, "Department of Human Resources", "extend jurisdictions to exempt positions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_10e : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.power, "Office of the Comptroller", "make proper rules to accomplish law purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_11 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.permission, "certified active employee", "transfer to comparable position under Code", ["with approval of Director of Personnel"], [], "", "", "", [], ""⟩,
        ⟨.right, "transferred employee", "retain same merit system status", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_12 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.right, "employee elected to office", "leave of absence without pay upon request", [], [], "while elected and 30 days after", "", "", [], ""⟩,
        ⟨.duty, "Office of the Comptroller", "reinstate employee to former or comparable position", ["written request within 30 days"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_13 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.prohibition, "any person", "make false statement regarding merit actions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "commit fraud preventing impartial execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.prohibition, "any person", "give or accept consideration for Comptroller appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [⟨.prohibition, "any person", "defeat, deceive, or obstruct person's employment rights", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "furnish secret information affecting employment rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s410_14 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "Department records and registers", "public records open to inspection", [], ["confidential records required by public policy"], "", "", "", [], ""⟩,
        ⟨.power, "Director", "prescribe regulations for inspection time and manner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_15 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.power, "Commission, members, and Director", "administer oaths, subpoena witnesses, compel production", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person failing to respond or testifying falsely", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_16 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "1", some 0⟩, [⟨.right, "probation-cleared examined employees", "continue without further examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.right, "other employees", "continue in positions upon passing examination", [], [], "within 12 months of effective date", "", "", [], ""⟩,
        ⟨.effect, "eligible lists", "do not apply to incumbent appointments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Office of the Comptroller", "reclassify or reallocate incumbent positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 2⟩, [⟨.right, "uncompleted probation employees", "continue without further examination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior probationary service", "counts toward probationary period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4", some 3⟩, [⟨.right, "present or past employees", "retain judicial rights under Personnel Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5", some 4⟩, [⟨.right, "person with court-established rights", "continue rights after effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s410_17 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.prohibition, "employee of Comptroller", "violate ethics disclosure requirement", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violating employee", "discharge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_17_5 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.effect, "Ethics Act disciplinary actions", "within jurisdiction of Executive Ethics Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.procedure, "Executive Ethics Commission", "conduct hearing on agreed disciplinary action", ["at request of person"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s410_18 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "Comptroller", "appoint Equal Employment Opportunity Officer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Comptroller", "assign other duties to Officer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_18a : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "Equal Employment Opportunity Officer", "submit annual equal employment opportunity plan", [], [], "annually; 90 days after effective date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_18b : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "1", some 0⟩, [⟨.duty, "Equal Employment Opportunity Officer", "set method for equal employment opportunity plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.duty, "Equal Employment Opportunity Officer", "establish reporting procedures for measuring progress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 2⟩, [⟨.duty, "Equal Employment Opportunity Officer", "provide technical assistance and training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 3⟩, [⟨.duty, "Equal Employment Opportunity Officer", "develop training programs for underrepresented groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "5", some 4⟩, [⟨.duty, "Equal Employment Opportunity Officer", "report quarterly to Comptroller", [], [], "quarterly", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s335_15, c_s335_15A, c_s335_16, c_s335_17, c_s335_1A, c_s335_2, c_s335_3, c_s335_4, c_s335_4A, c_s335_4A_1, c_s335_4B, c_s335_4C, c_s335_4D, c_s335_5, c_s335_6, c_s335_6A, c_s335_7, c_s335_8, c_s335_9, c_s405_1, c_s405_10, c_s405_10_01, c_s405_10_02, c_s405_10_03, c_s405_10_04, c_s405_10_05, c_s405_10_05a, c_s405_10_05b, c_s405_10_05c, c_s405_10_05d, c_s405_10_06, c_s405_10_07, c_s405_10_08, c_s405_10_09, c_s405_10_10, c_s405_10_11, c_s405_10_12, c_s405_10_14, c_s405_10_15, c_s405_10_16, c_s405_10_17, c_s405_12, c_s405_13, c_s405_13_1, c_s405_14, c_s405_16, c_s405_16_1, c_s405_16_2, c_s405_17, c_s405_18, c_s405_19, c_s405_19_5, c_s405_2, c_s405_20, c_s405_21, c_s405_22, c_s405_22_1, c_s405_22_2, c_s405_23, c_s405_23_10, c_s405_23_11, c_s405_23_7, c_s405_23_9, c_s405_24, c_s405_25, c_s405_26, c_s405_27, c_s405_28, c_s405_29, c_s405_3, c_s405_30, c_s405_4, c_s405_5, c_s405_6, c_s405_6_01, c_s405_7, c_s405_8, c_s405_9, c_s405_9_01, c_s405_9_02, c_s405_9_03, c_s405_9_03a, c_s405_9_04, c_s405_9_05, c_s405_9_06, c_s410_1, c_s410_10, c_s410_10a, c_s410_10b, c_s410_10b_1, c_s410_10b_10, c_s410_10b_11, c_s410_10b_12, c_s410_10b_13, c_s410_10b_14, c_s410_10b_15, c_s410_10b_16, c_s410_10b_17, c_s410_10b_2, c_s410_10b_3, c_s410_10b_4, c_s410_10b_5, c_s410_10b_6, c_s410_10b_7, c_s410_10b_8, c_s410_10b_9, c_s410_10c, c_s410_10d, c_s410_10e, c_s410_11, c_s410_12, c_s410_13, c_s410_14, c_s410_15, c_s410_16, c_s410_17, c_s410_17_5, c_s410_18, c_s410_18a, c_s410_18b]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s335_15, c_s335_15A, c_s335_16, c_s335_17, c_s335_1A, c_s335_2, c_s335_3, c_s335_4, c_s335_4A, c_s335_4A_1, c_s335_4B, c_s335_4C, c_s335_4D, c_s335_5, c_s335_6, c_s335_6A, c_s335_7, c_s335_8, c_s335_9, c_s405_1, c_s405_10, c_s405_10_01, c_s405_10_02, c_s405_10_03, c_s405_10_04, c_s405_10_05, c_s405_10_05a, c_s405_10_05b, c_s405_10_05c, c_s405_10_05d, c_s405_10_06, c_s405_10_07, c_s405_10_08, c_s405_10_09, c_s405_10_10, c_s405_10_11, c_s405_10_12, c_s405_10_14, c_s405_10_15, c_s405_10_16, c_s405_10_17, c_s405_12, c_s405_13, c_s405_13_1, c_s405_14, c_s405_16, c_s405_16_1, c_s405_16_2, c_s405_17, c_s405_18, c_s405_19, c_s405_19_5, c_s405_2, c_s405_20, c_s405_21, c_s405_22, c_s405_22_1, c_s405_22_2, c_s405_23, c_s405_23_10, c_s405_23_11, c_s405_23_7, c_s405_23_9, c_s405_24, c_s405_25, c_s405_26, c_s405_27, c_s405_28, c_s405_29, c_s405_3, c_s405_30, c_s405_4, c_s405_5, c_s405_6, c_s405_6_01, c_s405_7, c_s405_8, c_s405_9, c_s405_9_01, c_s405_9_02, c_s405_9_03, c_s405_9_03a, c_s405_9_04, c_s405_9_05, c_s405_9_06, c_s410_1, c_s410_10, c_s410_10a, c_s410_10b, c_s410_10b_1, c_s410_10b_10, c_s410_10b_11, c_s410_10b_12, c_s410_10b_13, c_s410_10b_14, c_s410_10b_15, c_s410_10b_16, c_s410_10b_17, c_s410_10b_2, c_s410_10b_3, c_s410_10b_4, c_s410_10b_5, c_s410_10b_6, c_s410_10b_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s410_10b_8, c_s410_10b_9, c_s410_10c, c_s410_10d, c_s410_10e, c_s410_11, c_s410_12, c_s410_13, c_s410_14, c_s410_15, c_s410_16, c_s410_17, c_s410_17_5, c_s410_18, c_s410_18a, c_s410_18b].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T15.N2
